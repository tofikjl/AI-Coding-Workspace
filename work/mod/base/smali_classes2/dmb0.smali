.class public final synthetic Ldmb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/chartboost/sdk/impl/s1;


# direct methods
.method public synthetic constructor <init>(Lcom/chartboost/sdk/impl/s1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldmb0;->b:B

    iput-object p1, p0, Ldmb0;->c:Lcom/chartboost/sdk/impl/s1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ldmb0;->b:B

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/content/Context;

    check-cast p2, Landroid/view/SurfaceView;

    check-cast p3, Lcom/chartboost/sdk/impl/g1;

    check-cast p4, Lcom/chartboost/sdk/impl/oi;

    check-cast p5, Lcom/chartboost/sdk/impl/k8;

    iget-object p0, p0, Ldmb0;->c:Lcom/chartboost/sdk/impl/s1;

    invoke-static/range {p0 .. p5}, Lcom/chartboost/sdk/impl/s1;->b(Lcom/chartboost/sdk/impl/s1;Landroid/content/Context;Landroid/view/SurfaceView;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/oi;Lcom/chartboost/sdk/impl/k8;)Lcom/chartboost/sdk/impl/e1;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    move-object v2, p2

    check-cast v2, Landroid/view/SurfaceView;

    move-object v3, p3

    check-cast v3, Lcom/chartboost/sdk/impl/g1;

    move-object v4, p4

    check-cast v4, Lcom/chartboost/sdk/impl/oi;

    move-object v5, p5

    check-cast v5, Lcom/chartboost/sdk/impl/k8;

    iget-object v0, p0, Ldmb0;->c:Lcom/chartboost/sdk/impl/s1;

    invoke-static/range {v0 .. v5}, Lcom/chartboost/sdk/impl/s1;->a(Lcom/chartboost/sdk/impl/s1;Landroid/content/Context;Landroid/view/SurfaceView;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/oi;Lcom/chartboost/sdk/impl/k8;)Lcom/chartboost/sdk/impl/c1;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
