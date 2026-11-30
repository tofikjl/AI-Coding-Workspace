.class public final synthetic Lt230;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/unity3d/services/core/di/UnityAdsModule;

.field public final synthetic d:Lcom/unity3d/services/core/di/ServicesRegistry;


# direct methods
.method public synthetic constructor <init>(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lt230;->b:B

    iput-object p1, p0, Lt230;->c:Lcom/unity3d/services/core/di/UnityAdsModule;

    iput-object p2, p0, Lt230;->d:Lcom/unity3d/services/core/di/ServicesRegistry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lt230;->b:B

    iget-object v1, p0, Lt230;->d:Lcom/unity3d/services/core/di/ServicesRegistry;

    iget-object p0, p0, Lt230;->c:Lcom/unity3d/services/core/di/UnityAdsModule;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->A2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->S(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lbfe;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->n2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lx8p;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->O(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lfgd;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->X1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lfgd;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->M(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lfgd;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->o3(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lfgd;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->u2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lfgd;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->K(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lfgd;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->a(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lfgd;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->m2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lfgd;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->z0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lbfe;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->Z(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->O0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lbfe;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->i2(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->p3(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lbfe;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->c1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lfgd;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->g(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->i1(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lbfe;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->B3(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lcom/unity3d/ads/core/data/datasource/ByteStringDataSource;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, v1}, Lcom/unity3d/services/core/di/ServiceProvider;->l0(Lcom/unity3d/services/core/di/UnityAdsModule;Lcom/unity3d/services/core/di/ServicesRegistry;)Lbfe;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
