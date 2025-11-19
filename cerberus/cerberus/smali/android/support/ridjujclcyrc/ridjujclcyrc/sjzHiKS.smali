.class public abstract Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;
.super Ljava/lang/Object;


# instance fields
.field AWKYZNel:Z

.field TAVBNwMZvkv:Ljava/lang/CharSequence;

.field cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;

.field xeCIGMbLHd:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;->AWKYZNel:Z

    return-void
.end method


# virtual methods
.method public HrjTdX()Landroid/app/Notification;
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;

    if-eqz v1, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;

    invoke-virtual {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->NWEqpP()Landroid/app/Notification;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;

    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/sjzHiKS;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;

    :cond_0
    return-void
.end method
