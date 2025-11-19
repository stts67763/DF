.class public Landroid/support/ridjujclcyrc/gtpgejwtq/SbBZeyneEH;
.super Ljava/lang/Object;


# static fields
.field private static final NWEqpP:Ljava/lang/Object;

.field private static final UbFoXpVC:Landroid/support/ridjujclcyrc/gtpgejwtq/cYfxVKPhy;


# instance fields
.field final HrjTdX:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/gtpgejwtq/PdUMfzlmPh;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/gtpgejwtq/PdUMfzlmPh;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/gtpgejwtq/SbBZeyneEH;->UbFoXpVC:Landroid/support/ridjujclcyrc/gtpgejwtq/cYfxVKPhy;

    :goto_0
    sget-object v0, Landroid/support/ridjujclcyrc/gtpgejwtq/SbBZeyneEH;->UbFoXpVC:Landroid/support/ridjujclcyrc/gtpgejwtq/cYfxVKPhy;

    invoke-interface {v0}, Landroid/support/ridjujclcyrc/gtpgejwtq/cYfxVKPhy;->HrjTdX()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Landroid/support/ridjujclcyrc/gtpgejwtq/SbBZeyneEH;->NWEqpP:Ljava/lang/Object;

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0xe

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/support/ridjujclcyrc/gtpgejwtq/GcAwmQspJWR;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/gtpgejwtq/GcAwmQspJWR;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/gtpgejwtq/SbBZeyneEH;->UbFoXpVC:Landroid/support/ridjujclcyrc/gtpgejwtq/cYfxVKPhy;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/support/ridjujclcyrc/gtpgejwtq/MfguIvuOCa;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/gtpgejwtq/MfguIvuOCa;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/gtpgejwtq/SbBZeyneEH;->UbFoXpVC:Landroid/support/ridjujclcyrc/gtpgejwtq/cYfxVKPhy;

    goto :goto_0
.end method


# virtual methods
.method HrjTdX()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/gtpgejwtq/SbBZeyneEH;->HrjTdX:Ljava/lang/Object;

    return-object v0
.end method
