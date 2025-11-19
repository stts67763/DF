.class Landroid/support/ridjujclcyrc/ridjujclcyrc/DYIFNbeMDUG;
.super Landroid/support/ridjujclcyrc/ridjujclcyrc/ljOVSXO;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ljOVSXO;-><init>()V

    return-void
.end method


# virtual methods
.method public HrjTdX(Landroid/view/MenuItem;Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;)V
    .locals 2

    invoke-virtual {p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->UbFoXpVC()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->HrjTdX()Landroid/content/Intent;

    move-result-object v1

    invoke-static {p1, v0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/eEbHgRd;->HrjTdX(Landroid/view/MenuItem;Landroid/app/Activity;Landroid/content/Intent;)V

    invoke-virtual {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DYIFNbeMDUG;->HrjTdX(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rWNIyxWwD;->NWEqpP()Landroid/content/Intent;

    move-result-object v0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIntent(Landroid/content/Intent;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method HrjTdX(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
