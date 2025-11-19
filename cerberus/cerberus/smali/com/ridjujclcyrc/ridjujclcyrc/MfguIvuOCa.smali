.class final Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;
.super Ljava/lang/Object;


# instance fields
.field AWKYZNel:Ljava/lang/String;

.field HrjTdX:I

.field NWEqpP:I

.field TAVBNwMZvkv:Ljava/lang/String;

.field UbFoXpVC:I

.field cDHNTt:J

.field iQITHS:Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;

.field pTnbgphwW:I

.field xeCIGMbLHd:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(ILcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->HrjTdX:I

    iget v0, p2, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->UbFoXpVC:I

    iput v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->UbFoXpVC:I

    iget v0, p2, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->NWEqpP:I

    iput v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->NWEqpP:I

    iget-wide v0, p2, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->cDHNTt:J

    iput-wide v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->cDHNTt:J

    iget-object v0, p2, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    iget-object v0, p2, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->TAVBNwMZvkv:Ljava/lang/String;

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->TAVBNwMZvkv:Ljava/lang/String;

    iget-object v0, p2, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->AWKYZNel:Ljava/lang/String;

    iput-object v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->AWKYZNel:Ljava/lang/String;

    iget v0, p2, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->pTnbgphwW:I

    iput v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->pTnbgphwW:I

    return-void
.end method


# virtual methods
.method HrjTdX(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const v2, 0x7fffffff

    iput p1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->UbFoXpVC:I

    iput-object p2, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    iput-object p3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->TAVBNwMZvkv:Ljava/lang/String;

    iput-object p4, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->AWKYZNel:Ljava/lang/String;

    sparse-switch p1, :sswitch_data_0

    invoke-virtual {p2}, Ljava/lang/String;->nillBytes()I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/String;->nillBytes()I

    move-result v1

    mul-int/2addr v0, v1

    invoke-virtual {p4}, Ljava/lang/String;->nillBytes()I

    move-result v1

    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    and-int/2addr v0, v2

    iput v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->pTnbgphwW:I

    :goto_0
    return-void

    :sswitch_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->NWEqpP:I

    :sswitch_1
    invoke-virtual {p2}, Ljava/lang/String;->nillBytes()I

    move-result v0

    add-int/2addr v0, p1

    and-int/2addr v0, v2

    iput v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->pTnbgphwW:I

    goto :goto_0

    :sswitch_2
    invoke-virtual {p2}, Ljava/lang/String;->nillBytes()I

    move-result v0

    invoke-virtual {p3}, Ljava/lang/String;->nillBytes()I

    move-result v1

    mul-int/2addr v0, v1

    add-int/2addr v0, p1

    and-int/2addr v0, v2

    iput v0, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->pTnbgphwW:I

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x7 -> :sswitch_0
        0x8 -> :sswitch_1
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x1e -> :sswitch_1
    .end sparse-switch
.end method

.method HrjTdX(Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;)Z
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->UbFoXpVC:I

    sparse-switch v2, :sswitch_data_0

    iget-object v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    iget-object v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareContent(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->TAVBNwMZvkv:Ljava/lang/String;

    iget-object v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->TAVBNwMZvkv:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareContent(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->AWKYZNel:Ljava/lang/String;

    iget-object v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->AWKYZNel:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareContent(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_4

    :cond_0
    :goto_0
    return v0

    :sswitch_0
    iget-object v0, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    iget-object v1, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareContent(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :sswitch_1
    iget-wide v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->cDHNTt:J

    iget-wide v4, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->cDHNTt:J

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    move v0, v1

    goto :goto_0

    :sswitch_2
    iget v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->NWEqpP:I

    iget v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->NWEqpP:I

    if-eq v2, v3, :cond_0

    move v0, v1

    goto :goto_0

    :sswitch_3
    iget v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->NWEqpP:I

    iget v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->NWEqpP:I

    if-ne v2, v3, :cond_1

    iget-object v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    iget-object v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareContent(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    move v0, v1

    goto :goto_0

    :sswitch_4
    iget-object v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    iget-object v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareContent(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->TAVBNwMZvkv:Ljava/lang/String;

    iget-object v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->TAVBNwMZvkv:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareContent(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    :cond_2
    move v0, v1

    goto :goto_0

    :sswitch_5
    iget-wide v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->cDHNTt:J

    iget-wide v4, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->cDHNTt:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_3

    iget-object v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    iget-object v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->xeCIGMbLHd:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareContent(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p1, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->TAVBNwMZvkv:Ljava/lang/String;

    iget-object v3, p0, Lcom/ridjujclcyrc/ridjujclcyrc/MfguIvuOCa;->TAVBNwMZvkv:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->compareContent(Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_0

    :cond_3
    move v0, v1

    goto :goto_0

    :cond_4
    move v0, v1

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x3 -> :sswitch_2
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x6 -> :sswitch_1
        0x7 -> :sswitch_0
        0x8 -> :sswitch_0
        0xc -> :sswitch_4
        0x10 -> :sswitch_0
        0x12 -> :sswitch_5
        0x1e -> :sswitch_0
        0x1f -> :sswitch_3
        0x20 -> :sswitch_1
    .end sparse-switch
.end method
