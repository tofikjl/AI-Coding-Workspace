.class public final synthetic Lhcb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lhcb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lhcb0;->b:B

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/inmobi/media/pi;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/chartboost/sdk/impl/p7;->c()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/chartboost/sdk/impl/p7;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/chartboost/sdk/impl/n1;->m()Lcom/chartboost/sdk/impl/f2;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/chartboost/sdk/impl/n1;->p()Lcom/chartboost/sdk/impl/pi;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/chartboost/sdk/impl/n1;->l()Lcom/chartboost/sdk/impl/l1;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/chartboost/sdk/impl/mk;->f()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/chartboost/sdk/impl/mk;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/inmobi/media/mk;->a()Lcom/inmobi/media/xd;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/chartboost/sdk/impl/le;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/chartboost/sdk/impl/l9;->F()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/inmobi/media/l5;->b()Lcom/inmobi/media/d5;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/chartboost/sdk/impl/l0;->u()Lcom/chartboost/sdk/impl/xi;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/chartboost/sdk/impl/l0;->t()Lcom/chartboost/sdk/impl/vi;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/chartboost/sdk/impl/l0;->s()Lcom/chartboost/sdk/impl/ig;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/chartboost/sdk/impl/kk;->F()Lcom/chartboost/sdk/impl/u2;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/chartboost/sdk/impl/kk;->Y()Lcom/chartboost/sdk/impl/ae;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/chartboost/sdk/impl/k;->a()Lo9l;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/chartboost/sdk/impl/k;->b()Lo9l;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/chartboost/sdk/impl/k;->c()Lo9l;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/inmobi/media/im;->c()Lcom/inmobi/media/pm;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lcom/chartboost/sdk/impl/id;->b()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/chartboost/sdk/impl/i6;->b()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/inmobi/media/i3;->b()Lcom/inmobi/media/i3;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/chartboost/sdk/impl/i2;->d()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Ltech/crackle/core_sdk/ads/i;->b()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Ltech/crackle/core_sdk/ads/i;->a()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/inmobi/media/hi;->g()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/inmobi/media/hi;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
