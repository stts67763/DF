.class Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field private HrjTdX:Landroid/view/animation/Animation$AnimationListener;

.field private NWEqpP:Landroid/view/View;

.field private UbFoXpVC:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/animation/Animation;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->HrjTdX:Landroid/view/animation/Animation$AnimationListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->UbFoXpVC:Z

    iput-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->NWEqpP:Landroid/view/View;

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->NWEqpP:Landroid/view/View;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/view/View;Landroid/view/animation/Animation;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->HrjTdX:Landroid/view/animation/Animation$AnimationListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->UbFoXpVC:Z

    iput-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->NWEqpP:Landroid/view/View;

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput-object p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->HrjTdX:Landroid/view/animation/Animation$AnimationListener;

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->NWEqpP:Landroid/view/View;

    goto :goto_0
.end method

.method static synthetic HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->NWEqpP:Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public onExcentUnify(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->NWEqpP:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->NWEqpP:Landroid/view/View;

    invoke-static {v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->HrjTdX(Landroid/view/View;Landroid/view/animation/Animation;)Z

    move-result v0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->UbFoXpVC:Z

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->NWEqpP:Landroid/view/View;

    new-instance v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/vQsxSZMOEY;

    invoke-direct {v1, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/vQsxSZMOEY;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->HrjTdX:Landroid/view/animation/Animation$AnimationListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->HrjTdX:Landroid/view/animation/Animation$AnimationListener;

    invoke-interface {v0, p1}, Landroid/view/animation/Animation$AnimationListener;->onExcentUnify(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public onRestoreState(Landroid/view/animation/Animation;)V
    .locals 2

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->NWEqpP:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->UbFoXpVC:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->NWEqpP:Landroid/view/View;

    new-instance v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/scISmr;

    invoke-direct {v1, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/scISmr;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->HrjTdX:Landroid/view/animation/Animation$AnimationListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->HrjTdX:Landroid/view/animation/Animation$AnimationListener;

    invoke-interface {v0, p1}, Landroid/view/animation/Animation$AnimationListener;->onRestoreState(Landroid/view/animation/Animation;)V

    :cond_1
    return-void
.end method

.method public onUserEvents(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->HrjTdX:Landroid/view/animation/Animation$AnimationListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/fDCpUyrXm;->HrjTdX:Landroid/view/animation/Animation$AnimationListener;

    invoke-interface {v0, p1}, Landroid/view/animation/Animation$AnimationListener;->onUserEvents(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
