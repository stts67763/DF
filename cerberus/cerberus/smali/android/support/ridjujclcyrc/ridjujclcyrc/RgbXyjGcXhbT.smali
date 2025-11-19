.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;
.super Landroid/support/ridjujclcyrc/ridjujclcyrc/zgVmvSb;


# static fields
.field public static final HrjTdX:Ljava/lang/String; = "java.lang.io.input.results"

.field public static final NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;

.field public static final UbFoXpVC:Ljava/lang/String; = "java.lang.io.input.resultsData"

.field private static final cDHNTt:Ljava/lang/String; = "RemoteInput"

.field private static final wAahOyHn:Landroid/support/ridjujclcyrc/ridjujclcyrc/fWupKaerNL;


# instance fields
.field private final AWKYZNel:[Ljava/lang/CharSequence;

.field private final TAVBNwMZvkv:Ljava/lang/CharSequence;

.field private final iQITHS:Landroid/os/Bundle;

.field private final pTnbgphwW:Z

.field private final xeCIGMbLHd:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/MkdrNeWhtQ;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/MkdrNeWhtQ;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->wAahOyHn:Landroid/support/ridjujclcyrc/ridjujclcyrc/fWupKaerNL;

    :goto_0
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/wFZcjlmNFqfX;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/wFZcjlmNFqfX;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;

    return-void

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x10

    if-lt v0, v1, :cond_1

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xZyItnwtVw;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/xZyItnwtVw;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->wAahOyHn:Landroid/support/ridjujclcyrc/ridjujclcyrc/fWupKaerNL;

    goto :goto_0

    :cond_1
    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/idRzLBPUaiOs;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/idRzLBPUaiOs;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->wAahOyHn:Landroid/support/ridjujclcyrc/ridjujclcyrc/fWupKaerNL;

    goto :goto_0
.end method

.method constructor <init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZLandroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/zgVmvSb;-><init>()V

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->xeCIGMbLHd:Ljava/lang/String;

    iput-object p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->TAVBNwMZvkv:Ljava/lang/CharSequence;

    iput-object p3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->AWKYZNel:[Ljava/lang/CharSequence;

    iput-boolean p4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->pTnbgphwW:Z

    iput-object p5, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->iQITHS:Landroid/os/Bundle;

    return-void
.end method

.method public static HrjTdX(Landroid/content/Intent;)Landroid/os/Bundle;
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->wAahOyHn:Landroid/support/ridjujclcyrc/ridjujclcyrc/fWupKaerNL;

    invoke-interface {v0, p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/fWupKaerNL;->HrjTdX(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static HrjTdX([Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->wAahOyHn:Landroid/support/ridjujclcyrc/ridjujclcyrc/fWupKaerNL;

    invoke-interface {v0, p0, p1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/fWupKaerNL;->HrjTdX([Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public HrjTdX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->xeCIGMbLHd:Ljava/lang/String;

    return-object v0
.end method

.method public NWEqpP()[Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->AWKYZNel:[Ljava/lang/CharSequence;

    return-object v0
.end method

.method public UbFoXpVC()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->TAVBNwMZvkv:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public cDHNTt()Z
    .locals 1

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->pTnbgphwW:Z

    return v0
.end method

.method public xeCIGMbLHd()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->iQITHS:Landroid/os/Bundle;

    return-object v0
.end method
