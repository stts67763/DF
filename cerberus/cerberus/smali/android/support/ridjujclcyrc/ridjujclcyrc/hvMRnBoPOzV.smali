.class final Landroid/support/ridjujclcyrc/ridjujclcyrc/hvMRnBoPOzV;
.super Landroid/transition/Transition$EpicenterCallback;


# instance fields
.field final synthetic HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/pzpSTaEr;

.field private UbFoXpVC:Landroid/graphics/Rect;


# direct methods
.method constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/pzpSTaEr;)V
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/hvMRnBoPOzV;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/pzpSTaEr;

    invoke-direct {p0}, Landroid/transition/Transition$EpicenterCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onGetEpicenter(Landroid/transition/Transition;)Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/hvMRnBoPOzV;->UbFoXpVC:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/hvMRnBoPOzV;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/pzpSTaEr;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/pzpSTaEr;->HrjTdX:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/hvMRnBoPOzV;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/pzpSTaEr;

    iget-object v0, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/pzpSTaEr;->HrjTdX:Landroid/view/View;

    invoke-static {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->UbFoXpVC(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/hvMRnBoPOzV;->UbFoXpVC:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/hvMRnBoPOzV;->UbFoXpVC:Landroid/graphics/Rect;

    return-object v0
.end method
