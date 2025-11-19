.class public final Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/ridjujclcyrc/ridjujclcyrc/QHOGnVJgRVke;


# static fields
.field private static final AWKYZNel:I = 0x1

.field private static final HrjTdX:Ljava/lang/String; = "android.wearable.EXTENSIONS"

.field private static final NWEqpP:Ljava/lang/String; = "foundObjects"

.field private static final TAVBNwMZvkv:I = 0x1

.field private static final UbFoXpVC:Ljava/lang/String; = "flags"

.field private static final cDHNTt:Ljava/lang/String; = "confirmLabel"

.field private static final xeCIGMbLHd:Ljava/lang/String; = "cancelLabel"


# instance fields
.field private iQITHS:Ljava/lang/CharSequence;

.field private nPsMSoTuw:Ljava/lang/CharSequence;

.field private pTnbgphwW:I

.field private wAahOyHn:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    return-void
.end method

.method public constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/nEScnoz;->cDHNTt()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android.wearable.EXTENSIONS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->objectLength(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "flags"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    const-string v1, "foundObjects"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getWriteInfo(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->iQITHS:Ljava/lang/CharSequence;

    const-string v1, "confirmLabel"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getWriteInfo(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->wAahOyHn:Ljava/lang/CharSequence;

    const-string v1, "cancelLabel"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getWriteInfo(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->nPsMSoTuw:Ljava/lang/CharSequence;

    :cond_0
    return-void
.end method

.method private HrjTdX(IZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    or-int/2addr v0, p1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    :goto_0
    return-void

    :cond_0
    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    xor-int/lit8 v1, p1, -0x1

    and-int/2addr v0, v1

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    goto :goto_0
.end method


# virtual methods
.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;)Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const-string v1, "flags"

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->iQITHS:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    const-string v1, "foundObjects"

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->iQITHS:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->wAahOyHn:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    const-string v1, "confirmLabel"

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->wAahOyHn:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->nPsMSoTuw:Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    const-string v1, "cancelLabel"

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->nPsMSoTuw:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/DxCRFCvHqLJH;->HrjTdX()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "android.wearable.EXTENSIONS"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object p1
.end method

.method public HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;
    .locals 2

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;-><init>()V

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->iQITHS:Ljava/lang/CharSequence;

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->iQITHS:Ljava/lang/CharSequence;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->wAahOyHn:Ljava/lang/CharSequence;

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->wAahOyHn:Ljava/lang/CharSequence;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->nPsMSoTuw:Ljava/lang/CharSequence;

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->nPsMSoTuw:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public HrjTdX(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->iQITHS:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public HrjTdX(Z)Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->HrjTdX(IZ)V

    return-object p0
.end method

.method public NWEqpP(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->nPsMSoTuw:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public NWEqpP()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->iQITHS:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public UbFoXpVC(Ljava/lang/CharSequence;)Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->wAahOyHn:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public UbFoXpVC()Z
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->pTnbgphwW:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public cDHNTt()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->wAahOyHn:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public synthetic clone()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;

    move-result-object v0

    return-object v0
.end method

.method public xeCIGMbLHd()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/UdYDxyiEhbz;->nPsMSoTuw:Ljava/lang/CharSequence;

    return-object v0
.end method
