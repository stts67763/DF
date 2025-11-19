.class public Landroid/support/ridjujclcyrc/mtkwnvbys/xwnzSlMLdC;
.super Ljava/lang/Object;


# static fields
.field public static final HrjTdX:Ljava/util/Locale;

.field private static NWEqpP:Ljava/lang/String;

.field private static final UbFoXpVC:Landroid/support/ridjujclcyrc/mtkwnvbys/YNOXajVwAud;

.field private static cDHNTt:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x11

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/mtkwnvbys/BbihqR;

    invoke-direct {v0, v2}, Landroid/support/ridjujclcyrc/mtkwnvbys/BbihqR;-><init>(Landroid/support/ridjujclcyrc/mtkwnvbys/DOHbaPkZgItl;)V

    sput-object v0, Landroid/support/ridjujclcyrc/mtkwnvbys/xwnzSlMLdC;->UbFoXpVC:Landroid/support/ridjujclcyrc/mtkwnvbys/YNOXajVwAud;

    :goto_0
    new-instance v0, Ljava/util/Locale;

    const-string v1, ""

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Landroid/support/ridjujclcyrc/mtkwnvbys/xwnzSlMLdC;->HrjTdX:Ljava/util/Locale;

    const-string v0, "Arab"

    sput-object v0, Landroid/support/ridjujclcyrc/mtkwnvbys/xwnzSlMLdC;->NWEqpP:Ljava/lang/String;

    const-string v0, "Hebr"

    sput-object v0, Landroid/support/ridjujclcyrc/mtkwnvbys/xwnzSlMLdC;->cDHNTt:Ljava/lang/String;

    return-void

    :cond_0
    new-instance v0, Landroid/support/ridjujclcyrc/mtkwnvbys/YNOXajVwAud;

    invoke-direct {v0, v2}, Landroid/support/ridjujclcyrc/mtkwnvbys/YNOXajVwAud;-><init>(Landroid/support/ridjujclcyrc/mtkwnvbys/DOHbaPkZgItl;)V

    sput-object v0, Landroid/support/ridjujclcyrc/mtkwnvbys/xwnzSlMLdC;->UbFoXpVC:Landroid/support/ridjujclcyrc/mtkwnvbys/YNOXajVwAud;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
