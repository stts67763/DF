.class Landroid/support/ridjujclcyrc/ridjujclcyrc/vDbfVcC;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AWKYZNel(Landroid/app/Notification;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;Landroid/support/ridjujclcyrc/ridjujclcyrc/UTaEpvcGRnp;)Landroid/app/Notification;
    .locals 5

    iget-object v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iget-object v1, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HrjTdX:Landroid/content/Context;

    iget-object v2, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->UbFoXpVC:Ljava/lang/CharSequence;

    iget-object v3, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->NWEqpP:Ljava/lang/CharSequence;

    iget-object v4, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->cDHNTt:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/app/Notification;->setLatestEventInfo(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget v1, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->wAahOyHn:I

    if-lez v1, :cond_0

    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Landroid/app/Notification;->flags:I

    :cond_0
    return-object v0
.end method

.method public HrjTdX(Landroid/app/Notification;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/uJkGbYhCb;)Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public HrjTdX(Landroid/app/Notification;I)Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public HrjTdX(Landroid/os/Bundle;Landroid/support/ridjujclcyrc/ridjujclcyrc/AHDHfaCUgCz;Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;)Landroid/support/ridjujclcyrc/ridjujclcyrc/uJkGbYhCb;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public HrjTdX([Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;)Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public HrjTdX(Ljava/util/ArrayList;)[Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public NWEqpP(Landroid/app/Notification;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public TAVBNwMZvkv(Landroid/app/Notification;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public UbFoXpVC(Landroid/app/Notification;)I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public cDHNTt(Landroid/app/Notification;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public xeCIGMbLHd(Landroid/app/Notification;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
