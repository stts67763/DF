.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/lJTwyniXBu;
.super Ljava/lang/Object;


# static fields
.field public static final HrjTdX:I = 0x0

.field public static final NWEqpP:I = 0x3

.field public static final UbFoXpVC:I = 0x1

.field private static final cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/aYwzXSKXce;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UVMHgFzsjF;

    invoke-direct {v0, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/UVMHgFzsjF;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/abwPwJo;)V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/lJTwyniXBu;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/aYwzXSKXce;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/aYwzXSKXce;

    invoke-direct {v0, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/aYwzXSKXce;-><init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/abwPwJo;)V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/lJTwyniXBu;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/aYwzXSKXce;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static HrjTdX(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)I
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/lJTwyniXBu;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/aYwzXSKXce;

    invoke-virtual {v0, p0, p1, p2, p3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/aYwzXSKXce;->HrjTdX(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static HrjTdX(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/lJTwyniXBu;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/aYwzXSKXce;

    invoke-virtual {v0, p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/aYwzXSKXce;->HrjTdX(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static HrjTdX(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/lJTwyniXBu;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/aYwzXSKXce;

    invoke-virtual {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/aYwzXSKXce;->HrjTdX(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
