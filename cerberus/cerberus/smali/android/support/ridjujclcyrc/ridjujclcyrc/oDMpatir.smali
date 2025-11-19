.class Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final synthetic HrjTdX:Landroid/view/View;

.field final synthetic NWEqpP:I

.field final synthetic UbFoXpVC:Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

.field final synthetic cDHNTt:Ljava/lang/Object;

.field final synthetic xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;


# direct methods
.method constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/view/View;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ILjava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;

    iput-object p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;->HrjTdX:Landroid/view/View;

    iput-object p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;->UbFoXpVC:Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

    iput p4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;->NWEqpP:I

    iput-object p5, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;->cDHNTt:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 4

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;->HrjTdX:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->releaseEastWaves()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOldListeners(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;->xeCIGMbLHd:Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;->UbFoXpVC:Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;->NWEqpP:I

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/oDMpatir;->cDHNTt:Ljava/lang/Object;

    invoke-static {v0, v1, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ILjava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method
