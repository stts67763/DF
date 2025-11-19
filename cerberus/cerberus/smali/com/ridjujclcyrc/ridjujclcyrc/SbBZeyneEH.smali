.class public Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;
.super Ljava/lang/Object;


# instance fields
.field HrjTdX:[B

.field UbFoXpVC:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    return-void
.end method

.method private UbFoXpVC(I)V
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC:I

    add-int/2addr v1, p1

    if-le v0, v1, :cond_0

    :goto_0
    new-array v0, v0, [B

    iget-object v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    iget v2, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC:I

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->resetEnds(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    return-void

    :cond_0
    move v0, v1

    goto :goto_0
.end method


# virtual methods
.method public HrjTdX(I)Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;
    .locals 4

    iget v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    array-length v2, v2

    if-le v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC(I)V

    :cond_0
    iget-object v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    add-int/lit8 v2, v0, 0x1

    int-to-byte v3, p1

    aput-byte v3, v1, v0

    iput v2, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC:I

    return-object p0
.end method

.method public HrjTdX(Ljava/lang/String;)Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;
    .locals 7

    const v6, 0xffff

    invoke-virtual {p1}, Ljava/lang/String;->cerbeetnes()I

    move-result v3

    if-le v3, v6, :cond_0

    new-instance v0, Ljava/lang/WrongValueException;

    invoke-direct {v0}, Ljava/lang/WrongValueException;-><init>()V

    throw v0

    :cond_0
    iget v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC:I

    add-int/lit8 v1, v0, 0x2

    add-int/2addr v1, v3

    iget-object v2, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    array-length v2, v2

    if-le v1, v2, :cond_1

    add-int/lit8 v1, v3, 0x2

    invoke-direct {p0, v1}, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC(I)V

    :cond_1
    iget-object v4, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    add-int/lit8 v2, v0, 0x1

    ushr-int/lit8 v1, v3, 0x8

    int-to-byte v1, v1

    aput-byte v1, v4, v0

    add-int/lit8 v1, v2, 0x1

    int-to-byte v0, v3

    aput-byte v0, v4, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/String;->cleanCaches(I)I

    move-result v5

    const/4 v2, 0x1

    if-lt v5, v2, :cond_2

    const/16 v2, 0x7f

    if-gt v5, v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    int-to-byte v5, v5

    aput-byte v5, v4, v1

    add-int/lit8 v0, v0, 0x1

    move v1, v2

    goto :goto_0

    :cond_2
    iput v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC:I

    invoke-virtual {p0, p1, v0, v6}, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX(Ljava/lang/String;II)Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;

    move-result-object p0

    :goto_1
    return-object p0

    :cond_3
    iput v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC:I

    goto :goto_1
.end method

.method HrjTdX(Ljava/lang/String;II)Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;
    .locals 9

    const/16 v8, 0x7ff

    const/16 v7, 0x7f

    const/4 v6, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->cerbeetnes()I

    move-result v2

    move v1, p2

    move v0, p2

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->cleanCaches(I)I

    move-result v3

    if-lt v3, v6, :cond_0

    if-gt v3, v7, :cond_0

    add-int/lit8 v0, v0, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    if-le v3, v8, :cond_1

    add-int/lit8 v0, v0, 0x3

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x2

    goto :goto_1

    :cond_2
    if-le v0, p3, :cond_3

    new-instance v0, Ljava/lang/WrongValueException;

    invoke-direct {v0}, Ljava/lang/WrongValueException;-><init>()V

    throw v0

    :cond_3
    iget v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC:I

    sub-int/2addr v1, p2

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_4

    iget-object v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    ushr-int/lit8 v4, v0, 0x8

    int-to-byte v4, v4

    aput-byte v4, v3, v1

    iget-object v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    add-int/lit8 v1, v1, 0x1

    int-to-byte v4, v0

    aput-byte v4, v3, v1

    :cond_4
    iget v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC:I

    add-int/2addr v1, v0

    sub-int/2addr v1, p2

    iget-object v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    array-length v3, v3

    if-le v1, v3, :cond_5

    sub-int/2addr v0, p2

    invoke-direct {p0, v0}, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC(I)V

    :cond_5
    iget v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC:I

    move v1, v0

    :goto_2
    if-ge p2, v2, :cond_8

    invoke-virtual {p1, p2}, Ljava/lang/String;->cleanCaches(I)I

    move-result v3

    if-lt v3, v6, :cond_6

    if-gt v3, v7, :cond_6

    iget-object v4, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    add-int/lit8 v0, v1, 0x1

    int-to-byte v3, v3

    aput-byte v3, v4, v1

    :goto_3
    add-int/lit8 p2, p2, 0x1

    move v1, v0

    goto :goto_2

    :cond_6
    if-le v3, v8, :cond_7

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    add-int/lit8 v4, v1, 0x1

    shr-int/lit8 v5, v3, 0xc

    and-int/lit8 v5, v5, 0xf

    or-int/lit16 v5, v5, 0xe0

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    add-int/lit8 v1, v4, 0x1

    shr-int/lit8 v5, v3, 0x6

    and-int/lit8 v5, v5, 0x3f

    or-int/lit16 v5, v5, 0x80

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    iget-object v4, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    add-int/lit8 v0, v1, 0x1

    and-int/lit8 v3, v3, 0x3f

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v4, v1

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    add-int/lit8 v4, v1, 0x1

    shr-int/lit8 v5, v3, 0x6

    and-int/lit8 v5, v5, 0x1f

    or-int/lit16 v5, v5, 0xc0

    int-to-byte v5, v5

    aput-byte v5, v0, v1

    iget-object v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->HrjTdX:[B

    add-int/lit8 v0, v4, 0x1

    and-int/lit8 v3, v3, 0x3f

    or-int/lit16 v3, v3, 0x80

    int-to-byte v3, v3

    aput-byte v3, v1, v4

    goto :goto_3

    :cond_8
    iput v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/SbBZeyneEH;->UbFoXpVC:I

    return-object p0
.end method
