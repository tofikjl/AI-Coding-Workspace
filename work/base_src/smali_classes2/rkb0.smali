.class public final synthetic Lrkb0;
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
    iput-byte p1, p0, Lrkb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lrkb0;->b:B

    packed-switch p0, :pswitch_data_0

    invoke-static {}, Lcom/inmobi/media/zd;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-static {}, Lcom/inmobi/media/zd;->d()Lcom/inmobi/signals/adinfo/SignalCollector;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {}, Lcom/inmobi/media/yk;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {}, Lcom/inmobi/media/yk;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lcom/inmobi/media/yc;->a()Lcom/inmobi/media/xc;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-static {}, Lcom/inmobi/media/yb;->a()Lcom/inmobi/media/xb;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-static {}, Lcom/chartboost/sdk/impl/ya;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-static {}, Lcom/inmobi/media/y7;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-static {}, Lcom/inmobi/media/y7;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-static {}, Lcom/inmobi/media/y7;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lcom/inmobi/media/y7;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/inmobi/media/y7;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-static {}, Lcom/chartboost/sdk/impl/y3;->a()Ljava/util/TreeSet;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {}, Lcom/chartboost/sdk/impl/va;->a()Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-static {}, Lcom/chartboost/sdk/impl/v7;->a()Lluq;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/chartboost/sdk/impl/u2;->f()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/chartboost/sdk/impl/u2;->i()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-static {}, Lcom/chartboost/sdk/impl/u2;->j()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {}, Lcom/chartboost/sdk/impl/tk;->c()Lcom/chartboost/sdk/impl/oc;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {}, Lcom/chartboost/sdk/impl/sh;->a()Landroid/graphics/Paint;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/chartboost/sdk/impl/s1;->T()Lcom/chartboost/sdk/impl/ph;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/chartboost/sdk/impl/s1;->Q()Lcom/chartboost/sdk/internal/Networking/okhttp/OkHttpNetworkClient;

    move-result-object p0

    return-object p0

    :pswitch_15
    invoke-static {}, Lcom/chartboost/sdk/impl/s1;->U()Lj9l;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {}, Lcom/chartboost/sdk/impl/s1;->V()Li9l;

    move-result-object p0

    return-object p0

    :pswitch_17
    invoke-static {}, Lcom/chartboost/sdk/impl/s1;->y()Lcom/chartboost/sdk/impl/u7;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {}, Lcom/chartboost/sdk/impl/s1;->S()Lcom/chartboost/sdk/impl/nh;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lcom/chartboost/sdk/impl/s1;->x()Lcom/chartboost/sdk/impl/v3;

    move-result-object p0

    return-object p0

    :pswitch_1a
    invoke-static {}, Lcom/chartboost/sdk/impl/s1;->R()Lcom/chartboost/sdk/impl/nd;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {}, Lcom/chartboost/sdk/impl/r4;->a()Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/chartboost/sdk/impl/q6;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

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
