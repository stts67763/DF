.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/hoHyOtKC;
.super Landroid/support/ridjujclcyrc/pbocrs/SbBZeyneEH;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/pbocrs/SbBZeyneEH;-><init>()V

    return-void
.end method

.method private static HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;)Landroid/support/ridjujclcyrc/ridjujclcyrc/gtWNdmnEViL;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/OVfapjsw;

    invoke-direct {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/OVfapjsw;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;)V

    :cond_0
    return-object v0
.end method

.method public static HrjTdX(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LiqAlElpYPE;->HrjTdX(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0
.end method

.method public static HrjTdX(Landroid/app/Activity;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LiqAlElpYPE;->HrjTdX(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0
.end method

.method public static HrjTdX(Landroid/app/Activity;Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hoHyOtKC;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;)Landroid/support/ridjujclcyrc/ridjujclcyrc/gtWNdmnEViL;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tHsGQU;->HrjTdX(Landroid/app/Activity;Landroid/support/ridjujclcyrc/ridjujclcyrc/gtWNdmnEViL;)V

    :cond_0
    return-void
.end method

.method public static HrjTdX(Landroid/app/Activity;[Ljava/lang/String;I)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    invoke-static {p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/dobXWp;->HrjTdX(Landroid/app/Activity;[Ljava/lang/String;I)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    instance-of v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/jmcMcWDThVmY;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KWeZhbyOg;

    invoke-direct {v1, p1, p0, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KWeZhbyOg;-><init>([Ljava/lang/String;Landroid/app/Activity;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public static HrjTdX(Landroid/app/Activity;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xb

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/TNYOzY;->HrjTdX(Landroid/app/Activity;)V

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static HrjTdX(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    invoke-static {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/dobXWp;->HrjTdX(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static NWEqpP(Landroid/app/Activity;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tHsGQU;->HrjTdX(Landroid/app/Activity;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public static TAVBNwMZvkv(Landroid/app/Activity;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tHsGQU;->NWEqpP(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public static UbFoXpVC(Landroid/app/Activity;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/LiqAlElpYPE;->HrjTdX(Landroid/app/Activity;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0
.end method

.method public static UbFoXpVC(Landroid/app/Activity;Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/hoHyOtKC;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/dRJArJt;)Landroid/support/ridjujclcyrc/ridjujclcyrc/gtWNdmnEViL;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tHsGQU;->UbFoXpVC(Landroid/app/Activity;Landroid/support/ridjujclcyrc/ridjujclcyrc/gtWNdmnEViL;)V

    :cond_0
    return-void
.end method

.method public static xeCIGMbLHd(Landroid/app/Activity;)V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    invoke-static {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tHsGQU;->UbFoXpVC(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cDHNTt(Landroid/app/Activity;)Landroid/net/Uri;
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x16

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/kJOhSaAwVG;->HrjTdX(Landroid/app/Activity;)Landroid/net/Uri;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getEnterColumns()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "android.intent.extra.REFERRER"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getYeldedRoun(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_0

    const-string v0, "android.intent.extra.REFERRER_NAME"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringConstructor(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
