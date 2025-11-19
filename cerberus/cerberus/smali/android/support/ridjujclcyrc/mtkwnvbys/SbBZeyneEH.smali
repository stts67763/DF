.class public Landroid/support/ridjujclcyrc/mtkwnvbys/SbBZeyneEH;
.super Ljava/lang/Object;


# static fields
.field private static final HrjTdX:Landroid/support/ridjujclcyrc/mtkwnvbys/GcAwmQspJWR;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/mtkwnvbys/MfguIvuOCa;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/mtkwnvbys/MfguIvuOCa;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/mtkwnvbys/SbBZeyneEH;->HrjTdX:Landroid/support/ridjujclcyrc/mtkwnvbys/GcAwmQspJWR;

    :goto_0
    return-void

    :cond_0
    const/16 v1, 0xe

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/support/ridjujclcyrc/mtkwnvbys/PdUMfzlmPh;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/mtkwnvbys/PdUMfzlmPh;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/mtkwnvbys/SbBZeyneEH;->HrjTdX:Landroid/support/ridjujclcyrc/mtkwnvbys/GcAwmQspJWR;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/support/ridjujclcyrc/mtkwnvbys/cYfxVKPhy;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/mtkwnvbys/cYfxVKPhy;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/mtkwnvbys/SbBZeyneEH;->HrjTdX:Landroid/support/ridjujclcyrc/mtkwnvbys/GcAwmQspJWR;

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static HrjTdX(Ljava/util/Locale;)Ljava/lang/String;
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/mtkwnvbys/SbBZeyneEH;->HrjTdX:Landroid/support/ridjujclcyrc/mtkwnvbys/GcAwmQspJWR;

    invoke-interface {v0, p0}, Landroid/support/ridjujclcyrc/mtkwnvbys/GcAwmQspJWR;->HrjTdX(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
