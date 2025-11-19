.class final Landroid/support/ridjujclcyrc/ridjujclcyrc/znFCaB;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field HrjTdX:[Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;

.field NWEqpP:[Landroid/support/ridjujclcyrc/ridjujclcyrc/OzYQMpBeO;

.field UbFoXpVC:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/OLwlNMqlDIG;

    invoke-direct {v0}, Landroid/support/ridjujclcyrc/ridjujclcyrc/OLwlNMqlDIG;-><init>()V

    sput-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/znFCaB;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/znFCaB;->HrjTdX:[Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object v0

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/znFCaB;->UbFoXpVC:[I

    sget-object v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/OzYQMpBeO;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/support/ridjujclcyrc/ridjujclcyrc/OzYQMpBeO;

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/znFCaB;->NWEqpP:[Landroid/support/ridjujclcyrc/ridjujclcyrc/OzYQMpBeO;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/znFCaB;->HrjTdX:[Landroid/support/ridjujclcyrc/ridjujclcyrc/alhIvknLg;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/znFCaB;->UbFoXpVC:[I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeIntArray([I)V

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/znFCaB;->NWEqpP:[Landroid/support/ridjujclcyrc/ridjujclcyrc/OzYQMpBeO;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return-void
.end method
