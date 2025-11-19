.class public abstract Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;
.super Ljava/lang/Object;


# static fields
.field public static final HrjTdX:I = -0x1

.field public static final UbFoXpVC:I = -0x2


# instance fields
.field private NWEqpP:Landroid/database/DataSetObservable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/database/DataSetObservable;

    invoke-direct {v0}, Landroid/database/DataSetObservable;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;->NWEqpP:Landroid/database/DataSetObservable;

    return-void
.end method


# virtual methods
.method public HrjTdX(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public HrjTdX()Landroid/os/Parcelable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public HrjTdX(Landroid/view/View;I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Required method instantiateItem was not overridden"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public HrjTdX(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;->HrjTdX(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public HrjTdX(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;->NWEqpP:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->registerObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public HrjTdX(Landroid/os/Parcelable;Ljava/lang/ClassLoader;)V
    .locals 0

    return-void
.end method

.method public HrjTdX(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public HrjTdX(Landroid/view/View;ILjava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Required method destroyItem was not overridden"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public HrjTdX(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;->HrjTdX(Landroid/view/View;)V

    return-void
.end method

.method public HrjTdX(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;->HrjTdX(Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public abstract HrjTdX(Landroid/view/View;Ljava/lang/Object;)Z
.end method

.method public NWEqpP(I)Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public NWEqpP()V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;->NWEqpP:Landroid/database/DataSetObservable;

    invoke-virtual {v0}, Landroid/database/DataSetObservable;->notifyChanged()V

    return-void
.end method

.method public abstract UbFoXpVC()I
.end method

.method public UbFoXpVC(Landroid/database/DataSetObserver;)V
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;->NWEqpP:Landroid/database/DataSetObservable;

    invoke-virtual {v0, p1}, Landroid/database/DataSetObservable;->closeObserver(Ljava/lang/Object;)V

    return-void
.end method

.method public UbFoXpVC(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public UbFoXpVC(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public UbFoXpVC(Landroid/view/ViewGroup;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;->UbFoXpVC(Landroid/view/View;)V

    return-void
.end method

.method public UbFoXpVC(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Landroid/support/ridjujclcyrc/gtpgejwtq/vVsNscwiniG;->UbFoXpVC(Landroid/view/View;ILjava/lang/Object;)V

    return-void
.end method

.method public cDHNTt(I)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
