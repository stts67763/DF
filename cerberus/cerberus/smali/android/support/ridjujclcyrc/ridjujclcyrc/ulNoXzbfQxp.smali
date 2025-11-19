.class Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field final synthetic AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

.field final synthetic HrjTdX:Landroid/view/View;

.field final synthetic NWEqpP:Ljava/util/ArrayList;

.field final synthetic TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

.field final synthetic UbFoXpVC:Ljava/lang/Object;

.field final synthetic cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

.field final synthetic pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;

.field final synthetic xeCIGMbLHd:Z


# direct methods
.method constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/view/View;Ljava/lang/Object;Ljava/util/ArrayList;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ZLandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;

    iput-object p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->HrjTdX:Landroid/view/View;

    iput-object p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->UbFoXpVC:Ljava/lang/Object;

    iput-object p4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->NWEqpP:Ljava/util/ArrayList;

    iput-object p5, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

    iput-boolean p6, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->xeCIGMbLHd:Z

    iput-object p7, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iput-object p8, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->HrjTdX:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->releaseEastWaves()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOldListeners(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->UbFoXpVC:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->UbFoXpVC:Ljava/lang/Object;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->NWEqpP:Ljava/util/ArrayList;

    invoke-static {v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->NWEqpP:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

    iget-boolean v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->xeCIGMbLHd:Z

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-static {v0, v1, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;ZLandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;

    move-result-object v5

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->UbFoXpVC:Ljava/lang/Object;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

    iget-object v1, v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;->cDHNTt:Landroid/view/View;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->NWEqpP:Ljava/util/ArrayList;

    invoke-static {v0, v1, v5, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/tlUgzX;->HrjTdX(Ljava/lang/Object;Landroid/view/View;Ljava/util/Map;Ljava/util/ArrayList;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

    invoke-static {v0, v5, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->pTnbgphwW:Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->TAVBNwMZvkv:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-boolean v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/ulNoXzbfQxp;->xeCIGMbLHd:Z

    invoke-static/range {v0 .. v5}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/zHBFejie;Landroid/support/ridjujclcyrc/ridjujclcyrc/puxCHl;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;ZLandroid/support/ridjujclcyrc/rpbxow/SbBZeyneEH;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
