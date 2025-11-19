.class public final Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;
.super Ljava/lang/Object;


# instance fields
.field private final HrjTdX:I

.field private final NWEqpP:Landroid/app/PendingIntent;

.field private final UbFoXpVC:Ljava/lang/CharSequence;

.field private final cDHNTt:Landroid/os/Bundle;

.field private xeCIGMbLHd:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, p1, p2, p3, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    return-void
.end method

.method private constructor <init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->HrjTdX:I

    invoke-static {p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->TAVBNwMZvkv(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->UbFoXpVC:Ljava/lang/CharSequence;

    iput-object p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->NWEqpP:Landroid/app/PendingIntent;

    iput-object p4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->cDHNTt:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;)V
    .locals 5

    iget v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->HrjTdX:I

    iget-object v1, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->UbFoXpVC:Ljava/lang/CharSequence;

    iget-object v2, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->NWEqpP:Landroid/app/PendingIntent;

    new-instance v3, Landroid/os/Bundle;

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;)Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public HrjTdX()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->cDHNTt:Landroid/os/Bundle;

    return-object v0
.end method

.method public HrjTdX(Landroid/os/Bundle;)Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->cDHNTt:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->flushData(Landroid/os/Bundle;)V

    :cond_0
    return-object p0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/QHOGnVJgRVke;)Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;
    .locals 0

    invoke-interface {p1, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/QHOGnVJgRVke;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;)Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;

    return-object p0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;)Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->xeCIGMbLHd:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->xeCIGMbLHd:Ljava/util/ArrayList;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->xeCIGMbLHd:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public UbFoXpVC()Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;
    .locals 7

    const/4 v6, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->xeCIGMbLHd:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->xeCIGMbLHd:Ljava/util/ArrayList;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->xeCIGMbLHd:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->dividen()I

    move-result v1

    new-array v1, v1, [Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;

    move-object v5, v0

    :goto_0
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->HrjTdX:I

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->UbFoXpVC:Ljava/lang/CharSequence;

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->NWEqpP:Landroid/app/PendingIntent;

    iget-object v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->cDHNTt:Landroid/os/Bundle;

    invoke-direct/range {v0 .. v6}, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;Landroid/support/ridjujclcyrc/ridjujclcyrc/ZmKmVECdhBF;)V

    return-object v0

    :cond_0
    move-object v5, v6

    goto :goto_0
.end method
