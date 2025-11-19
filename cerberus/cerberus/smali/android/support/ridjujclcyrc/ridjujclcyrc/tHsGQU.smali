.class Landroid/support/ridjujclcyrc/ridjujclcyrc/tHsGQU;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/gtWNdmnEViL;)Landroid/app/SharedElementCallback;
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/CKSKCPhVGLx;

    invoke-direct {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/CKSKCPhVGLx;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/gtWNdmnEViL;)V

    :cond_0
    return-object v0
.end method

.method public static HrjTdX(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    return-void
.end method

.method public static HrjTdX(Landroid/app/Activity;Landroid/support/ridjujclcyrc/ridjujclcyrc/gtWNdmnEViL;)V
    .locals 1

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tHsGQU;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/gtWNdmnEViL;)Landroid/app/SharedElementCallback;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->mainElementShare(Landroid/app/SharedElementCallback;)V

    return-void
.end method

.method public static HrjTdX(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/media/session/MediaController;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->queryController(Landroid/media/session/MediaController;)V

    return-void
.end method

.method public static NWEqpP(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->startPostponedEnterTransition()V

    return-void
.end method

.method public static UbFoXpVC(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Landroid/app/Activity;->postponeEnterTransition()V

    return-void
.end method

.method public static UbFoXpVC(Landroid/app/Activity;Landroid/support/ridjujclcyrc/ridjujclcyrc/gtWNdmnEViL;)V
    .locals 1

    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tHsGQU;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/gtWNdmnEViL;)Landroid/app/SharedElementCallback;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setExitSharedElementCallback(Landroid/app/SharedElementCallback;)V

    return-void
.end method
