.class Landroid/support/ridjujclcyrc/ridjujclcyrc/cunBPRVE;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;)Landroid/app/Notification$Action;
    .locals 5

    new-instance v0, Landroid/app/Notification$Action$Builder;

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->HrjTdX()I

    move-result v1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->UbFoXpVC()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->NWEqpP()Landroid/app/PendingIntent;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->cDHNTt()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    move-result-object v1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->TAVBNwMZvkv()[Landroid/support/ridjujclcyrc/ridjujclcyrc/zgVmvSb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/NuPcVXOs;->HrjTdX([Landroid/support/ridjujclcyrc/ridjujclcyrc/zgVmvSb;)[Landroid/app/RemoteInput;

    move-result-object v2

    array-length v3, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v4, v2, v0

    invoke-virtual {v1, v4}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->escapeArgs()Landroid/app/Notification$Action;

    move-result-object v0

    return-object v0
.end method

.method private static HrjTdX(Landroid/app/Notification$Action;Landroid/support/ridjujclcyrc/ridjujclcyrc/uyEdSgLFRZ;Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;)Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;
    .locals 6

    invoke-virtual {p0}, Landroid/app/Notification$Action;->runRemoteValues()[Landroid/app/RemoteInput;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/NuPcVXOs;->HrjTdX([Landroid/app/RemoteInput;Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;)[Landroid/support/ridjujclcyrc/ridjujclcyrc/zgVmvSb;

    move-result-object v5

    iget v1, p0, Landroid/app/Notification$Action;->icon:I

    iget-object v2, p0, Landroid/app/Notification$Action;->title:Ljava/lang/CharSequence;

    iget-object v3, p0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    invoke-virtual {p0}, Landroid/app/Notification$Action;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/uyEdSgLFRZ;->UbFoXpVC(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Landroid/support/ridjujclcyrc/ridjujclcyrc/zgVmvSb;)Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;

    move-result-object v0

    return-object v0
.end method

.method public static HrjTdX(Landroid/app/Notification;ILandroid/support/ridjujclcyrc/ridjujclcyrc/uyEdSgLFRZ;Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;)Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;
    .locals 1

    iget-object v0, p0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    aget-object v0, v0, p1

    invoke-static {v0, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/cunBPRVE;->HrjTdX(Landroid/app/Notification$Action;Landroid/support/ridjujclcyrc/ridjujclcyrc/uyEdSgLFRZ;Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;)Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;

    move-result-object v0

    return-object v0
.end method

.method public static HrjTdX([Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;)Ljava/util/ArrayList;
    .locals 4

    if-nez p0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, p0, v1

    invoke-static {v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/cunBPRVE;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;)Landroid/app/Notification$Action;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->valsTest(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static HrjTdX(Landroid/app/Notification$Builder;Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;)V
    .locals 5

    new-instance v1, Landroid/app/Notification$Action$Builder;

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->HrjTdX()I

    move-result v0

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->UbFoXpVC()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->NWEqpP()Landroid/app/PendingIntent;

    move-result-object v3

    invoke-direct {v1, v0, v2, v3}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->TAVBNwMZvkv()[Landroid/support/ridjujclcyrc/ridjujclcyrc/zgVmvSb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->TAVBNwMZvkv()[Landroid/support/ridjujclcyrc/ridjujclcyrc/zgVmvSb;

    move-result-object v0

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/NuPcVXOs;->HrjTdX([Landroid/support/ridjujclcyrc/ridjujclcyrc/zgVmvSb;)[Landroid/app/RemoteInput;

    move-result-object v2

    array-length v3, v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_0

    aget-object v4, v2, v0

    invoke-virtual {v1, v4}, Landroid/app/Notification$Action$Builder;->addRemoteInput(Landroid/app/RemoteInput;)Landroid/app/Notification$Action$Builder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->cDHNTt()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;->cDHNTt()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Notification$Action$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Action$Builder;

    :cond_1
    invoke-virtual {v1}, Landroid/app/Notification$Action$Builder;->escapeArgs()Landroid/app/Notification$Action;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    return-void
.end method

.method public static HrjTdX(Landroid/app/Notification;)Z
    .locals 1

    iget v0, p0, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static HrjTdX(Ljava/util/ArrayList;Landroid/support/ridjujclcyrc/ridjujclcyrc/uyEdSgLFRZ;Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;)[Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;
    .locals 3

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->dividen()I

    move-result v0

    invoke-interface {p1, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/uyEdSgLFRZ;->UbFoXpVC(I)[Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;

    move-result-object v2

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    array-length v0, v2

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Notification$Action;

    invoke-static {v0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/cunBPRVE;->HrjTdX(Landroid/app/Notification$Action;Landroid/support/ridjujclcyrc/ridjujclcyrc/uyEdSgLFRZ;Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;)Landroid/support/ridjujclcyrc/ridjujclcyrc/eFmtrMN;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v0, v1, 0x1

    move v1, v0

    goto :goto_1

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public static NWEqpP(Landroid/app/Notification;)Z
    .locals 1

    iget v0, p0, Landroid/app/Notification;->flags:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static UbFoXpVC(Landroid/app/Notification;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static cDHNTt(Landroid/app/Notification;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Notification;->getSortKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
