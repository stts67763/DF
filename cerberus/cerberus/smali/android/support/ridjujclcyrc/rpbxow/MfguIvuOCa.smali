.class public final Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;
.super Ljava/lang/Object;


# instance fields
.field private HrjTdX:[I

.field private NWEqpP:I

.field private UbFoXpVC:I

.field private cDHNTt:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;-><init>(I)V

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

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->cDHNTt:I

    new-array v0, p1, [I

    iput-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    return-void
.end method

.method private pTnbgphwW()V
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    array-length v0, v0

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    sub-int v1, v0, v1

    shl-int/lit8 v2, v0, 0x1

    if-gez v2, :cond_0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Max array capacity exceeded"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-array v3, v2, [I

    iget-object v4, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    iget v5, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    invoke-static {v4, v5, v3, v6, v1}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    iget v5, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    invoke-static {v4, v6, v3, v1, v5}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    iput v6, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    add-int/lit8 v0, v2, -0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->cDHNTt:I

    return-void
.end method


# virtual methods
.method public AWKYZNel()Z
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public HrjTdX()I
    .locals 3

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    aget v0, v0, v1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    add-int/lit8 v1, v1, 0x1

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->cDHNTt:I

    and-int/2addr v1, v2

    iput v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    return v0
.end method

.method public HrjTdX(I)V
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->cDHNTt:I

    and-int/2addr v0, v1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    aput p1, v0, v1

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->pTnbgphwW()V

    :cond_0
    return-void
.end method

.method public NWEqpP()V
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    return-void
.end method

.method public NWEqpP(I)V
    .locals 2

    if-gtz p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->TAVBNwMZvkv()I

    move-result v0

    if-le p1, v0, :cond_1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    add-int/2addr v0, p1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->cDHNTt:I

    and-int/2addr v0, v1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    goto :goto_0
.end method

.method public TAVBNwMZvkv()I
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    sub-int/2addr v0, v1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->cDHNTt:I

    and-int/2addr v0, v1

    return v0
.end method

.method public UbFoXpVC()I
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_0
    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->cDHNTt:I

    and-int/2addr v0, v1

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    aget v1, v1, v0

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    return v1
.end method

.method public UbFoXpVC(I)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    aput p1, v0, v1

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->cDHNTt:I

    and-int/2addr v0, v1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->pTnbgphwW()V

    :cond_0
    return-void
.end method

.method public cDHNTt()I
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    aget v0, v0, v1

    return v0
.end method

.method public cDHNTt(I)V
    .locals 2

    if-gtz p1, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->TAVBNwMZvkv()I

    move-result v0

    if-le p1, v0, :cond_1

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    sub-int/2addr v0, p1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->cDHNTt:I

    and-int/2addr v0, v1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    goto :goto_0
.end method

.method public xeCIGMbLHd()I
    .locals 3

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->NWEqpP:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->cDHNTt:I

    and-int/2addr v1, v2

    aget v0, v0, v1

    return v0
.end method

.method public xeCIGMbLHd(I)I
    .locals 3

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->TAVBNwMZvkv()I

    move-result v0

    if-lt p1, v0, :cond_1

    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw v0

    :cond_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->HrjTdX:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->UbFoXpVC:I

    add-int/2addr v1, p1

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/MfguIvuOCa;->cDHNTt:I

    and-int/2addr v1, v2

    aget v0, v0, v1

    return v0
.end method
