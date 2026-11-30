.class public final Lkt8;
.super Lr730;
.source "SourceFile"


# instance fields
.field public final synthetic x:B

.field public final y:Ljava/util/List;

.field public final z:Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;


# direct methods
.method public constructor <init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lkt8;->x:B

    .line 3
    .line 4
    sget-object v0, Lhxh;->b:Lhxh;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lr730;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lkt8;->z:Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;

    .line 13
    .line 14
    iput-object v0, p0, Lkt8;->y:Ljava/util/List;

    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public constructor <init>(Lcom/truecaller/settings/impl/ui/block/BlockSettings;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkt8;->x:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-direct {p0, p1}, Lr730;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)V

    iput-object p1, p0, Lkt8;->z:Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;

    iput-object p2, p0, Lkt8;->y:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/truecaller/settings/impl/ui/calls/CallsSettings;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkt8;->x:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-direct {p0, p1}, Lr730;-><init>(Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;)V

    iput-object p1, p0, Lkt8;->z:Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;

    iput-object p2, p0, Lkt8;->y:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final K()Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkt8;->x:B

    .line 2
    .line 3
    iget-object p0, p0, Lkt8;->z:Lcom/truecaller/settings/impl/framework/ui/model/CategoryType;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    check-cast p0, Lcom/truecaller/settings/impl/ui/block/BlockSettings;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    check-cast p0, Lcom/truecaller/settings/impl/ui/calls/CallsSettings;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
.end method

.method public final L(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    .line 1
    iget-byte p0, p0, Lkt8;->x:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p0, Lefu;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lefu;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lx3n;

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lx3n;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_1
    new-instance p0, Lrt8;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lrt8;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 28
.end method

.method public final a()Ljava/util/List;
    .locals 1

    .line 1
    iget-byte v0, p0, Lkt8;->x:B

    iget-object p0, p0, Lkt8;->y:Ljava/util/List;

    return-object p0
.end method
