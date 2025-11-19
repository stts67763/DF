.class public Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;
.super Ljava/lang/Object;


# instance fields
.field private final HrjTdX:Ljava/util/List;

.field private NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;

.field private TAVBNwMZvkv:J

.field private final UbFoXpVC:Ljava/lang/String;

.field private cDHNTt:Landroid/app/PendingIntent;

.field private xeCIGMbLHd:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->HrjTdX:Ljava/util/List;

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->UbFoXpVC:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public HrjTdX()Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;
    .locals 8

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->HrjTdX:Ljava/util/List;

    iget-object v1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->HrjTdX:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->dividen()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->UbFoXpVC:Ljava/lang/String;

    aput-object v2, v5, v0

    new-instance v0, Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;

    iget-object v2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;

    iget-object v3, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->xeCIGMbLHd:Landroid/app/PendingIntent;

    iget-object v4, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->cDHNTt:Landroid/app/PendingIntent;

    iget-wide v6, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->TAVBNwMZvkv:J

    invoke-direct/range {v0 .. v7}, Landroid/support/ridjujclcyrc/ridjujclcyrc/mHYPnuEjIkZp;-><init>([Ljava/lang/String;Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;Landroid/app/PendingIntent;Landroid/app/PendingIntent;[Ljava/lang/String;J)V

    return-object v0
.end method

.method public HrjTdX(J)Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;
    .locals 1

    iput-wide p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->TAVBNwMZvkv:J

    return-object p0
.end method

.method public HrjTdX(Landroid/app/PendingIntent;)Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;
    .locals 0

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->cDHNTt:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public HrjTdX(Landroid/app/PendingIntent;Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;)Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;
    .locals 0

    iput-object p2, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->NWEqpP:Landroid/support/ridjujclcyrc/ridjujclcyrc/RgbXyjGcXhbT;

    iput-object p1, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->xeCIGMbLHd:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public HrjTdX(Ljava/lang/String;)Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;
    .locals 1

    iget-object v0, p0, Landroid/support/ridjujclcyrc/ridjujclcyrc/xiaogNpv;->HrjTdX:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->valsTest(Ljava/lang/Object;)Z

    return-object p0
.end method
