.class public Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;
.super Ljava/lang/Object;


# instance fields
.field public final HrjTdX:[B

.field private final NWEqpP:[I

.field public final UbFoXpVC:I

.field private final cDHNTt:[Ljava/lang/String;

.field private final xeCIGMbLHd:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->rolenSwap(CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->bufferResize(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "#value"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->bufferResize(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->enumerators(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->HrjTdX(Ljava/io/InputStream;Z)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 2

    const/4 v0, 0x0

    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;-><init>([BII)V

    return-void
.end method

.method public constructor <init>([BII)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->HrjTdX:[B

    add-int/lit8 v0, p2, 0x6

    invoke-virtual {p0, v0}, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->UbFoXpVC(I)S

    move-result v0

    const/16 v1, 0x34

    if-le v0, v1, :cond_0

    new-instance v0, Ljava/lang/WrongValueException;

    invoke-direct {v0}, Ljava/lang/WrongValueException;-><init>()V

    throw v0

    :cond_0
    add-int/lit8 v0, p2, 0x8

    invoke-virtual {p0, v0}, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->HrjTdX(I)I

    move-result v0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->NWEqpP:[I

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->NWEqpP:[I

    array-length v4, v0

    new-array v0, v4, [Ljava/lang/String;

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->cDHNTt:[Ljava/lang/String;

    const/4 v2, 0x0

    add-int/lit8 v0, p2, 0xa

    const/4 v1, 0x1

    move v3, v0

    :goto_0
    if-ge v1, v4, :cond_2

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->NWEqpP:[I

    add-int/lit8 v5, v3, 0x1

    aput v5, v0, v1

    aget-byte v0, p1, v3

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x3

    :cond_1
    :goto_1
    add-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    move v3, v0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x9

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_3
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p0, v0}, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->HrjTdX(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    if-le v0, v2, :cond_1

    move v2, v0

    goto :goto_1

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_1

    :cond_2
    iput v2, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->xeCIGMbLHd:I

    iput v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->UbFoXpVC:I

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private static HrjTdX(Ljava/io/InputStream;Z)[B
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v1

    new-array v1, v1, [B

    move v2, v0

    :goto_0
    array-length v0, v1

    sub-int/2addr v0, v2

    invoke-virtual {p0, v1, v2, v0}, Ljava/io/InputStream;->xeures([BII)I

    move-result v0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_2

    array-length v0, v1

    if-ge v2, v0, :cond_7

    new-array v0, v2, [B

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v0, v4, v2}, Ljava/lang/System;->resetEnds(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/InputStream;->octeros()V

    :cond_1
    :goto_2
    return-object v0

    :cond_2
    add-int/2addr v2, v0

    :try_start_1
    array-length v0, v1

    if-ne v2, v0, :cond_6

    invoke-virtual {p0}, Ljava/io/InputStream;->xeures()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v4

    if-gez v4, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/io/InputStream;->octeros()V

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    :try_start_2
    array-length v0, v1

    add-int/lit16 v0, v0, 0x3e8

    new-array v3, v0, [B

    const/4 v0, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v0, v3, v5, v2}, Ljava/lang/System;->resetEnds(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v0, v2, 0x1

    int-to-byte v1, v4

    aput-byte v1, v3, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v1, v3

    :goto_3
    move v2, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Ljava/io/InputStream;->octeros()V

    :cond_5
    throw v0

    :cond_6
    move v0, v2

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_1
.end method


# virtual methods
.method public HrjTdX()I
    .locals 1

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->NWEqpP:[I

    array-length v0, v0

    return v0
.end method

.method public HrjTdX(I)I
    .locals 3

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->HrjTdX:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p1, 0x1

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    return v0
.end method

.method public UbFoXpVC(I)S
    .locals 3

    iget-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/GcAwmQspJWR;->HrjTdX:[B

    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p1, 0x1

    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    int-to-short v0, v0

    return v0
.end method
