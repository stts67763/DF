.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
.super Ljava/lang/Object;


# static fields
.field private static final rXIsLgjgTC:I = 0x1400


# instance fields
.field public AWKYZNel:Landroid/graphics/Bitmap;

.field CKhltMPS:I

.field EabtwGyNoLv:Ljava/lang/String;

.field HnQUIyGOu:Landroid/app/Notification;

.field public HrjTdX:Landroid/content/Context;

.field LPBpiNHlgEcF:Ljava/lang/String;

.field MvtoRg:Landroid/os/Bundle;

.field public NWEqpP:Ljava/lang/CharSequence;

.field TAVBNwMZvkv:Landroid/widget/RemoteViews;

.field public UbFoXpVC:Ljava/lang/CharSequence;

.field public XirdXslfNlOM:Landroid/app/Notification;

.field ZFyCNinGH:Z

.field ZjUsecgH:Ljava/lang/String;

.field bCjhztszX:I

.field cDHNTt:Landroid/app/PendingIntent;

.field cPTWRxMVTN:I

.field public cnfWCfLXcap:Ljava/util/ArrayList;

.field hnJIGH:Z

.field public iQITHS:I

.field public kAjdtJMpqWo:Ljava/lang/CharSequence;

.field mBJIhNeFCfm:I

.field nPsMSoTuw:Z

.field public pTnbgphwW:Ljava/lang/CharSequence;

.field public qOhkoI:Z

.field wAahOyHn:I

.field xeCIGMbLHd:Landroid/app/PendingIntent;

.field public xmcOZcgc:Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;

.field public yVrRlslDa:Ljava/util/ArrayList;

.field yxXKlf:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->nPsMSoTuw:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->cnfWCfLXcap:Ljava/util/ArrayList;

    iput-boolean v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->hnJIGH:Z

    iput v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->CKhltMPS:I

    iput v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->cPTWRxMVTN:I

    new-instance v0, Landroid/app/Notification;

    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HrjTdX:Landroid/content/Context;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Landroid/app/Notification;->when:J

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    const/4 v1, -0x1

    iput v1, v0, Landroid/app/Notification;->audioStreamType:I

    iput v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->wAahOyHn:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->yVrRlslDa:Ljava/util/ArrayList;

    return-void
.end method

.method private HrjTdX(IZ)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/2addr v1, p1

    iput v1, v0, Landroid/app/Notification;->flags:I

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iget v1, v0, Landroid/app/Notification;->flags:I

    xor-int/lit8 v2, p1, -0x1

    and-int/2addr v1, v2

    iput v1, v0, Landroid/app/Notification;->flags:I

    goto :goto_0
.end method

.method protected static TAVBNwMZvkv(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    const/16 v1, 0x1400

    if-nez p0, :cond_1

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_0
.end method


# virtual methods
.method public AWKYZNel(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput-boolean p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->ZFyCNinGH:Z

    return-object p0
.end method

.method public HrjTdX()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->MvtoRg:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->MvtoRg:Landroid/os/Bundle;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->MvtoRg:Landroid/os/Bundle;

    return-object v0
.end method

.method public HrjTdX(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    return-object p0
.end method

.method public HrjTdX(II)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->icon:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput p2, v0, Landroid/app/Notification;->iconLevel:I

    return-object p0
.end method

.method public HrjTdX(III)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 5

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->ledARGB:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput p2, v0, Landroid/app/Notification;->ledOnMS:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput p3, v0, Landroid/app/Notification;->ledOffMS:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iget v0, v0, Landroid/app/Notification;->ledOnMS:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iget v0, v0, Landroid/app/Notification;->ledOffMS:I

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iget-object v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iget v4, v4, Landroid/app/Notification;->flags:I

    and-int/lit8 v4, v4, -0x2

    if-eqz v0, :cond_1

    :goto_1
    or-int v0, v4, v1

    iput v0, v3, Landroid/app/Notification;->flags:I

    return-object p0

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v1, v2

    goto :goto_1
.end method

.method public HrjTdX(IIZ)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->mBJIhNeFCfm:I

    iput p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->bCjhztszX:I

    iput-boolean p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->yxXKlf:Z

    return-object p0
.end method

.method public HrjTdX(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->cnfWCfLXcap:Ljava/util/ArrayList;

    new-instance v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;

    invoke-direct {v1, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public HrjTdX(J)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput-wide p1, v0, Landroid/app/Notification;->when:J

    return-object p0
.end method

.method public HrjTdX(Landroid/app/Notification;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HnQUIyGOu:Landroid/app/Notification;

    return-object p0
.end method

.method public HrjTdX(Landroid/app/PendingIntent;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->cDHNTt:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public HrjTdX(Landroid/app/PendingIntent;Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->xeCIGMbLHd:Landroid/app/PendingIntent;

    const/16 v0, 0x80

    invoke-direct {p0, v0, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HrjTdX(IZ)V

    return-object p0
.end method

.method public HrjTdX(Landroid/graphics/Bitmap;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->AWKYZNel:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public HrjTdX(Landroid/net/Uri;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    const/4 v1, -0x1

    iput v1, v0, Landroid/app/Notification;->audioStreamType:I

    return-object p0
.end method

.method public HrjTdX(Landroid/net/Uri;I)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->sound:Landroid/net/Uri;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput p2, v0, Landroid/app/Notification;->audioStreamType:I

    return-object p0
.end method

.method public HrjTdX(Landroid/os/Bundle;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->MvtoRg:Landroid/os/Bundle;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->MvtoRg:Landroid/os/Bundle;

    :cond_0
    :goto_0
    return-object p0

    :cond_1
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->MvtoRg:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->flushData(Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->cnfWCfLXcap:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->xmcOZcgc:Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->xmcOZcgc:Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->xmcOZcgc:Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->xmcOZcgc:Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;

    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;)V

    :cond_0
    return-object p0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/vcBSlT;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    invoke-interface {p1, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vcBSlT;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;

    return-object p0
.end method

.method public HrjTdX(Landroid/widget/RemoteViews;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public HrjTdX(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->TAVBNwMZvkv(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->UbFoXpVC:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public HrjTdX(Ljava/lang/CharSequence;Landroid/widget/RemoteViews;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->TAVBNwMZvkv(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    iput-object p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->TAVBNwMZvkv:Landroid/widget/RemoteViews;

    return-object p0
.end method

.method public HrjTdX(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->ZjUsecgH:Ljava/lang/String;

    return-object p0
.end method

.method public HrjTdX(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput-boolean p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->nPsMSoTuw:Z

    return-object p0
.end method

.method public HrjTdX([J)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->vibrate:[J

    return-object p0
.end method

.method public NWEqpP()Landroid/app/Notification;
    .locals 2

    invoke-static {}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    move-result-object v0

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->cDHNTt()Landroid/support/ridjujclcyrc/ridjujclcyrc/UTaEpvcGRnp;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;Landroid/support/ridjujclcyrc/ridjujclcyrc/UTaEpvcGRnp;)Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public NWEqpP(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput p1, v0, Landroid/app/Notification;->defaults:I

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Landroid/app/Notification;->flags:I

    :cond_0
    return-object p0
.end method

.method public NWEqpP(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->TAVBNwMZvkv(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->kAjdtJMpqWo:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public NWEqpP(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->LPBpiNHlgEcF:Ljava/lang/String;

    return-object p0
.end method

.method public NWEqpP(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HrjTdX(IZ)V

    return-object p0
.end method

.method public TAVBNwMZvkv(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->cPTWRxMVTN:I

    return-object p0
.end method

.method public TAVBNwMZvkv(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput-boolean p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->hnJIGH:Z

    return-object p0
.end method

.method public UbFoXpVC()Landroid/app/Notification;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->NWEqpP()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method public UbFoXpVC(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->iQITHS:I

    return-object p0
.end method

.method public UbFoXpVC(Landroid/app/PendingIntent;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iput-object p1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public UbFoXpVC(Landroid/os/Bundle;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->MvtoRg:Landroid/os/Bundle;

    return-object p0
.end method

.method public UbFoXpVC(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->TAVBNwMZvkv(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->NWEqpP:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public UbFoXpVC(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->yVrRlslDa:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public UbFoXpVC(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput-boolean p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->qOhkoI:Z

    return-object p0
.end method

.method public cDHNTt(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->wAahOyHn:I

    return-object p0
.end method

.method public cDHNTt(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->TAVBNwMZvkv(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->pTnbgphwW:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public cDHNTt(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->EabtwGyNoLv:Ljava/lang/String;

    return-object p0
.end method

.method public cDHNTt(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HrjTdX(IZ)V

    return-object p0
.end method

.method protected cDHNTt()Landroid/support/ridjujclcyrc/ridjujclcyrc/UTaEpvcGRnp;
    .locals 1

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UTaEpvcGRnp;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/UTaEpvcGRnp;-><init>()V

    return-object v0
.end method

.method public xeCIGMbLHd(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->CKhltMPS:I

    return-object p0
.end method

.method public xeCIGMbLHd(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->TAVBNwMZvkv(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public xeCIGMbLHd(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HrjTdX(IZ)V

    return-object p0
.end method
