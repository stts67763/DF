.class public Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# static fields
.field private static final HrjTdX:Ljava/lang/Object;


# instance fields
.field private NWEqpP:[I

.field private UbFoXpVC:Z

.field private cDHNTt:[Ljava/lang/Object;

.field private xeCIGMbLHd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    if-nez p1, :cond_0

    sget-object v0, Landroid/support/ridjujclcyrc/rpbxow/XmdDomz;->HrjTdX:[I

    iput-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    sget-object v0, Landroid/support/ridjujclcyrc/rpbxow/XmdDomz;->NWEqpP:[Ljava/lang/Object;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    :goto_0
    iput v2, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    return-void

    :cond_0
    invoke-static {p1}, Landroid/support/ridjujclcyrc/rpbxow/XmdDomz;->HrjTdX(I)I

    move-result v0

    new-array v1, v0, [I

    iput-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    new-array v0, v0, [Ljava/lang/Object;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    goto :goto_0
.end method

.method private cDHNTt()V
    .locals 8

    const/4 v2, 0x0

    iget v3, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    iget-object v4, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iget-object v5, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    move v1, v2

    move v0, v2

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v6, v5, v1

    sget-object v7, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX:Ljava/lang/Object;

    if-eq v6, v7, :cond_1

    if-eq v1, v0, :cond_0

    aget v7, v4, v1

    aput v7, v4, v0

    aput-object v6, v5, v0

    const/4 v6, 0x0

    aput-object v6, v5, v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    return-void
.end method


# virtual methods
.method public AWKYZNel(I)I
    .locals 2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt()V

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    invoke-static {v0, v1, p1}, Landroid/support/ridjujclcyrc/rpbxow/XmdDomz;->HrjTdX([III)I

    move-result v0

    return v0
.end method

.method public HrjTdX(Ljava/lang/Object;)I
    .locals 2

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt()V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_1

    :goto_1
    return v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, -0x1

    goto :goto_1
.end method

.method public HrjTdX()Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    invoke-virtual {v1}, [I->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    iput-object v1, v0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    invoke-virtual {v1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Object;

    iput-object v1, v0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    return-object v0

    :catch_0
    move-exception v0

    move-object v0, v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_0
.end method

.method public HrjTdX(I)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public HrjTdX(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    invoke-static {v0, v1, p1}, Landroid/support/ridjujclcyrc/rpbxow/XmdDomz;->HrjTdX([III)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aget-object v1, v1, v0

    sget-object v2, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    :cond_0
    :goto_0
    return-object p2

    :cond_1
    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aget-object p2, v1, v0

    goto :goto_0
.end method

.method public HrjTdX(II)V
    .locals 2

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    add-int v1, p1, p2

    invoke-static {v0, v1}, Ljava/utils/Nulling;->min(II)I

    move-result v0

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public NWEqpP()V
    .locals 5

    const/4 v1, 0x0

    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    iget-object v3, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    move v0, v1

    :goto_0
    if-ge v0, v2, :cond_0

    const/4 v4, 0x0

    aput-object v4, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    return-void
.end method

.method public NWEqpP(I)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC(I)V

    return-void
.end method

.method public NWEqpP(ILjava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt()V

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aput-object p2, v0, p1

    return-void
.end method

.method public TAVBNwMZvkv(I)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt()V

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public UbFoXpVC()I
    .locals 1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt()V

    :cond_0
    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    return v0
.end method

.method public UbFoXpVC(I)V
    .locals 3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    invoke-static {v0, v1, p1}, Landroid/support/ridjujclcyrc/rpbxow/XmdDomz;->HrjTdX([III)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aget-object v1, v1, v0

    sget-object v2, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX:Ljava/lang/Object;

    if-eq v1, v2, :cond_0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    sget-object v2, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX:Ljava/lang/Object;

    aput-object v2, v1, v0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    :cond_0
    return-void
.end method

.method public UbFoXpVC(ILjava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    invoke-static {v0, v1, p1}, Landroid/support/ridjujclcyrc/rpbxow/XmdDomz;->HrjTdX([III)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aput-object p2, v1, v0

    :goto_0
    return-void

    :cond_0
    xor-int/lit8 v0, v0, -0x1

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aget-object v1, v1, v0

    sget-object v2, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX:Ljava/lang/Object;

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    aput p1, v1, v0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aput-object p2, v1, v0

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    if-eqz v1, :cond_2

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    array-length v2, v2

    if-lt v1, v2, :cond_2

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    invoke-static {v0, v1, p1}, Landroid/support/ridjujclcyrc/rpbxow/XmdDomz;->HrjTdX([III)I

    move-result v0

    xor-int/lit8 v0, v0, -0x1

    :cond_2
    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    array-length v2, v2

    if-lt v1, v2, :cond_3

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Landroid/support/ridjujclcyrc/rpbxow/XmdDomz;->HrjTdX(I)I

    move-result v1

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iget-object v4, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    array-length v4, v4

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    iget-object v4, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iput-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    :cond_3
    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    sub-int/2addr v1, v0

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    add-int/lit8 v3, v0, 0x1

    iget v4, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    sub-int/2addr v4, v0

    invoke-static {v1, v0, v2, v3, v4}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    add-int/lit8 v3, v0, 0x1

    iget v4, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    sub-int/2addr v4, v0

    invoke-static {v1, v0, v2, v3, v4}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    aput p1, v1, v0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aput-object p2, v1, v0

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    goto/16 :goto_0
.end method

.method public cDHNTt(I)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aget-object v0, v0, p1

    sget-object v1, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX:Ljava/lang/Object;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    sget-object v1, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX:Ljava/lang/Object;

    aput-object v1, v0, p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    :cond_0
    return-void
.end method

.method public cDHNTt(ILjava/lang/Object;)V
    .locals 6

    const/4 v5, 0x0

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iget v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    if-gt p1, v0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC(ILjava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    if-eqz v0, :cond_1

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    array-length v1, v1

    if-lt v0, v1, :cond_1

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt()V

    :cond_1
    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    array-length v1, v1

    if-lt v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Landroid/support/ridjujclcyrc/rpbxow/XmdDomz;->HrjTdX(I)I

    move-result v1

    new-array v2, v1, [I

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v3, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iget-object v4, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    array-length v4, v4

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    iget-object v4, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    array-length v4, v4

    invoke-static {v3, v5, v1, v5, v4}, Ljava/lang/System;->baseCopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    iput-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    aput p1, v1, v0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt:[Ljava/lang/Object;

    aput-object p2, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    goto :goto_0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->HrjTdX()Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC()I

    move-result v0

    if-gtz v0, :cond_0

    const-string v0, "{}"

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    iget v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    mul-int/lit8 v0, v0, 0x1c

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v0, 0x7b

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd:I

    if-ge v0, v2, :cond_3

    if-lez v0, :cond_1

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->xeCIGMbLHd(I)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->TAVBNwMZvkv(I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    const-string v2, "(this Map)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public xeCIGMbLHd(I)I
    .locals 1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->cDHNTt()V

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/rpbxow/TNYOzY;->NWEqpP:[I

    aget v0, v0, p1

    return v0
.end method
