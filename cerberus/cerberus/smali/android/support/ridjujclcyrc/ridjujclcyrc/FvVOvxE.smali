.class Landroid/support/ridjujclcyrc/ridjujclcyrc/FvVOvxE;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static HrjTdX(Landroid/app/Notification;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroid/app/Notification;->second:Landroid/os/Bundle;

    return-object v0
.end method

.method public static HrjTdX(Landroid/app/Notification;ILandroid/support/ridjujclcyrc/ridjujclcyrc/uyEdSgLFRZ;Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;)Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;
    .locals 6

    iget-object v0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    aget-object v1, v0, p1

    const/4 v5, 0x0

    iget-object v0, p0, Landroid/app/Notification;->second:Landroid/os/Bundle;

    const-string v2, "android.support.actionExtras"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    move-object v5, v0

    :cond_0
    iget v2, v1, Landroid/app/Notification$Action;->icon:I

    iget-object v3, v1, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v4, v1, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    move-object v0, p2

    move-object v1, p3

    invoke-static/range {v0 .. v5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/waIAgpwgE;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/uyEdSgLFRZ;Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;)Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;

    move-result-object v0

    return-object v0
.end method

.method public static NWEqpP(Landroid/app/Notification;)Z
    .locals 2

    iget-object v0, p0, Landroid/app/Notification;->second:Landroid/os/Bundle;

    const-string v1, "android.support.localOnly"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static TAVBNwMZvkv(Landroid/app/Notification;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroid/app/Notification;->second:Landroid/os/Bundle;

    const-string v1, "android.support.sortKey"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->pointFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static UbFoXpVC(Landroid/app/Notification;)I
    .locals 1

    iget-object v0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v0, v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static cDHNTt(Landroid/app/Notification;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroid/app/Notification;->second:Landroid/os/Bundle;

    const-string v1, "android.support.groupKey"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->pointFirst(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static xeCIGMbLHd(Landroid/app/Notification;)Z
    .locals 2

    iget-object v0, p0, Landroid/app/Notification;->second:Landroid/os/Bundle;

    const-string v1, "android.support.isGroupSummary"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
