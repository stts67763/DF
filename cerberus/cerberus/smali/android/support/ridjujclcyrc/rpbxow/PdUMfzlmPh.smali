.class public final Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;
.super Ljava/lang/Object;


# instance fields
.field private HrjTdX:[Ljava/lang/Object;

.field private NWEqpP:I

.field private UbFoXpVC:I

.field private cDHNTt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gtz p1, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "capacity sign error"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    shl-int p1, v1, v0

    :cond_1
    add-int/lit8 v0, p1, -0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->cDHNTt:I

    new-array v0, p1, [Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    return-void
.end method

.method private pTnbgphwW()V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    array-length v1, v0

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    sub-int v2, v1, v0

    shl-int/lit8 v3, v1, 0x1

    if-gez v3, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Max array capacity exceeded"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    iget-object v4, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    iget v5, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    invoke-static {v4, v5, v0, v6, v2}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    iget v5, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    invoke-static {v4, v6, v0, v2, v5}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v0, [Ljava/lang/Object;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    iput v6, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    iput v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    add-int/lit8 v0, v3, -0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->cDHNTt:I

    return-void
.end method


# virtual methods
.method public AWKYZNel()Z
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public HrjTdX()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    aget-object v0, v0, v1

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    const/4 v3, 0x0

    aput-object v3, v1, v2

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->cDHNTt:I

    and-int/2addr v1, v2

    iput v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    return-object v0
.end method

.method public HrjTdX(I)V
    .locals 4

    const/4 v3, 0x0

    if-gtz p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->TAVBNwMZvkv()I

    move-result v0

    if-le p1, v0, :cond_2

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    array-length v0, v0

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    sub-int v1, v0, v1

    if-ge p1, v1, :cond_3

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    add-int/2addr v0, p1

    :cond_3
    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    :goto_1
    if-ge v1, v0, :cond_4

    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    sub-int/2addr v0, v1

    sub-int v1, p1, v0

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    add-int/2addr v0, v2

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->cDHNTt:I

    and-int/2addr v0, v2

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    if-lez v1, :cond_0

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_5

    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iput v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    goto :goto_0
.end method

.method public HrjTdX(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->cDHNTt:I

    and-int/2addr v0, v1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    aput-object p1, v0, v1

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->pTnbgphwW()V

    :cond_0
    return-void
.end method

.method public NWEqpP(I)Ljava/lang/Object;
    .locals 3

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->TAVBNwMZvkv()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    add-int/2addr v1, p1

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->cDHNTt:I

    and-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0
.end method

.method public NWEqpP()V
    .locals 1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->TAVBNwMZvkv()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX(I)V

    return-void
.end method

.method public TAVBNwMZvkv()I
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->cDHNTt:I

    and-int/2addr v0, v1

    return v0
.end method

.method public UbFoXpVC()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_0
    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->cDHNTt:I

    and-int/2addr v0, v1

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    aget-object v1, v1, v0

    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v0

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    return-object v1
.end method

.method public UbFoXpVC(I)V
    .locals 4

    const/4 v3, 0x0

    if-gtz p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->TAVBNwMZvkv()I

    move-result v0

    if-le p1, v0, :cond_2

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_2
    const/4 v0, 0x0

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    if-ge p1, v1, :cond_3

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    sub-int/2addr v0, p1

    :cond_3
    move v1, v0

    :goto_1
    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    sub-int v0, v1, v0

    sub-int v1, p1, v0

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    sub-int v0, v2, v0

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    if-lez v1, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    array-length v0, v0

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    sub-int v1, v0, v1

    move v0, v1

    :goto_2
    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    if-ge v0, v2, :cond_5

    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    aput-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    iput v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    goto :goto_0
.end method

.method public UbFoXpVC(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    aput-object p1, v0, v1

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->cDHNTt:I

    and-int/2addr v0, v1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->pTnbgphwW()V

    :cond_0
    return-void
.end method

.method public cDHNTt()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public xeCIGMbLHd()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->HrjTdX:[Ljava/lang/Object;

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->NWEqpP:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/PdUMfzlmPh;->cDHNTt:I

    and-int/2addr v1, v2

    aget-object v0, v0, v1

    return-object v0
.end method
