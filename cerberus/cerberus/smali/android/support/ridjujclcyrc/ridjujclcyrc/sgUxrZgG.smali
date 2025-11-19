.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;
.super Ljava/lang/Object;


# static fields
.field public static final HrjTdX:Ljava/lang/String; = "android.support.PARENT_ACTIVITY"

.field private static final NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/JYPiTnSUafe;

.field private static final UbFoXpVC:Ljava/lang/String; = "NavUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/XxyxYFm;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/XxyxYFm;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/JYPiTnSUafe;

    :goto_0
    return-void

    :cond_0
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/iJPdOxpHB;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/iJPdOxpHB;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/JYPiTnSUafe;

    goto :goto_0
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static HrjTdX(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 3

    invoke-static {p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->UbFoXpVC(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->slowDown()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->UbFoXpVC(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/support/ridjujclcyrc/pbocrs/xwnzSlMLdC;->HrjTdX(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0
.end method

.method public static HrjTdX(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->UbFoXpVC(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0, v1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->UbFoXpVC(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/support/ridjujclcyrc/pbocrs/xwnzSlMLdC;->HrjTdX(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0
.end method

.method public static HrjTdX(Landroid/app/Activity;)V
    .locals 3

    invoke-static {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->UbFoXpVC(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Activity "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " does not have a parent activity name specified."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " (Did you forget to add the android.support.PARENT_ACTIVITY <meta-data> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " element in your manifest?)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->UbFoXpVC(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method

.method public static HrjTdX(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/JYPiTnSUafe;

    invoke-interface {v0, p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/JYPiTnSUafe;->HrjTdX(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public static NWEqpP(Landroid/app/Activity;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->UbFoXpVC(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static UbFoXpVC(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/JYPiTnSUafe;

    invoke-interface {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/JYPiTnSUafe;->HrjTdX(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static UbFoXpVC(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->insertBrakes()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v0

    sget-object v1, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/JYPiTnSUafe;

    invoke-interface {v1, p0, v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/JYPiTnSUafe;->HrjTdX(Landroid/content/Context;Landroid/content/pm/ActivityInfo;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static UbFoXpVC(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/sgUxrZgG;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/JYPiTnSUafe;

    invoke-interface {v0, p0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/JYPiTnSUafe;->UbFoXpVC(Landroid/app/Activity;Landroid/content/Intent;)V

    return-void
.end method
