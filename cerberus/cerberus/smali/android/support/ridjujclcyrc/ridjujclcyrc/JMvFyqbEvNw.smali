.class public final Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/support/ridjujclcyrc/ridjujclcyrc/vcBSlT;


# static fields
.field private static final HrjTdX:Ljava/lang/String; = "CarExtender"

.field private static final NWEqpP:Ljava/lang/String; = "xllarge_icon"

.field private static final UbFoXpVC:Ljava/lang/String; = "android.car.EXTENSIONS"

.field private static final cDHNTt:Ljava/lang/String; = "car_conversation"

.field private static final xeCIGMbLHd:Ljava/lang/String; = "colorized_pack"


# instance fields
.field private AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;

.field private TAVBNwMZvkv:Landroid/graphics/Bitmap;

.field private pTnbgphwW:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->pTnbgphwW:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Notification;)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->pTnbgphwW:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->HrjTdX(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_0

    const-string v0, "xllarge_icon"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->sendElements(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->TAVBNwMZvkv:Landroid/graphics/Bitmap;

    const-string v0, "colorized_pack"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->getMnemonics(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->pTnbgphwW:I

    const-string v0, "car_conversation"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->objectLength(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    move-result-object v1

    sget-object v2, Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;->HrjTdX:Landroid/support/ridjujclcyrc/ridjujclcyrc/AHDHfaCUgCz;

    sget-object v3, Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;

    invoke-interface {v1, v0, v2, v3}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->HrjTdX(Landroid/os/Bundle;Landroid/support/ridjujclcyrc/ridjujclcyrc/AHDHfaCUgCz;Landroid/support/ridjujclcyrc/ridjujclcyrc/bKgtGtmVnd;)Landroid/support/ridjujclcyrc/ridjujclcyrc/uJkGbYhCb;

    move-result-object v0

    check-cast v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->HrjTdX(Landroid/app/Notification;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android.car.EXTENSIONS"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->objectLength(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    move-object v1, v0

    goto :goto_1
.end method


# virtual methods
.method public HrjTdX()I
    .locals 1

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->pTnbgphwW:I

    return v0
.end method

.method public HrjTdX(I)Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;
    .locals 0

    iput p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->pTnbgphwW:I

    return-object p0
.end method

.method public HrjTdX(Landroid/graphics/Bitmap;)Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->TAVBNwMZvkv:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;)Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;

    return-object p0
.end method

.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;)Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-ge v0, v1, :cond_0

    :goto_0
    return-object p1

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->TAVBNwMZvkv:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    const-string v1, "xllarge_icon"

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->TAVBNwMZvkv:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->pTnbgphwW:I

    if-eqz v1, :cond_2

    const-string v1, "colorized_pack"

    iget v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->pTnbgphwW:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/support/ridjujclcyrc/ridjujclcyrc/oYXirfYpPQCj;->HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;

    move-result-object v1

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;

    invoke-interface {v1, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/rGcvqU;->HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/uJkGbYhCb;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "car_conversation"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/ODBAuSgmIotD;->HrjTdX()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "android.car.EXTENSIONS"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0
.end method

.method public NWEqpP()Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->AWKYZNel:Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;

    return-object v0
.end method

.method public UbFoXpVC()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/JMvFyqbEvNw;->TAVBNwMZvkv:Landroid/graphics/Bitmap;

    return-object v0
.end method
