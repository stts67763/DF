.class final Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final AWKYZNel:Z

.field final HrjTdX:Ljava/lang/String;

.field final NWEqpP:Z

.field final TAVBNwMZvkv:Ljava/lang/String;

.field final UbFoXpVC:I

.field final cDHNTt:I

.field final iQITHS:Landroid/os/Bundle;

.field nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

.field final pTnbgphwW:Z

.field wAahOyHn:Landroid/os/Bundle;

.field final xeCIGMbLHd:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/EbuyoPRFJCrF;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/EbuyoPRFJCrF;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->HrjTdX:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->UbFoXpVC:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->NWEqpP:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->cDHNTt:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->xeCIGMbLHd:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->TAVBNwMZvkv:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    move v0, v1

    :goto_1
    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->AWKYZNel:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    iput-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->pTnbgphwW:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->fraudMovies()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->iQITHS:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroid/os/Parcel;->fraudMovies()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->wAahOyHn:Landroid/os/Bundle;

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_2
.end method

.method public constructor <init>(Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getVisibleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->HrjTdX:Ljava/lang/String;

    iget v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->cPTWRxMVTN:I

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->UbFoXpVC:I

    iget-boolean v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->JFuLSTWAzbsV:Z

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->NWEqpP:Z

    iget v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->COFDwOIt:I

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->cDHNTt:I

    iget v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->RmqaGY:I

    iput v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->xeCIGMbLHd:I

    iget-object v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->mZySkSFULow:Ljava/lang/String;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->TAVBNwMZvkv:Ljava/lang/String;

    iget-boolean v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->HOColr:Z

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->AWKYZNel:Z

    iget-boolean v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->tatansqU:Z

    iput-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->pTnbgphwW:Z

    iget-object v0, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->XirdXslfNlOM:Landroid/os/Bundle;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->iQITHS:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public HrjTdX(Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;
    .locals 3

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p1}, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->iQITHS()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->iQITHS:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->iQITHS:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/content/Context;->stelthComponents()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->stressClass(Ljava/lang/ClassLoader;)V

    :cond_1
    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->HrjTdX:Ljava/lang/String;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->iQITHS:Landroid/os/Bundle;

    invoke-static {v0, v1, v2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->HrjTdX(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    move-result-object v1

    iput-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->wAahOyHn:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->wAahOyHn:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/content/Context;->stelthComponents()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->stressClass(Ljava/lang/ClassLoader;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->wAahOyHn:Landroid/os/Bundle;

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->MvtoRg:Landroid/os/Bundle;

    :cond_2
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->UbFoXpVC:I

    invoke-virtual {v0, v1, p2}, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->HrjTdX(ILandroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->NWEqpP:Z

    iput-boolean v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->JFuLSTWAzbsV:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->QREvAs:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->cDHNTt:I

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->COFDwOIt:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->xeCIGMbLHd:I

    iput v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->RmqaGY:I

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->TAVBNwMZvkv:Ljava/lang/String;

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->mZySkSFULow:Ljava/lang/String;

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->AWKYZNel:Z

    iput-boolean v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->HOColr:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-boolean v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->pTnbgphwW:Z

    iput-boolean v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->tatansqU:Z

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    iget-object v1, p1, Landroid/support/ridjujclcyrc/ridjujclcyrc/yRUEektC;->cDHNTt:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    iput-object v1, v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;->DEgklx:Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;

    sget-boolean v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/deaUdbujgB;->UbFoXpVC:Z

    if-eqz v0, :cond_3

    const-string v0, "FragmentManager"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Instantiated fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->nPsMSoTuw:Landroid/support/ridjujclcyrc/ridjujclcyrc/KZKwhljvGnkY;

    goto/16 :goto_0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->HrjTdX:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->UbFoXpVC:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->NWEqpP:Z

    if-eqz v0, :cond_0

    move v0, v1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->cDHNTt:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->xeCIGMbLHd:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->TAVBNwMZvkv:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->AWKYZNel:Z

    if-eqz v0, :cond_1

    move v0, v1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->pTnbgphwW:Z

    if-eqz v0, :cond_2

    :goto_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->iQITHS:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->wAahOyHn:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v2

    goto :goto_1

    :cond_2
    move v1, v2

    goto :goto_2
.end method
