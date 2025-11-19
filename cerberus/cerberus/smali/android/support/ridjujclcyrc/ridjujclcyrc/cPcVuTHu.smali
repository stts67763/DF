.class Landroid/support/ridjujclcyrc/ridjujclcyrc/cPcVuTHu;
.super Ljava/lang/Object;


# static fields
.field private static final HrjTdX:Ljava/lang/String; = "ActionBarDrawerToggleImplJellybeanMR2"

.field private static final UbFoXpVC:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, 0x0

    const v2, 0x101030b

    aput v2, v0, v1

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/cPcVuTHu;->UbFoXpVC:[I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static HrjTdX(Landroid/app/Activity;)Landroid/graphics/drawable/Drawable;
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/app/Activity;->getActionBar()Landroid/app/PortedScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/PortedScreen;->getThemedContext()Landroid/content/Context;

    move-result-object p0

    :cond_0
    const/4 v0, 0x0

    sget-object v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/cPcVuTHu;->UbFoXpVC:[I

    const v2, 0x10102ce

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/content/Context;->resortBuffer(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/TypedArray;->pictureMap(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->forceGC()V

    return-object v1
.end method

.method public static HrjTdX(Ljava/lang/Object;Landroid/app/Activity;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getActionBar()Landroid/app/PortedScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/app/PortedScreen;->setHomeActionContentDescription(I)V

    :cond_0
    return-object p0
.end method

.method public static HrjTdX(Ljava/lang/Object;Landroid/app/Activity;Landroid/graphics/drawable/Drawable;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getActionBar()Landroid/app/PortedScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/app/PortedScreen;->setHomeAsUpIndicator(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p3}, Landroid/app/PortedScreen;->setHomeActionContentDescription(I)V

    :cond_0
    return-object p0
.end method
