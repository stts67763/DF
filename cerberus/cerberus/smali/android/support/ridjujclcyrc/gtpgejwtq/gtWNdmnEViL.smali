.class public Landroid/support/ridjujclcyrc/gtpgejwtq/gtWNdmnEViL;
.super Ljava/lang/Object;


# static fields
.field static final HrjTdX:Landroid/support/ridjujclcyrc/gtpgejwtq/CKSKCPhVGLx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/gtpgejwtq/kzoqJb;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/gtpgejwtq/kzoqJb;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/gtpgejwtq/gtWNdmnEViL;->HrjTdX:Landroid/support/ridjujclcyrc/gtpgejwtq/CKSKCPhVGLx;

    :goto_0
    return-void

    :cond_0
    const/16 v1, 0xb

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/support/ridjujclcyrc/gtpgejwtq/dobXWp;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/gtpgejwtq/dobXWp;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/gtpgejwtq/gtWNdmnEViL;->HrjTdX:Landroid/support/ridjujclcyrc/gtpgejwtq/CKSKCPhVGLx;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/support/ridjujclcyrc/gtpgejwtq/kJOhSaAwVG;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/gtpgejwtq/kJOhSaAwVG;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/gtpgejwtq/gtWNdmnEViL;->HrjTdX:Landroid/support/ridjujclcyrc/gtpgejwtq/CKSKCPhVGLx;

    goto :goto_0
.end method

.method public static HrjTdX(Landroid/view/LayoutInflater;Landroid/support/ridjujclcyrc/gtpgejwtq/vMtKFDBVOrZ;)V
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/gtpgejwtq/gtWNdmnEViL;->HrjTdX:Landroid/support/ridjujclcyrc/gtpgejwtq/CKSKCPhVGLx;

    invoke-interface {v0, p0, p1}, Landroid/support/ridjujclcyrc/gtpgejwtq/CKSKCPhVGLx;->HrjTdX(Landroid/view/LayoutInflater;Landroid/support/ridjujclcyrc/gtpgejwtq/vMtKFDBVOrZ;)V

    return-void
.end method
