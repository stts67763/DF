.class Landroid/support/ridjujclcyrc/ridjujclcyrc/FhJdFBXdUqIx;
.super Landroid/support/ridjujclcyrc/ridjujclcyrc/vDbfVcC;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vDbfVcC;-><init>()V

    return-void
.end method


# virtual methods
.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;Landroid/support/ridjujclcyrc/ridjujclcyrc/UTaEpvcGRnp;)Landroid/app/Notification;
    .locals 6

    iget-object v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->XirdXslfNlOM:Landroid/app/Notification;

    iget-object v1, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HrjTdX:Landroid/content/Context;

    iget-object v2, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->UbFoXpVC:Ljava/lang/CharSequence;

    iget-object v3, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->NWEqpP:Ljava/lang/CharSequence;

    iget-object v4, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->cDHNTt:Landroid/app/PendingIntent;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/app/Notification;->setLatestEventInfo(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v1, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HrjTdX:Landroid/content/Context;

    iget-object v2, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->UbFoXpVC:Ljava/lang/CharSequence;

    iget-object v3, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->NWEqpP:Ljava/lang/CharSequence;

    iget-object v4, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->cDHNTt:Landroid/app/PendingIntent;

    iget-object v5, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->xeCIGMbLHd:Landroid/app/PendingIntent;

    invoke-static/range {v0 .. v5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/wNMKcWJEq;->HrjTdX(Landroid/app/Notification;Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Landroid/app/Notification;

    move-result-object v0

    iget v1, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->wAahOyHn:I

    if-lez v1, :cond_0

    iget v1, v0, Landroid/app/Notification;->flags:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v0, Landroid/app/Notification;->flags:I

    :cond_0
    return-object v0
.end method
