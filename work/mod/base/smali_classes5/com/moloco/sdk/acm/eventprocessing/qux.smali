.class public final Lcom/moloco/sdk/acm/eventprocessing/qux;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lciz;
.implements Lohb0;
.implements Lcom/moloco/sdk/internal/publisher/e1;
.implements Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/d;
.implements Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;
.implements Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/d;
.implements Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/j;


# static fields
.field public static c:Lcom/moloco/sdk/acm/eventprocessing/qux;


# instance fields
.field public final synthetic b:B

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xa

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance v0, Lads_mobile_sdk/e7;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lads_mobile_sdk/e7;-><init>(B)V

    iput-object v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 82
    new-instance v1, Lads_mobile_sdk/e7;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lads_mobile_sdk/e7;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-static {p1}, Lity;->j(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 79
    invoke-static {p1}, Lity;->j(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lads_mobile_sdk/ek;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    iput-object p2, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 15
    .line 16
    const-string p2, "paid_storage_sp"

    .line 17
    .line 18
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance p1, Lcom/moloco/sdk/acm/services/qux;

    .line 34
    .line 35
    invoke-direct {p1, p0, v0}, Lcom/moloco/sdk/acm/services/qux;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lalb0;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    .line 86
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 87
    iput-object p2, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void

    .line 88
    :cond_0
    const-string p0, "WebView is null"

    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/moloco/sdk/acm/eventprocessing/b;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/moloco/sdk/acm/h;Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/moloco/sdk/acm/recorder/baz;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 64
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/moloco/sdk/internal/services/g;Lcom/moloco/sdk/xenoss/sdkdevkit/android/persistenttransport/qux;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 67
    iput-object p2, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/moloco/sdk/publisher/AdShowListener;Lcom/moloco/sdk/internal/services/o;Lcom/moloco/sdk/internal/services/events/qux;Lcom/moloco/sdk/internal/publisher/s0;Lcom/moloco/sdk/internal/publisher/s0;Lcom/moloco/sdk/publisher/AdFormatType;Lcom/moloco/sdk/acm/recorder/qux;Lcom/moloco/sdk/internal/publisher/s0;)V
    .locals 10

    const/16 v0, 0x11

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x260

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 69
    invoke-static/range {v1 .. v9}, Lcom/moloco/sdk/internal/publisher/b0;->h(Lcom/moloco/sdk/publisher/AdShowListener;Lcom/moloco/sdk/internal/services/o;Lcom/moloco/sdk/internal/services/events/qux;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/moloco/sdk/publisher/AdFormatType;Lcom/moloco/sdk/acm/recorder/baz;Lkotlin/jvm/functions/Function0;I)Lcom/moloco/sdk/internal/publisher/bar;

    move-result-object p2

    iput-object p2, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 70
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/moloco/sdk/publisher/BannerAdShowListener;Lcom/moloco/sdk/internal/services/o;Lcom/moloco/sdk/internal/services/events/qux;Lcom/moloco/sdk/internal/publisher/d0;Lcom/moloco/sdk/internal/publisher/d0;Lcom/moloco/sdk/publisher/AdFormatType;Lcom/moloco/sdk/acm/recorder/qux;Lcom/moloco/sdk/internal/publisher/d0;)V
    .locals 10

    const/16 v0, 0x10

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x260

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    .line 72
    invoke-static/range {v1 .. v9}, Lcom/moloco/sdk/internal/publisher/b0;->h(Lcom/moloco/sdk/publisher/AdShowListener;Lcom/moloco/sdk/internal/services/o;Lcom/moloco/sdk/internal/services/events/qux;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/moloco/sdk/publisher/AdFormatType;Lcom/moloco/sdk/acm/recorder/baz;Lkotlin/jvm/functions/Function0;I)Lcom/moloco/sdk/internal/publisher/bar;

    move-result-object p2

    iput-object p2, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 73
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 89
    iput-byte p3, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/moloco/sdk/acm/eventprocessing/qux;Lcom/moloco/sdk/acm/recorder/qux;)V
    .locals 0

    const/16 p2, 0xf

    iput-byte p2, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 76
    iput-object p3, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lr4q;Lcom/moloco/sdk/internal/publisher/nativead/baz;Lcom/moloco/sdk/internal/publisher/nativead/baz;)V
    .locals 2

    const/16 v0, 0x19

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 47
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/rewardedcountdowntimer/c;

    const/4 v1, 0x2

    invoke-direct {v0, p2, p3, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/rewardedcountdowntimer/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 48
    invoke-virtual {p1, v0}, Lr4q;->a(Lu5q;)V

    return-void
.end method

.method public constructor <init>(Lyo40;Lph7;)V
    .locals 4

    const/16 v0, 0x18

    iput-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 51
    new-instance v0, Lcom/moloco/sdk/internal/publisher/z0;

    const/4 v1, 0x2

    const/16 v2, 0xd

    const/4 v3, 0x0

    .line 52
    invoke-direct {v0, v1, v3, v2}, Lcom/moloco/sdk/internal/publisher/z0;-><init>(ILh1d;B)V

    .line 53
    new-instance v1, Lvhk;

    const/4 v2, 0x3

    invoke-direct {v1, p1, v0, v2}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;B)V

    .line 54
    sget-object p1, Lni30;->a:Lzmw;

    .line 55
    invoke-static {v1, p2, p1, v3}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 56
    sget-object p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/b;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/b;

    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    move-result-object p1

    iput-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lcom/moloco/sdk/acm/eventprocessing/qux;
    .locals 2

    .line 553
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 554
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 555
    new-instance v0, Lcom/moloco/sdk/acm/eventprocessing/qux;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lcom/moloco/sdk/acm/eventprocessing/qux;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object v0

    .line 556
    :cond_0
    const-string p0, "Version is null or empty"

    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    :goto_0
    const/4 p0, 0x0

    return-object p0

    .line 557
    :cond_1
    const-string p0, "Name is null or empty"

    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public a()Lads_mobile_sdk/b23;
    .locals 2

    .line 542
    new-instance v0, Lads_mobile_sdk/b23;

    iget-object v1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lads_mobile_sdk/b23;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x13

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v5, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 13
    .line 14
    const/16 v10, 0xc

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    const-string v6, "WebviewAd"

    .line 18
    .line 19
    const-string v7, "Ad load successful, start collecting playlist item displaying events"

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    invoke-static/range {v5 .. v11}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/bar;

    .line 29
    .line 30
    iget-object v5, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/bar;->d:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/b;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/ad/bar;->c:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/z;

    .line 33
    .line 34
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iget-object v6, v5, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/b;->e:Lph7;

    .line 41
    .line 42
    new-instance v7, Lcom/moloco/sdk/acm/eventprocessing/a;

    .line 43
    .line 44
    invoke-direct {v7, v5, v0, v4, v3}, Lcom/moloco/sdk/acm/eventprocessing/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {v6, v4, v4, v7, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->a()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :sswitch_0
    iget-object v0, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;

    .line 61
    .line 62
    invoke-interface {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->a()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_1
    iget-object v0, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->a()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_2
    sget-object v2, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 75
    .line 76
    const/16 v7, 0xc

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const-string v3, "TemplateFullscreenAd"

    .line 80
    .line 81
    const-string v4, "Skip button shown, triggering listener callback"

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-static/range {v2 .. v8}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lcom/moloco/sdk/internal/publisher/v0;

    .line 91
    .line 92
    sget-object v1, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 93
    .line 94
    const/16 v6, 0xc

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const-string v2, "FullscreenAdImpl"

    .line 98
    .line 99
    const-string v3, "Template ad skip button shown, triggering reward callback"

    .line 100
    .line 101
    const/4 v4, 0x0

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static/range {v1 .. v7}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/moloco/sdk/internal/publisher/v0;->b:Lcom/moloco/sdk/internal/publisher/x0;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/moloco/sdk/internal/publisher/x0;->u:Lcom/moloco/sdk/acm/services/qux;

    .line 109
    .line 110
    if-eqz v1, :cond_0

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/moloco/sdk/acm/services/qux;->invoke()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_0
    iget-object v0, v0, Lcom/moloco/sdk/internal/publisher/v0;->c:Lcom/moloco/sdk/internal/publisher/e1;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    invoke-interface {v0}, Lcom/moloco/sdk/internal/publisher/e1;->a()V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void

    .line 123
    :sswitch_3
    iget-object v0, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lcom/moloco/sdk/internal/publisher/bar;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/moloco/sdk/internal/publisher/bar;->a()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_4
    iget-object v0, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v0, Lcom/moloco/sdk/internal/publisher/bar;

    .line 134
    .line 135
    invoke-virtual {v0}, Lcom/moloco/sdk/internal/publisher/bar;->a()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :sswitch_5
    iget-object v0, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Landroid/webkit/WebView;

    .line 142
    .line 143
    iget-object v2, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lalb0;

    .line 146
    .line 147
    :try_start_0
    const-string v4, "WEB_MESSAGE_LISTENER"

    .line 148
    .line 149
    invoke-static {v4}, Lb4a0;->b(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_2

    .line 154
    .line 155
    invoke-interface {v2}, Lalb0;->b()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    :try_start_1
    invoke-interface {v2}, Lalb0;->a()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v0, v4}, Landroidx/webkit/WebViewCompat;->removeWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v4, Lads_mobile_sdk/e7;

    .line 167
    .line 168
    invoke-direct {v4, v1, v3}, Lads_mobile_sdk/e7;-><init>(Ljava/lang/Object;B)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v2}, Lalb0;->a()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v3, Ljava/util/HashSet;

    .line 176
    .line 177
    const-string v5, "*"

    .line 178
    .line 179
    filled-new-array {v5}, [Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v1, v3, v4}, Landroidx/webkit/WebViewCompat;->addWebMessageListener(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lu3a0;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catch_0
    invoke-interface {v2}, Lalb0;->b()V

    .line 195
    .line 196
    .line 197
    goto :goto_0

    .line 198
    :catch_1
    invoke-interface {v2}, Lalb0;->b()V

    .line 199
    .line 200
    .line 201
    :goto_0
    return-void

    .line 202
    :sswitch_6
    iget-object v0, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v0, Lcom/moloco/sdk/acm/h;

    .line 205
    .line 206
    iget-object v3, v0, Lcom/moloco/sdk/acm/h;->d:Ljava/util/Map;

    .line 207
    .line 208
    new-instance v5, Lnvt;

    .line 209
    .line 210
    sget-object v5, Ljwt;->b:Ljwt;

    .line 211
    .line 212
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 213
    .line 214
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 215
    .line 216
    .line 217
    sget-object v8, Ljwt;->c:Ljwt;

    .line 218
    .line 219
    new-instance v7, Lnvt;

    .line 220
    .line 221
    invoke-direct {v7, v4}, Lnvt;-><init>(Landroid/net/NetworkRequest;)V

    .line 222
    .line 223
    .line 224
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v9, 0x18

    .line 227
    .line 228
    if-lt v6, v9, :cond_3

    .line 229
    .line 230
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    :goto_1
    move-object/from16 v17, v5

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_3
    sget-object v5, Lvxh;->b:Lvxh;

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :goto_2
    new-instance v6, Lhec;

    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    const/4 v11, 0x0

    .line 245
    const/4 v12, 0x0

    .line 246
    const-wide/16 v13, -0x1

    .line 247
    .line 248
    move-wide v15, v13

    .line 249
    invoke-direct/range {v6 .. v17}, Lhec;-><init>(Lnvt;Ljwt;ZZZZJJLjava/util/Set;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, Lcom/moloco/sdk/acm/h;->b:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v5, Lkotlin/Pair;

    .line 255
    .line 256
    const-string v7, "url"

    .line 257
    .line 258
    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    const-string v0, "AppKey"

    .line 262
    .line 263
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    new-instance v8, Lkotlin/Pair;

    .line 268
    .line 269
    invoke-direct {v8, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const-string v0, "AppBundle"

    .line 273
    .line 274
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    new-instance v9, Lkotlin/Pair;

    .line 279
    .line 280
    invoke-direct {v9, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const-string v0, "AppVersion"

    .line 284
    .line 285
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    new-instance v10, Lkotlin/Pair;

    .line 290
    .line 291
    invoke-direct {v10, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const-string v0, "OS"

    .line 295
    .line 296
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    new-instance v11, Lkotlin/Pair;

    .line 301
    .line 302
    invoke-direct {v11, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    const-string v0, "osv"

    .line 306
    .line 307
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v7

    .line 311
    new-instance v12, Lkotlin/Pair;

    .line 312
    .line 313
    invoke-direct {v12, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    const-string v0, "SdkVersion"

    .line 317
    .line 318
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    new-instance v13, Lkotlin/Pair;

    .line 323
    .line 324
    invoke-direct {v13, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const-string v0, "Mediator"

    .line 328
    .line 329
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    new-instance v7, Lkotlin/Pair;

    .line 334
    .line 335
    invoke-direct {v7, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/16 v0, 0x8

    .line 339
    .line 340
    new-array v0, v0, [Lkotlin/Pair;

    .line 341
    .line 342
    const/4 v3, 0x0

    .line 343
    aput-object v5, v0, v3

    .line 344
    .line 345
    const/4 v5, 0x1

    .line 346
    aput-object v8, v0, v5

    .line 347
    .line 348
    const/4 v8, 0x2

    .line 349
    aput-object v9, v0, v8

    .line 350
    .line 351
    aput-object v10, v0, v2

    .line 352
    .line 353
    const/4 v2, 0x4

    .line 354
    aput-object v11, v0, v2

    .line 355
    .line 356
    const/4 v2, 0x5

    .line 357
    aput-object v12, v0, v2

    .line 358
    .line 359
    const/4 v2, 0x6

    .line 360
    aput-object v13, v0, v2

    .line 361
    .line 362
    const/4 v2, 0x7

    .line 363
    aput-object v7, v0, v2

    .line 364
    .line 365
    invoke-static {v0}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 370
    .line 371
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    if-eqz v8, :cond_4

    .line 391
    .line 392
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v8

    .line 396
    check-cast v8, Ljava/util/Map$Entry;

    .line 397
    .line 398
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v9

    .line 402
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    new-instance v10, Lkotlin/Pair;

    .line 407
    .line 408
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    goto :goto_3

    .line 415
    :catch_2
    move-exception v0

    .line 416
    goto :goto_5

    .line 417
    :cond_4
    new-array v7, v3, [Lkotlin/Pair;

    .line 418
    .line 419
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    check-cast v0, [Lkotlin/Pair;

    .line 424
    .line 425
    array-length v7, v0

    .line 426
    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, [Lkotlin/Pair;

    .line 431
    .line 432
    new-instance v7, Lbsa;

    .line 433
    .line 434
    invoke-direct {v7, v5}, Lbsa;-><init>(B)V

    .line 435
    .line 436
    .line 437
    array-length v5, v0

    .line 438
    :goto_4
    if-ge v3, v5, :cond_5

    .line 439
    .line 440
    aget-object v8, v0, v3

    .line 441
    .line 442
    iget-object v9, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 443
    .line 444
    check-cast v9, Ljava/lang/String;

    .line 445
    .line 446
    iget-object v8, v8, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 447
    .line 448
    invoke-virtual {v7, v8, v9}, Lbsa;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    add-int/lit8 v3, v3, 0x1

    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_5
    invoke-virtual {v7}, Lbsa;->b()Ltce;

    .line 455
    .line 456
    .line 457
    move-result-object v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 458
    goto :goto_6

    .line 459
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    :goto_6
    if-nez v4, :cond_6

    .line 466
    .line 467
    goto :goto_7

    .line 468
    :cond_6
    new-instance v0, Lwzu;

    .line 469
    .line 470
    const-class v2, Lcom/moloco/sdk/acm/eventprocessing/DBRequestWorker;

    .line 471
    .line 472
    invoke-direct {v0, v2}, Lk37;-><init>(Ljava/lang/Class;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0, v6}, Lk37;->v(Lhec;)Lk37;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, Lwzu;

    .line 480
    .line 481
    invoke-virtual {v0, v4}, Lk37;->y(Ltce;)Lk37;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lwzu;

    .line 486
    .line 487
    sget-object v2, Lwy4;->b:Lwy4;

    .line 488
    .line 489
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 490
    .line 491
    const-wide/16 v4, 0x2710

    .line 492
    .line 493
    invoke-virtual {v0, v2, v4, v5, v3}, Lk37;->u(Lwy4;JLjava/util/concurrent/TimeUnit;)Lk37;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Lwzu;

    .line 498
    .line 499
    invoke-virtual {v0}, Lk37;->d()Lpra0;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    check-cast v0, Lxzu;

    .line 504
    .line 505
    iget-object v1, v1, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Landroid/content/Context;

    .line 508
    .line 509
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    invoke-static {v1}, Llpa0;->j(Landroid/content/Context;)Llpa0;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v1, v0}, Lkpa0;->d(Lpra0;)Li2v;

    .line 520
    .line 521
    .line 522
    :goto_7
    return-void

    .line 523
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x9 -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
.end method

.method public a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/qux;)V
    .locals 1

    iget-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    .line 537
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;

    invoke-interface {p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/qux;)V

    return-void

    .line 538
    :pswitch_0
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;

    invoke-interface {p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/qux;)V

    return-void

    .line 539
    :pswitch_1
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;

    invoke-interface {p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/qux;)V

    return-void

    .line 540
    :pswitch_2
    iget-object v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    check-cast v0, Lcom/moloco/sdk/internal/publisher/v0;

    invoke-virtual {v0, p1}, Lcom/moloco/sdk/internal/publisher/v0;->a(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/qux;)V

    .line 541
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/h;

    invoke-virtual {p0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/h;->destroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Le6b0;)V
    .locals 0

    .line 536
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    .line 523
    iget-object v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_0

    .line 524
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_0

    .line 525
    :cond_0
    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    .line 526
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_0

    .line 527
    :cond_1
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    .line 528
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    goto :goto_0

    .line 529
    :cond_2
    instance-of v1, p1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    .line 530
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_4

    return-void

    .line 531
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 532
    :cond_4
    const-string p1, "Failed to store "

    const-string v0, " for app "

    .line 533
    invoke-static {p1, p2, v0}, Lq7b0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 534
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 535
    invoke-static {p1, p0}, Lv5m;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 558
    iget-object v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 559
    :cond_0
    const-string v0, "Failed to remove "

    const-string v1, " for app "

    .line 560
    invoke-static {v0, p1, v1}, Lq7b0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 561
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 562
    invoke-static {p1, p0}, Lv5m;->o(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    return-void
.end method

.method public a(Z)V
    .locals 7

    .line 543
    sget-object v0, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    const-string v1, "viewVisible: "

    const-string v2, " called, invoking setIsViewable in WebView"

    .line 544
    invoke-static {v1, v2, p1}, Llza0;->l(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    .line 545
    const-string v1, "TemplateBridgeImpl"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/moloco/sdk/internal/MolocoLogger;->info$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 546
    iget-object v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    check-cast v0, Lcom/moloco/sdk/acm/recorder/qux;

    new-instance v1, Lcom/moloco/sdk/acm/b;

    sget-object v2, Lcom/moloco/sdk/internal/client_metrics_data/bar;->c:[Lcom/moloco/sdk/internal/client_metrics_data/bar;

    .line 547
    const-string v2, "template_bridge_view_visible_invoked"

    .line 548
    invoke-direct {v1, v2}, Lcom/moloco/sdk/acm/b;-><init>(Ljava/lang/String;)V

    .line 549
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v3, "viewable"

    invoke-virtual {v1, v3, v2}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    iget-object v2, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    check-cast v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/renderer/b;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v4, "attached"

    invoke-virtual {v1, v4, v3}, Lcom/moloco/sdk/acm/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    invoke-virtual {v0, v1}, Lcom/moloco/sdk/acm/recorder/qux;->a(Lcom/moloco/sdk/acm/b;)V

    .line 552
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setIsViewable("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/bridge/bar;

    invoke-direct {v1, p0, p1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/templates/bridge/bar;-><init>(Lcom/moloco/sdk/acm/eventprocessing/qux;Z)V

    invoke-virtual {v2, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public b(Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 210
    iget-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 211
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    check-cast p0, Lads_mobile_sdk/ek;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    sget-object p0, Lads_mobile_sdk/rl1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    .line 213
    sput p0, Lads_mobile_sdk/rl1;->b:I

    .line 214
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public b()V
    .locals 0

    .line 209
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    check-cast p0, Lcom/moloco/sdk/internal/publisher/v0;

    invoke-virtual {p0}, Lcom/moloco/sdk/internal/publisher/v0;->b()V

    return-void
.end method

.method public b(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->b(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v1, v0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/f0;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/f0;->h:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/h;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/b0;->a:[I

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    aget v2, v2, v0

    .line 39
    .line 40
    :goto_0
    packed-switch v2, :pswitch_data_1

    .line 41
    .line 42
    .line 43
    :pswitch_1
    invoke-static {}, Ljn7;->f()V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :pswitch_2
    sget-object v3, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 48
    .line 49
    const/16 v8, 0xc

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const-string v4, "AggregatedFullscreenAd"

    .line 53
    .line 54
    const-string v5, "Failed to resolve creative type for the ad. Please check the ad markup and ensure it follows the expected format."

    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    invoke-static/range {v3 .. v9}, Lcom/moloco/sdk/internal/MolocoLogger;->error$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :pswitch_3
    sget-object v10, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 63
    .line 64
    const/16 v15, 0xc

    .line 65
    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const-string v11, "AggregatedFullscreenAd"

    .line 69
    .line 70
    const-string v12, "Template creative types should not be used with AggregatedFullscreenAd. Use TemplateFullscreenAd instead."

    .line 71
    .line 72
    const/4 v13, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    invoke-static/range {v10 .. v16}, Lcom/moloco/sdk/internal/MolocoLogger;->error$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_4
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;->g:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;

    .line 79
    .line 80
    invoke-interface {v1, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->b(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_5
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;->f:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;

    .line 85
    .line 86
    invoke-interface {v1, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->b(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_6
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;->e:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;

    .line 91
    .line 92
    invoke-interface {v1, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->b(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_7
    sget-object v2, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 97
    .line 98
    const/16 v7, 0xc

    .line 99
    .line 100
    const/4 v8, 0x0

    .line 101
    const-string v3, "AggregatedFullscreenAd"

    .line 102
    .line 103
    const-string v4, "creativeType is null"

    .line 104
    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static/range {v2 .. v8}, Lcom/moloco/sdk/internal/MolocoLogger;->error$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-void

    .line 111
    :pswitch_8
    iget-object v1, v0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/z;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/z;->getCreativeType()Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/h;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v3, :cond_1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_1
    sget-object v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/v;->a:[I

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    aget v2, v2, v3

    .line 133
    .line 134
    :goto_2
    packed-switch v2, :pswitch_data_2

    .line 135
    .line 136
    .line 137
    :pswitch_9
    invoke-static {}, Ljn7;->f()V

    .line 138
    .line 139
    .line 140
    goto :goto_3

    .line 141
    :pswitch_a
    sget-object v3, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 142
    .line 143
    iget-object v4, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/z;->q:Ljava/lang/String;

    .line 144
    .line 145
    const/16 v8, 0xc

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    const-string v5, "Unknown creative type for timeout error"

    .line 149
    .line 150
    const/4 v6, 0x0

    .line 151
    const/4 v7, 0x0

    .line 152
    invoke-static/range {v3 .. v9}, Lcom/moloco/sdk/internal/MolocoLogger;->error$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :pswitch_b
    sget-object v10, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 157
    .line 158
    iget-object v11, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/z;->q:Ljava/lang/String;

    .line 159
    .line 160
    const/16 v15, 0xc

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    const-string v12, "Template creative types should not be used with AggregatedBanner. Use TemplateBannerView instead."

    .line 165
    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    invoke-static/range {v10 .. v16}, Lcom/moloco/sdk/internal/MolocoLogger;->error$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :pswitch_c
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;->j:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;

    .line 173
    .line 174
    invoke-interface {v1, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->b(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :pswitch_d
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;->i:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;

    .line 179
    .line 180
    invoke-interface {v1, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->b(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :pswitch_e
    sget-object v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;->h:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;

    .line 185
    .line 186
    invoke-interface {v1, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/b;->b(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/errors/bar;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :pswitch_f
    sget-object v2, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 191
    .line 192
    iget-object v3, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/z;->q:Ljava/lang/String;

    .line 193
    .line 194
    new-instance v5, Ljava/lang/Throwable;

    .line 195
    .line 196
    invoke-direct {v5}, Ljava/lang/Throwable;-><init>()V

    .line 197
    .line 198
    .line 199
    const/16 v7, 0x8

    .line 200
    .line 201
    const/4 v8, 0x0

    .line 202
    const-string v4, "creativeType is null"

    .line 203
    .line 204
    const/4 v6, 0x0

    .line 205
    invoke-static/range {v2 .. v8}, Lcom/moloco/sdk/internal/MolocoLogger;->error$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :goto_3
    return-void

    .line 209
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_f
        :pswitch_9
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
    .end packed-switch
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

.method public d(Lcom/moloco/sdk/publisher/MolocoAd;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/moloco/sdk/internal/publisher/bar;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/publisher/bar;->d(Lcom/moloco/sdk/publisher/MolocoAd;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lcom/moloco/sdk/internal/publisher/bar;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/moloco/sdk/internal/publisher/bar;->d(Lcom/moloco/sdk/publisher/MolocoAd;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lr4q;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/rewardedcountdowntimer/c;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lr4q;->c(Lu5q;)V

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public e(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;

    .line 15
    .line 16
    iget v5, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->B:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->B:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;

    .line 29
    .line 30
    invoke-direct {v4, v0, v3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;-><init>(Lcom/moloco/sdk/acm/eventprocessing/qux;Lj1d;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->z:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lggd;->b:Lggd;

    .line 36
    .line 37
    iget v6, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->B:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const-string v8, "UNKNOWN_MTID"

    .line 41
    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    if-ne v6, v9, :cond_1

    .line 46
    .line 47
    iget-object v0, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->y:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v1, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->x:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->w:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;

    .line 52
    .line 53
    iget-object v4, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->v:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 54
    .line 55
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v19, v3

    .line 59
    .line 60
    move-object v3, v0

    .line 61
    move-object v0, v4

    .line 62
    move-object/from16 v4, v19

    .line 63
    .line 64
    move-object/from16 v19, v2

    .line 65
    .line 66
    move-object v2, v1

    .line 67
    move-object/from16 v1, v19

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v7

    .line 76
    :cond_2
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-object v3, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;->h:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m0;

    .line 80
    .line 81
    if-eqz v3, :cond_8

    .line 82
    .line 83
    iget-object v3, v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m0;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-nez v3, :cond_3

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    iget-object v6, v0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v6, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/d;

    .line 92
    .line 93
    iput-object v0, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->v:Lcom/moloco/sdk/acm/eventprocessing/qux;

    .line 94
    .line 95
    iput-object v1, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->w:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;

    .line 96
    .line 97
    iput-object v2, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->x:Ljava/lang/String;

    .line 98
    .line 99
    iput-object v3, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->y:Ljava/lang/String;

    .line 100
    .line 101
    iput v9, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/p0;->B:I

    .line 102
    .line 103
    sget-object v9, Lvag;->a:Lk8f;

    .line 104
    .line 105
    sget-object v9, Lb1f;->e:Lb1f;

    .line 106
    .line 107
    new-instance v10, Lyp80;

    .line 108
    .line 109
    invoke-direct {v10, v3, v6, v7}, Lyp80;-><init>(Ljava/lang/String;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/d;Lh1d;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v9, v10, v4}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-ne v4, v5, :cond_4

    .line 117
    .line 118
    return-object v5

    .line 119
    :cond_4
    :goto_1
    check-cast v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/c;

    .line 120
    .line 121
    instance-of v5, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/b;

    .line 122
    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    new-instance v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m0;

    .line 126
    .line 127
    iget-object v2, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;->h:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m0;

    .line 128
    .line 129
    iget-object v2, v2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m0;->a:Ljava/lang/Integer;

    .line 130
    .line 131
    check-cast v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/b;

    .line 132
    .line 133
    iget-object v3, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/media/b;->a:Ljava/io/File;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v4, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;->h:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m0;

    .line 140
    .line 141
    iget-object v4, v4, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m0;->c:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/n0;

    .line 142
    .line 143
    invoke-direct {v0, v2, v3, v4}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m0;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/n0;)V

    .line 144
    .line 145
    .line 146
    iget-object v10, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v11, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;->b:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v12, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;->c:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v13, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;->d:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v14, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;->e:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v15, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;->f:Ljava/lang/Integer;

    .line 157
    .line 158
    iget-object v2, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;->g:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/o0;

    .line 159
    .line 160
    iget-object v3, v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;->i:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/q0;

    .line 161
    .line 162
    new-instance v9, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;

    .line 163
    .line 164
    move-object/from16 v17, v0

    .line 165
    .line 166
    move-object/from16 v16, v2

    .line 167
    .line 168
    move-object/from16 v18, v3

    .line 169
    .line 170
    invoke-direct/range {v9 .. v18}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/o0;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/m0;Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/q0;)V

    .line 171
    .line 172
    .line 173
    move-object v7, v9

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    iget-object v0, v0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/moloco/sdk/internal/error/baz;

    .line 178
    .line 179
    new-instance v5, Lcom/moloco/sdk/internal/error/bar;

    .line 180
    .line 181
    if-eqz v2, :cond_6

    .line 182
    .line 183
    invoke-direct {v5, v2}, Lcom/moloco/sdk/internal/error/bar;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    invoke-direct {v5, v8}, Lcom/moloco/sdk/internal/error/bar;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    const-string v2, "DEC_FAILED_TO_LOAD"

    .line 191
    .line 192
    invoke-virtual {v0, v2, v5}, Lcom/moloco/sdk/internal/error/baz;->a(Ljava/lang/String;Lcom/moloco/sdk/internal/error/bar;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v2, "dec loading error: "

    .line 198
    .line 199
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string v2, ": `Not found` for "

    .line 206
    .line 207
    invoke-static {v2, v3, v0}, Llza0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    sget-object v8, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 212
    .line 213
    const/4 v12, 0x4

    .line 214
    const/4 v13, 0x0

    .line 215
    const-string v9, "DECLoaderImpl"

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    invoke-static/range {v8 .. v13}, Lcom/moloco/sdk/internal/MolocoLogger;->debug$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :goto_3
    if-nez v7, :cond_7

    .line 222
    .line 223
    return-object v1

    .line 224
    :cond_7
    return-object v7

    .line 225
    :cond_8
    :goto_4
    iget-object v0, v0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lcom/moloco/sdk/internal/error/baz;

    .line 228
    .line 229
    new-instance v3, Lcom/moloco/sdk/internal/error/bar;

    .line 230
    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    invoke-direct {v3, v2}, Lcom/moloco/sdk/internal/error/bar;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_9
    invoke-direct {v3, v8}, Lcom/moloco/sdk/internal/error/bar;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_5
    const-string v2, "DEC_LOADED_WITH_NO_APP_ICON"

    .line 241
    .line 242
    invoke-virtual {v0, v2, v3}, Lcom/moloco/sdk/internal/error/baz;->a(Ljava/lang/String;Lcom/moloco/sdk/internal/error/bar;)V

    .line 243
    .line 244
    .line 245
    sget-object v4, Lcom/moloco/sdk/internal/MolocoLogger;->INSTANCE:Lcom/moloco/sdk/internal/MolocoLogger;

    .line 246
    .line 247
    const/4 v8, 0x4

    .line 248
    const/4 v9, 0x0

    .line 249
    const-string v5, "DECLoaderImpl"

    .line 250
    .line 251
    const-string v6, "can\'t precache DEC: appIconUri is null"

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static/range {v4 .. v9}, Lcom/moloco/sdk/internal/MolocoLogger;->debug$default(Lcom/moloco/sdk/internal/MolocoLogger;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object v1
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
.end method

.method public getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-object p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
    .line 15
    .line 16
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
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public l()Lwo40;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyo40;

    .line 4
    .line 5
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/t;

    .line 10
    .line 11
    instance-of v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/p;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/p;

    .line 16
    .line 17
    iget-object p0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/p;->a:Lbr70;

    .line 18
    .line 19
    iget-object p0, p0, Lbr70;->j:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Loi70;

    .line 22
    .line 23
    iget-object p0, p0, Loi70;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Luiz;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    instance-of v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/q;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/q;

    .line 33
    .line 34
    iget-object p0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/q;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/baz;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/dec/baz;->e:Loi70;

    .line 37
    .line 38
    iget-object p0, p0, Loi70;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Luiz;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    instance-of v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/r;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/r;

    .line 48
    .line 49
    iget-object p0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/r;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/c;->z:Lfy4;

    .line 52
    .line 53
    iget-object p0, p0, Lfy4;->g:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lyo40;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_2
    instance-of v1, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/s;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/s;

    .line 63
    .line 64
    iget-object p0, v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/s;->a:Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/m;

    .line 65
    .line 66
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/m;->f:Loi70;

    .line 67
    .line 68
    iget-object p0, p0, Loi70;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Luiz;

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_3
    if-nez v0, :cond_4

    .line 74
    .line 75
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p0, Lyo40;

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_4
    invoke-static {}, Ljn7;->f()V

    .line 81
    .line 82
    .line 83
    const/4 p0, 0x0

    .line 84
    return-object p0
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public onAdClicked(Lcom/moloco/sdk/publisher/MolocoAd;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/moloco/sdk/internal/publisher/bar;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/internal/publisher/bar;->onAdClicked(Lcom/moloco/sdk/publisher/MolocoAd;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/moloco/sdk/internal/publisher/bar;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/internal/publisher/bar;->onAdClicked(Lcom/moloco/sdk/publisher/MolocoAd;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public onAdHidden(Lcom/moloco/sdk/publisher/MolocoAd;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lcom/moloco/sdk/internal/publisher/bar;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/internal/publisher/bar;->onAdHidden(Lcom/moloco/sdk/publisher/MolocoAd;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lcom/moloco/sdk/internal/publisher/bar;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/moloco/sdk/internal/publisher/bar;->onAdHidden(Lcom/moloco/sdk/publisher/MolocoAd;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lky9;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lads_mobile_sdk/ki;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Lads_mobile_sdk/jr;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    .line 25
    .line 26
    sget-object v2, Lexg;->c:Ldxg;

    .line 27
    .line 28
    iget-object p0, p0, Lads_mobile_sdk/ki;->c:Lwnb0;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    sget-object p0, Lmxg;->e:Lmxg;

    .line 38
    .line 39
    invoke-static {v2, v3, p0}, Lz01;->N(JLmxg;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    invoke-direct {v1, p1, v2, v3}, Lads_mobile_sdk/jr;-><init>(Lcom/google/android/gms/appset/AppSetIdInfo;J)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lun00;->c:Lan00;

    .line 47
    .line 48
    new-instance p0, Lads_mobile_sdk/hv0;

    .line 49
    .line 50
    invoke-direct {p0, v1}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lky9;->resumeWith(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object p0, p0, Lads_mobile_sdk/ki;->b:Lads_mobile_sdk/ah3;

    .line 64
    .line 65
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 66
    .line 67
    const-string v1, "AppSet Id task was cancelled"

    .line 68
    .line 69
    invoke-direct {p1, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v1, p1}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    sget-object p0, Lun00;->c:Lan00;

    .line 76
    .line 77
    new-instance p0, Lads_mobile_sdk/ev0;

    .line 78
    .line 79
    const-string p1, "Gms Task for getting AppSetId was cancelled"

    .line 80
    .line 81
    sget-object v1, Lads_mobile_sdk/ae1;->a:Lads_mobile_sdk/ae1;

    .line 82
    .line 83
    invoke-direct {p0, p1, v1}, Lads_mobile_sdk/ev0;-><init>(Ljava/lang/String;Lads_mobile_sdk/ae1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, p0}, Lky9;->resumeWith(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p1, :cond_2

    .line 95
    .line 96
    new-instance p1, Ljava/lang/Exception;

    .line 97
    .line 98
    const-string v1, "AppSet Id task wasn\'t successful or cancelled, but had no exception."

    .line 99
    .line 100
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    iget-object p0, p0, Lads_mobile_sdk/ki;->b:Lads_mobile_sdk/ah3;

    .line 104
    .line 105
    const-string v1, "Task failed while getting AppSet Id"

    .line 106
    .line 107
    invoke-virtual {p0, v1, p1}, Lads_mobile_sdk/ah3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    sget-object p0, Lun00;->c:Lan00;

    .line 111
    .line 112
    new-instance p0, Lads_mobile_sdk/bv0;

    .line 113
    .line 114
    const/4 v1, 0x6

    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-direct {p0, p1, v2, v2, v1}, Lads_mobile_sdk/bv0;-><init>(Ljava/lang/Throwable;Lads_mobile_sdk/ae1;Ljava/lang/String;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lky9;->resumeWith(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
.end method

.method public setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iput-object p3, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p0, Lcom/moloco/sdk/acm/eventprocessing/qux;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_1
    monitor-exit p0

    .line 27
    throw p1
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
.end method
