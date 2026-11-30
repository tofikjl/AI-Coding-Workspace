.class public final Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008H\u0007J\u0008\u0010\u000c\u001a\u00020\u000bH\u0007J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0007J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\rH\u0007J\u0008\u0010\u0012\u001a\u00020\u0004H\u0007J\u0008\u0010\u0013\u001a\u00020\u0004H\u0007J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\rH\u0007J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0015H\u0007J\u0018\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\rH\u0007J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0007J\u0008\u0010\u001a\u001a\u00020\u0004H\u0007\u00a8\u0006\u001b"
    }
    d2 = {
        "Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "loadAd",
        "",
        "adUnitId",
        "Landroid/app/Activity;",
        "activity",
        "showAd",
        "",
        "isReady",
        "",
        "bidPrice",
        "sendBidPrice",
        "floorPrice",
        "sfp",
        "sendWinNotice",
        "sendLossNotice",
        "winBid",
        "Ltech/crackle/core_sdk/BidLossReason;",
        "bidLossReason",
        "Ltech/crackle/core_sdk/listener/CrackleAdListener;",
        "listener",
        "setListener",
        "releaseInstance",
        "core-sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# static fields
.field public static final INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public static b:Ltech/crackle/core_sdk/core/g2;

.field public static c:D

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 7
    .line 8
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 9
    .line 10
    sget-object v0, Ltech/crackle/core_sdk/core/u1$I;->INSTANCE:Ltech/crackle/core_sdk/core/u1$I;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/u1;Ljava/lang/String;)Ltech/crackle/core_sdk/core/g2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b:Ltech/crackle/core_sdk/core/g2;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    return-void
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
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/core/c2;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1133
    iget-object p0, p0, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 1134
    invoke-interface {p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a()Lkotlin/Unit;
    .locals 1

    .line 1164
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/app/Activity;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 1143
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    iget-object v0, p1, Ltech/crackle/core_sdk/core/k0;->b:Ltech/crackle/core_sdk/core/g2;

    .line 1145
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v0

    .line 1146
    iget-object v1, p1, Ltech/crackle/core_sdk/core/k0;->a:Ljava/lang/String;

    .line 1147
    iget-object p1, p1, Ltech/crackle/core_sdk/core/k0;->f:Ltech/crackle/core_sdk/core/h4;

    .line 1148
    invoke-static {v0, p1, p0, v1}, Ltech/crackle/core_sdk/core/q0;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/h4;Landroid/content/Context;Ljava/lang/String;)V

    .line 1149
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;
    .locals 24

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1117
    iget-object v2, v0, Ltech/crackle/core_sdk/core/k0;->c:Ljava/lang/Object;

    .line 1118
    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 1119
    iget-object v3, v0, Ltech/crackle/core_sdk/core/k0;->a:Ljava/lang/String;

    .line 1120
    iget-object v5, v0, Ltech/crackle/core_sdk/core/k0;->b:Ltech/crackle/core_sdk/core/g2;

    .line 1121
    sget-object v4, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 1123
    sget-object v7, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    sget-wide v8, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->c:D

    new-instance v11, Li4d;

    const/16 v4, 0x10

    invoke-direct {v11, v4}, Li4d;-><init>(B)V

    .line 1124
    new-instance v15, Ltech/crackle/core_sdk/core/v1;

    const/16 v22, 0x7f

    const/16 v23, 0x0

    const-wide/16 v13, 0x0

    move-object v12, v15

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v12 .. v23}, Ltech/crackle/core_sdk/core/v1;-><init>(DJLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1125
    iget-object v4, v0, Ltech/crackle/core_sdk/core/k0;->a:Ljava/lang/String;

    .line 1126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 1127
    iget-object v10, v0, Ltech/crackle/core_sdk/core/k0;->f:Ltech/crackle/core_sdk/core/h4;

    .line 1128
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v22, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x1

    move-object v15, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v4

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v22}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJLtech/crackle/core_sdk/core/h4;Z)Ltech/crackle/core_sdk/ads/s;

    move-result-object v3

    .line 1129
    new-instance v4, Ldjd;

    const/4 v1, 0x1

    move-object/from16 v5, p0

    invoke-direct {v4, v5, v0, v1}, Ldjd;-><init>(Landroid/app/Activity;Ltech/crackle/core_sdk/core/k0;B)V

    new-instance v5, Lejd;

    invoke-direct {v5, v0, v1}, Lejd;-><init>(Ltech/crackle/core_sdk/core/k0;B)V

    .line 1130
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b:Ltech/crackle/core_sdk/core/g2;

    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getAt()I

    move-result v6

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1131
    invoke-interface/range {v0 .. v6}, Ltech/crackle/core_sdk/ssp/SSP;->showInterstitialAd(Landroid/app/Activity;Ljava/lang/Object;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1132
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/AdsError;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1242
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p15}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 1243
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/AdsError;ILtech/crackle/core_sdk/core/v1;)Lkotlin/Unit;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1183
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    const/4 v12, 0x1

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move-object/from16 v11, p12

    .line 1184
    invoke-virtual/range {v0 .. v14}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1185
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ILtech/crackle/core_sdk/AdsError;)Lkotlin/Unit;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    const/4 v12, 0x1

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v14, p11

    move-object/from16 v13, p12

    .line 1181
    invoke-virtual/range {v0 .. v14}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1182
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;DLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1173
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 1174
    sget-object v1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1175
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 1176
    new-instance v11, Ltech/crackle/core_sdk/core/v1;

    const/16 v14, 0x7f

    const/4 v15, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Ltech/crackle/core_sdk/core/v1;-><init>(DJLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1177
    sget-object v1, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/z1;->getInternalError()Ltech/crackle/core_sdk/AdsError;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p3

    move-object/from16 v8, p5

    move/from16 v14, p6

    move-object v11, v4

    move-object/from16 v4, p2

    .line 1178
    invoke-virtual/range {v0 .. v14}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1179
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1208
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 1209
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object p2

    .line 1210
    invoke-static {p1, p3, p0, p2}, Ltech/crackle/core_sdk/core/q0;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/h4;Landroid/content/Context;Ljava/lang/String;)V

    .line 1211
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/core/v1;)Lkotlin/Unit;
    .locals 22

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    invoke-virtual/range {p17 .. p17}, Ltech/crackle/core_sdk/core/v1;->getI()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p17 .. p17}, Ltech/crackle/core_sdk/core/v1;->getP()D

    move-result-wide v17

    move-object/from16 v0, p0

    .line 1245
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1246
    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    const/16 v21, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-wide/from16 v5, p6

    move/from16 v7, p8

    move-object/from16 v8, p9

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    move-object/from16 v13, p14

    move/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v19, p17

    .line 1247
    invoke-static/range {v0 .. v21}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ljava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V

    .line 1248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;D)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1212
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p0, p1}, Ltech/crackle/core_sdk/core/q0;->a(DLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1141
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Ltech/crackle/core_sdk/core/k0;D)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1150
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 1151
    iget-object v0, p0, Ltech/crackle/core_sdk/core/k0;->b:Ltech/crackle/core_sdk/core/g2;

    .line 1152
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v0

    .line 1153
    iget-object p0, p0, Ltech/crackle/core_sdk/core/k0;->a:Ljava/lang/String;

    .line 1154
    invoke-static {p1, p2, v0, p0}, Ltech/crackle/core_sdk/core/q0;->a(DLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJLtech/crackle/core_sdk/core/h4;Z)Ltech/crackle/core_sdk/ads/s;
    .locals 23

    .line 1249
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz p7, :cond_1

    .line 1250
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    if-nez p18, :cond_1

    if-eqz p19, :cond_1

    .line 1251
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1252
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    move-object v2, v0

    new-instance v0, Lhjd;

    const/16 v19, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v14, p12

    move/from16 v15, p13

    move-object/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p18

    move-object/from16 v21, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v19}, Lhjd;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V

    .line 1253
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    move-object/from16 v4, v21

    .line 1254
    invoke-virtual {v4, v0, v2, v3}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    if-nez p9, :cond_1

    .line 1255
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    move-object v2, v0

    new-instance v0, Lijd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v18, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p18

    move-object/from16 v22, v2

    move-object v2, v1

    move-object/from16 v1, p3

    :try_start_1
    invoke-direct/range {v0 .. v18}, Lijd;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v2

    .line 1256
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    move-object/from16 v4, v22

    .line 1257
    invoke-virtual {v4, v0, v2, v3}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v2

    .line 1258
    :goto_0
    sget-object v2, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1259
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v10, 0x78

    .line 1260
    const-string v4, "CrackleInterstitialAd_static_Function"

    const-string v5, "4"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1261
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1262
    :cond_1
    :goto_1
    new-instance v0, Ltech/crackle/core_sdk/ads/s;

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p4

    move-wide/from16 v12, p5

    move/from16 v4, p7

    move-object/from16 v5, p8

    move/from16 v14, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move-object/from16 v2, p12

    move/from16 v17, p13

    move-object/from16 v18, p14

    move/from16 v19, p15

    move-wide/from16 v8, p16

    move-object/from16 v20, p18

    move-object v6, v1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/s;-><init>(Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/core/g2;JLandroid/content/Context;Ltech/crackle/core_sdk/listener/CrackleAdListener;DIIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DI)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1282
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    add-int/lit8 v9, p6, 0x1

    const/4 v8, 0x0

    const/16 v10, 0x60

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-wide v5, p4

    .line 1283
    invoke-static/range {v0 .. v10}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;I)V
    .locals 26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/d;->a:Ltech/crackle/core_sdk/core/d;

    .line 1166
    sget-object v5, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1167
    new-instance v6, Lojd;

    const/4 v14, 0x1

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-wide/from16 v10, p4

    move-object/from16 v12, p7

    move/from16 v13, p8

    invoke-direct/range {v6 .. v14}, Lojd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/Object;DLkotlin/jvm/functions/Function0;IB)V

    new-instance v7, Lpjd;

    const/16 v25, 0x1

    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v18, p2

    move-object/from16 v19, p3

    move-wide/from16 v20, p4

    move/from16 v22, p6

    move-object/from16 v23, p7

    move/from16 v24, p8

    move-object v15, v7

    invoke-direct/range {v15 .. v25}, Lpjd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ljava/lang/Object;DZLkotlin/jvm/functions/Function0;IB)V

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p6

    invoke-static/range {v1 .. v7}, Ltech/crackle/core_sdk/core/d;->a(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;Ltech/crackle/core_sdk/listener/CrackleAdListener;ZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1168
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltech/crackle/core_sdk/core/q0;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1169
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1170
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    .line 1171
    const-string v3, "CrackleInterstitialAd_static_Function"

    const-string v4, "1"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p6, :cond_0

    .line 1172
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 20

    move-wide/from16 v5, p4

    if-nez p15, :cond_0

    .line 1267
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getF()D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;D)Ltech/crackle/core_sdk/core/h4;

    move-result-object v19

    if-eqz v19, :cond_0

    .line 1268
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1269
    const-string v1, "13"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    if-eqz v1, :cond_0

    .line 1270
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 1271
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g2;->getF()D

    move-result-wide v3

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    move-object/from16 v4, p2

    move/from16 v8, p6

    move-object/from16 v9, p7

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move-object/from16 v15, p11

    move/from16 v16, p12

    move-object/from16 v17, p13

    move/from16 v18, p14

    move-object v3, v2

    move-wide v6, v5

    move-object/from16 v2, p0

    move-object/from16 v5, p3

    .line 1272
    invoke-virtual/range {v0 .. v19}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move/from16 v7, p14

    .line 1273
    invoke-static/range {p1 .. p1}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/g2;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p2 .. p2}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getZ()I

    move-result v0

    if-ge v7, v0, :cond_1

    .line 1274
    sget-object v9, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    new-instance v0, Lsjd;

    const/4 v8, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    invoke-direct/range {v0 .. v8}, Lsjd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DIB)V

    .line 1275
    sget-object v1, Ltech/crackle/core_sdk/core/y1;->INSTANCE:Ltech/crackle/core_sdk/core/y1;

    add-int/lit8 v2, p14, 0x1

    invoke-virtual {v1, v2}, Ltech/crackle/core_sdk/core/y1;->a(I)J

    move-result-wide v1

    .line 1276
    invoke-virtual {v9, v0, v1, v2}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    :cond_1
    if-eqz p6, :cond_2

    .line 1277
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1278
    :goto_0
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1279
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 1280
    const-string v3, "CrackleInterstitialAd_static_Function"

    const-string v4, "7"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p8, v0

    move-object/from16 p14, v1

    move/from16 p15, v2

    move-object/from16 p9, v3

    move-object/from16 p10, v4

    move-object/from16 p11, v5

    move-object/from16 p12, v6

    move-object/from16 p13, v7

    invoke-static/range {p8 .. p15}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p6, :cond_2

    .line 1281
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    invoke-static/range {p0 .. p0}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move-object/from16 v1, p1

    .line 1265
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1266
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    move-object/from16 v16, p16

    invoke-static/range {v1 .. v16}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 19

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1263
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    invoke-virtual/range {v0 .. v18}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void
.end method

.method public static a(Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;II)V
    .locals 9

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 1160
    sget-object p3, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1161
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v2, p3

    and-int/lit8 p3, v0, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v3, p4

    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    const-wide/16 p3, 0x0

    move-wide v4, p3

    goto :goto_0

    :cond_2
    move-wide v4, p5

    :goto_0
    and-int/lit8 p3, v0, 0x20

    const/4 p4, 0x0

    if-eqz p3, :cond_3

    move v6, p4

    goto :goto_1

    :cond_3
    move/from16 v6, p7

    :goto_1
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_4

    .line 1162
    new-instance p3, Li4d;

    const/16 v1, 0xf

    invoke-direct {p3, v1}, Li4d;-><init>(B)V

    move-object v7, p3

    goto :goto_2

    :cond_4
    move-object/from16 v7, p8

    :goto_2
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_5

    move v8, p4

    goto :goto_3

    :cond_5
    move/from16 v8, p9

    .line 1163
    :goto_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v8}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p9, p9, 0x1

    .line 1186
    invoke-virtual/range {p0 .. p14}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ljava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V
    .locals 22

    .line 1187
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 1188
    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    .line 1190
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v21, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v15, p12

    move-object/from16 v16, p13

    move/from16 v17, p14

    move-object/from16 v20, p15

    move-object/from16 v14, p19

    :try_start_1
    invoke-static/range {v2 .. v21}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJLtech/crackle/core_sdk/core/h4;Z)Ltech/crackle/core_sdk/ads/s;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 1191
    :try_start_2
    new-instance v0, Lqjd;

    const/4 v5, 0x1

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p15

    invoke-direct/range {v0 .. v5}, Lqjd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;B)V

    move-object v8, v0

    move-object v15, v2

    move-object v0, v3

    new-instance v9, Lrjd;

    const/4 v1, 0x1

    invoke-direct {v9, v15, v0, v1}, Lrjd;-><init>(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;B)V

    if-eqz p15, :cond_1

    .line 1192
    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/h4;->getD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/h4;->getE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/h4;->getF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/h4;->getL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/h4;->getM()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/h4;->getN()Ljava/lang/String;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v10, v1

    goto :goto_2

    :catchall_0
    move-exception v0

    move/from16 v6, p7

    goto/16 :goto_5

    .line 1193
    :cond_1
    :goto_1
    invoke-virtual/range {p19 .. p19}, Ltech/crackle/core_sdk/core/v1;->getO()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    .line 1194
    :goto_2
    sget-object v1, Ltech/crackle/core_sdk/core/u1$I;->INSTANCE:Ltech/crackle/core_sdk/core/u1$I;

    invoke-interface {v0, v1}, Ltech/crackle/core_sdk/ssp/SSP;->isAddOnAdUnitIdSupported(Ltech/crackle/core_sdk/core/u1;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, p1

    move-wide/from16 v12, p17

    .line 1195
    invoke-static {v15, v1, v0, v12, v13}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;D)Ljava/util/Map;

    move-result-object v2

    :goto_3
    move-object v14, v2

    move-object/from16 v17, v8

    move-object v8, v10

    move-object/from16 v16, v11

    goto :goto_4

    :cond_2
    move-object/from16 v1, p1

    move-wide/from16 v12, p17

    .line 1196
    sget-object v2, Ljxh;->b:Ljxh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    .line 1197
    :goto_4
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-wide/from16 v3, p5

    move/from16 v6, p7

    move-object/from16 v5, p13

    move-object/from16 v2, p16

    move-object/from16 v7, p20

    .line 1198
    :try_start_3
    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/core/Utils;->a(Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;DLjava/lang/String;ZLjava/util/List;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 1199
    :try_start_4
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/g2;->getV()I

    move-result v13

    move-object v5, v9

    move-object v9, v14

    .line 1200
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p16

    move-wide/from16 v6, p17

    move-object v12, v3

    move-object/from16 v3, v16

    move-object/from16 v4, v17

    .line 1201
    invoke-interface/range {v0 .. v14}, Ltech/crackle/core_sdk/ssp/SSP;->loadInterstitialAd(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DLjava/lang/Object;Ljava/util/Map;JLandroid/os/Bundle;ILjava/lang/String;)V

    if-eqz p21, :cond_3

    .line 1202
    sget-object v0, Ltech/crackle/core_sdk/core/a2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ltech/crackle/core_sdk/core/a2;->b(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)V

    .line 1203
    :cond_3
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v6, p7

    :try_start_5
    invoke-static {v0, v1, v6}, Ltech/crackle/core_sdk/core/q0;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move v6, v9

    .line 1204
    :goto_5
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1205
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 1206
    const-string v3, "CrackleInterstitialAd_static_Function"

    const-string v4, "3F"

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 p9, v0

    move-object/from16 p15, v1

    move/from16 p16, v2

    move-object/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    move-object/from16 p13, v7

    move-object/from16 p14, v8

    invoke-static/range {p9 .. p16}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v6, :cond_4

    .line 1207
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b:Ltech/crackle/core_sdk/core/g2;

    invoke-virtual {v0, p0, p1, v1}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 24
    new-instance v11, Ltech/crackle/core_sdk/core/v1;

    move-object v1, v11

    const/16 v11, 0x7f

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Ltech/crackle/core_sdk/core/v1;-><init>(DJLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    sget-object v2, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/z1;->getInternalError()Ltech/crackle/core_sdk/AdsError;

    move-result-object v13

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v14, p8

    move-object v11, v1

    move-object v1, p0

    .line 26
    invoke-virtual/range {v0 .. v14}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b()V
    .locals 2

    .line 28
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    if-eqz v0, :cond_0

    sget-object v1, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/z1;->getNoFill()Ltech/crackle/core_sdk/AdsError;

    move-result-object v1

    invoke-interface {v0, v1}, Ltech/crackle/core_sdk/listener/CrackleAdListener;->onAdFailedToLoad(Ltech/crackle/core_sdk/AdsError;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 3

    .line 29
    :try_start_0
    invoke-static {p2}, Ltech/crackle/core_sdk/core/l1;->b(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, p10

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    invoke-static {p10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 32
    :goto_0
    invoke-static {p2}, Ltech/crackle/core_sdk/core/l1;->a(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v0, :cond_1

    .line 33
    invoke-static {p2}, Ltech/crackle/core_sdk/core/l1;->c(Ljava/lang/String;)V

    .line 34
    invoke-static/range {p0 .. p15}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 35
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 36
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/16 p2, 0x78

    .line 37
    const-string p3, "CrackleInterstitialAd_static_Function"

    const-string p4, "6"

    const/4 p5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object p8, p0

    move-object/from16 p14, p1

    move/from16 p15, p2

    move-object p9, p3

    move-object p10, p4

    move-object p11, p5

    move-object p12, v0

    move-object/from16 p13, v1

    invoke-static/range {p8 .. p15}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p6, :cond_1

    .line 38
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final c()V
    .locals 2

    .line 1
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/z1;->getNoFill()Ltech/crackle/core_sdk/AdsError;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ltech/crackle/core_sdk/listener/CrackleAdListener;->onAdFailedToLoad(Ltech/crackle/core_sdk/AdsError;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static final d()Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)V
    .locals 11

    .line 1155
    invoke-static {p2}, Ltech/crackle/core_sdk/core/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1156
    invoke-static {p2}, Ltech/crackle/core_sdk/core/c;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 1157
    :cond_0
    sget-object p0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    new-instance p1, Lfr1;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lfr1;-><init>(B)V

    invoke-virtual {p0, p1}, Ltech/crackle/core_sdk/core/s1;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 1158
    :cond_1
    sget-object v2, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b:Ltech/crackle/core_sdk/core/g2;

    sget-object v4, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    sget-wide v5, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->c:D

    .line 1159
    new-instance v8, Lgjd;

    const/4 v0, 0x1

    invoke-direct {v8, p1, p2, v0}, Lgjd;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v7, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v10}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)V
    .locals 10

    .line 1135
    sget v0, Ltech/crackle/core_sdk/core/r0;->a:I

    .line 1136
    sget-wide v3, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->c:D

    .line 1137
    sget-object v6, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 1138
    new-instance v7, Ltech/crackle/core_sdk/ads/t;

    invoke-direct {v7, p0}, Ltech/crackle/core_sdk/ads/t;-><init>(Ljava/lang/Object;)V

    .line 1139
    new-instance v8, Ltech/crackle/core_sdk/ads/u;

    invoke-direct {v8, p0}, Ltech/crackle/core_sdk/ads/u;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lp4d;

    const/16 p0, 0x1d

    invoke-direct {v9, p0}, Lp4d;-><init>(B)V

    move-object v1, p1

    move-object v5, p2

    move-object v2, p3

    .line 1140
    invoke-static/range {v1 .. v9}, Ltech/crackle/core_sdk/core/r0;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;DLjava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v4, v3

    .line 32
    check-cast v4, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g2;->getH()Ltech/crackle/core_sdk/core/q1;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object v5, v5, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "13"

    .line 55
    .line 56
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    goto/16 :goto_15

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_4

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object v4, v3

    .line 89
    check-cast v4, Ljava/util/Map$Entry;

    .line 90
    .line 91
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Ltech/crackle/core_sdk/ssp/SSP;

    .line 96
    .line 97
    invoke-interface {v5}, Ltech/crackle/core_sdk/ssp/SSP;->isInterstitialSupported()Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_3

    .line 102
    .line 103
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    .line 108
    .line 109
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_2

    .line 114
    .line 115
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_6

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    move-object v4, v3

    .line 139
    check-cast v4, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    .line 149
    .line 150
    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getP()D

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g2;->getF()D

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    move-wide/from16 v7, p5

    .line 163
    .line 164
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 165
    .line 166
    .line 167
    move-result-wide v5

    .line 168
    move-object/from16 v9, p1

    .line 169
    .line 170
    invoke-static {v2, v9, v4, v5, v6}, Ltech/crackle/core_sdk/core/e;->b(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;D)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    move-object/from16 v9, p1

    .line 181
    .line 182
    move-wide/from16 v7, p5

    .line 183
    .line 184
    new-instance v0, Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v4, v3

    .line 204
    check-cast v4, Ljava/util/Map$Entry;

    .line 205
    .line 206
    sget-object v5, Ltech/crackle/core_sdk/core/a2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    check-cast v4, Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v4, v2}, Ltech/crackle/core_sdk/core/a2;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-nez v4, :cond_7

    .line 222
    .line 223
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    const/4 v10, 0x0

    .line 232
    if-nez v1, :cond_9

    .line 233
    .line 234
    move-object v11, v0

    .line 235
    goto :goto_4

    .line 236
    :cond_9
    move-object v11, v10

    .line 237
    :goto_4
    const/4 v12, 0x1

    .line 238
    if-eqz v11, :cond_1f

    .line 239
    .line 240
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/16 v13, 0xa

    .line 245
    .line 246
    if-ne v0, v12, :cond_d

    .line 247
    .line 248
    if-nez p12, :cond_d

    .line 249
    .line 250
    new-instance v0, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-eqz v3, :cond_b

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    move-object v4, v3

    .line 270
    check-cast v4, Ljava/util/Map$Entry;

    .line 271
    .line 272
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    .line 277
    .line 278
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    if-eqz v4, :cond_a

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v0, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_c

    .line 306
    .line 307
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/util/Map$Entry;

    .line 312
    .line 313
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 318
    .line 319
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-nez v1, :cond_d

    .line 333
    .line 334
    const-string v3, ""

    .line 335
    .line 336
    move-object/from16 v4, p11

    .line 337
    .line 338
    move-object v1, v0

    .line 339
    move-wide v5, v7

    .line 340
    move-object v0, v9

    .line 341
    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/p0;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;D)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    sget-object v0, Ltech/crackle/core_sdk/core/x0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 346
    .line 347
    sget-object v0, Ltech/crackle/core_sdk/core/u1$I;->INSTANCE:Ltech/crackle/core_sdk/core/u1$I;

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    new-instance v5, Ljjd;

    .line 354
    .line 355
    const/4 v13, 0x1

    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    move-object/from16 v2, p2

    .line 359
    .line 360
    move-object/from16 v3, p3

    .line 361
    .line 362
    move-object/from16 v4, p4

    .line 363
    .line 364
    move/from16 v7, p7

    .line 365
    .line 366
    move-object/from16 v8, p8

    .line 367
    .line 368
    move/from16 v9, p9

    .line 369
    .line 370
    move/from16 v10, p10

    .line 371
    .line 372
    move-object/from16 v11, p11

    .line 373
    .line 374
    move/from16 v12, p14

    .line 375
    .line 376
    move-object v0, v5

    .line 377
    move-wide/from16 v5, p5

    .line 378
    .line 379
    invoke-direct/range {v0 .. v13}, Ljjd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;IB)V

    .line 380
    .line 381
    .line 382
    move-object/from16 v16, v0

    .line 383
    .line 384
    new-instance v6, Lmjd;

    .line 385
    .line 386
    const/4 v13, 0x1

    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    move-object/from16 v2, p2

    .line 390
    .line 391
    move-object/from16 v3, p3

    .line 392
    .line 393
    move-object/from16 v4, p4

    .line 394
    .line 395
    move/from16 v7, p7

    .line 396
    .line 397
    move-object/from16 v8, p8

    .line 398
    .line 399
    move/from16 v9, p9

    .line 400
    .line 401
    move/from16 v10, p10

    .line 402
    .line 403
    move-object/from16 v11, p13

    .line 404
    .line 405
    move/from16 v12, p14

    .line 406
    .line 407
    move-object v0, v6

    .line 408
    move-wide/from16 v5, p5

    .line 409
    .line 410
    invoke-direct/range {v0 .. v13}, Lmjd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/AdsError;IB)V

    .line 411
    .line 412
    .line 413
    move-object/from16 v3, p2

    .line 414
    .line 415
    move/from16 v4, p7

    .line 416
    .line 417
    move-object v6, v0

    .line 418
    move-object v1, v14

    .line 419
    move-object v2, v15

    .line 420
    move-object/from16 v5, v16

    .line 421
    .line 422
    move-object/from16 v0, p1

    .line 423
    .line 424
    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/x0;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_d
    move/from16 v8, p10

    .line 429
    .line 430
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 431
    .line 432
    .line 433
    move-result v0

    .line 434
    if-ne v0, v12, :cond_11

    .line 435
    .line 436
    new-instance v0, Ljava/util/ArrayList;

    .line 437
    .line 438
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    if-eqz v2, :cond_f

    .line 450
    .line 451
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    move-object v3, v2

    .line 456
    check-cast v3, Ljava/util/Map$Entry;

    .line 457
    .line 458
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 463
    .line 464
    invoke-interface {v3}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-nez v3, :cond_e

    .line 469
    .line 470
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_7

    .line 474
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-static {v0, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_10

    .line 492
    .line 493
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Ljava/util/Map$Entry;

    .line 498
    .line 499
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    check-cast v2, Ltech/crackle/core_sdk/ssp/SSP;

    .line 504
    .line 505
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    goto :goto_8

    .line 509
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 510
    .line 511
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 512
    .line 513
    .line 514
    move-object v1, v0

    .line 515
    move-object/from16 v2, p2

    .line 516
    .line 517
    move-object/from16 v3, p3

    .line 518
    .line 519
    move-wide/from16 v5, p5

    .line 520
    .line 521
    move-object/from16 v4, p11

    .line 522
    .line 523
    move-object/from16 v0, p1

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-static {v11, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 533
    .line 534
    .line 535
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v2

    .line 543
    if-eqz v2, :cond_12

    .line 544
    .line 545
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    check-cast v2, Ljava/util/Map$Entry;

    .line 550
    .line 551
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    check-cast v2, Ltech/crackle/core_sdk/ssp/SSP;

    .line 556
    .line 557
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    goto :goto_9

    .line 561
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 562
    .line 563
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v0, p1

    .line 567
    .line 568
    move-object/from16 v2, p2

    .line 569
    .line 570
    move-object/from16 v3, p3

    .line 571
    .line 572
    move-wide/from16 v5, p5

    .line 573
    .line 574
    move-object/from16 v4, p11

    .line 575
    .line 576
    :goto_a
    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/p0;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;D)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-ne v0, v12, :cond_18

    .line 585
    .line 586
    new-instance v0, Ljava/util/ArrayList;

    .line 587
    .line 588
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 589
    .line 590
    .line 591
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    if-eqz v3, :cond_14

    .line 600
    .line 601
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    move-object v4, v3

    .line 606
    check-cast v4, Ljava/util/Map$Entry;

    .line 607
    .line 608
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Ltech/crackle/core_sdk/ssp/SSP;

    .line 613
    .line 614
    invoke-interface {v5}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    if-eqz v5, :cond_13

    .line 619
    .line 620
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    .line 625
    .line 626
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v4

    .line 630
    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 635
    .line 636
    .line 637
    move-result v4

    .line 638
    if-nez v4, :cond_13

    .line 639
    .line 640
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    .line 642
    .line 643
    goto :goto_b

    .line 644
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 645
    .line 646
    invoke-static {v0, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 647
    .line 648
    .line 649
    move-result v3

    .line 650
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_15

    .line 662
    .line 663
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Ljava/util/Map$Entry;

    .line 668
    .line 669
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 674
    .line 675
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    goto :goto_c

    .line 679
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 680
    .line 681
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 682
    .line 683
    .line 684
    new-instance v2, Ljava/lang/StringBuilder;

    .line 685
    .line 686
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 687
    .line 688
    .line 689
    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 694
    .line 695
    .line 696
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v4

    .line 704
    if-eqz v4, :cond_16

    .line 705
    .line 706
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    check-cast v4, Ltech/crackle/core_sdk/core/c2;

    .line 711
    .line 712
    iget-object v4, v4, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 713
    .line 714
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v4

    .line 718
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    .line 720
    .line 721
    goto :goto_d

    .line 722
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 723
    .line 724
    .line 725
    move-result-object v0

    .line 726
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 727
    .line 728
    .line 729
    move-result v3

    .line 730
    if-eqz v3, :cond_17

    .line 731
    .line 732
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 737
    .line 738
    invoke-interface {v3}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 743
    .line 744
    .line 745
    goto :goto_e

    .line 746
    :cond_17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    :goto_f
    move-object/from16 v17, v0

    .line 751
    .line 752
    goto :goto_10

    .line 753
    :cond_18
    new-instance v0, Ltech/crackle/core_sdk/ads/v;

    .line 754
    .line 755
    invoke-direct {v0}, Ltech/crackle/core_sdk/ads/v;-><init>()V

    .line 756
    .line 757
    .line 758
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 759
    .line 760
    .line 761
    move-result-object v13

    .line 762
    const-string v14, ""

    .line 763
    .line 764
    new-instance v0, Lp4d;

    .line 765
    .line 766
    const/16 v2, 0x1c

    .line 767
    .line 768
    invoke-direct {v0, v2}, Lp4d;-><init>(B)V

    .line 769
    .line 770
    .line 771
    const/16 v19, 0x1e

    .line 772
    .line 773
    const/4 v15, 0x0

    .line 774
    const/16 v16, 0x0

    .line 775
    .line 776
    const/16 v17, 0x0

    .line 777
    .line 778
    move-object/from16 v18, v0

    .line 779
    .line 780
    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    goto :goto_f

    .line 785
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v2

    .line 793
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 794
    .line 795
    .line 796
    move-result v2

    .line 797
    if-lez v2, :cond_19

    .line 798
    .line 799
    goto :goto_11

    .line 800
    :cond_19
    const/4 v12, 0x0

    .line 801
    :goto_11
    add-int/2addr v12, v0

    .line 802
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 803
    .line 804
    .line 805
    move-result v0

    .line 806
    if-ge v8, v0, :cond_1b

    .line 807
    .line 808
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    add-int/2addr v0, v8

    .line 813
    move v10, v8

    .line 814
    :goto_12
    if-ge v10, v0, :cond_21

    .line 815
    .line 816
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    check-cast v2, Ltech/crackle/core_sdk/core/c2;

    .line 821
    .line 822
    if-eqz v2, :cond_1a

    .line 823
    .line 824
    move v3, v0

    .line 825
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 826
    .line 827
    move-object v4, v1

    .line 828
    iget-object v1, v2, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 829
    .line 830
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 831
    .line 832
    .line 833
    move-result v11

    .line 834
    iget-wide v13, v2, Ltech/crackle/core_sdk/core/c2;->b:D

    .line 835
    .line 836
    const/16 v19, 0x0

    .line 837
    .line 838
    move-object/from16 v2, p1

    .line 839
    .line 840
    move-object/from16 v5, p4

    .line 841
    .line 842
    move-wide/from16 v6, p5

    .line 843
    .line 844
    move/from16 v8, p7

    .line 845
    .line 846
    move-object/from16 v9, p8

    .line 847
    .line 848
    move-object/from16 v15, p11

    .line 849
    .line 850
    move/from16 v16, p12

    .line 851
    .line 852
    move/from16 v18, p14

    .line 853
    .line 854
    move/from16 v21, v3

    .line 855
    .line 856
    move-object/from16 v20, v4

    .line 857
    .line 858
    move-object/from16 v3, p2

    .line 859
    .line 860
    move-object/from16 v4, p3

    .line 861
    .line 862
    invoke-virtual/range {v0 .. v19}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 863
    .line 864
    .line 865
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 866
    .line 867
    goto :goto_13

    .line 868
    :cond_1a
    move/from16 v21, v0

    .line 869
    .line 870
    move-object/from16 v20, v1

    .line 871
    .line 872
    :goto_13
    add-int/lit8 v10, v10, 0x1

    .line 873
    .line 874
    move-object/from16 v1, v20

    .line 875
    .line 876
    move/from16 v0, v21

    .line 877
    .line 878
    goto :goto_12

    .line 879
    :cond_1b
    move-object/from16 v20, v1

    .line 880
    .line 881
    invoke-static/range {p11 .. p11}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_1e

    .line 886
    .line 887
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-eqz v1, :cond_1d

    .line 896
    .line 897
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    move-object v2, v1

    .line 902
    check-cast v2, Ljava/util/Map$Entry;

    .line 903
    .line 904
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v3

    .line 912
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 913
    .line 914
    .line 915
    move-result v2

    .line 916
    if-eqz v2, :cond_1c

    .line 917
    .line 918
    move-object v10, v1

    .line 919
    :cond_1d
    check-cast v10, Ljava/util/Map$Entry;

    .line 920
    .line 921
    if-eqz v10, :cond_1e

    .line 922
    .line 923
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    move-object v1, v0

    .line 928
    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    .line 929
    .line 930
    if-eqz v1, :cond_1e

    .line 931
    .line 932
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 933
    .line 934
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 935
    .line 936
    .line 937
    move-result v11

    .line 938
    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getP()D

    .line 939
    .line 940
    .line 941
    move-result-wide v13

    .line 942
    const/16 v19, 0x0

    .line 943
    .line 944
    move-object/from16 v2, p1

    .line 945
    .line 946
    move-object/from16 v3, p2

    .line 947
    .line 948
    move-object/from16 v4, p3

    .line 949
    .line 950
    move-object/from16 v5, p4

    .line 951
    .line 952
    move-wide/from16 v6, p5

    .line 953
    .line 954
    move-object/from16 v9, p8

    .line 955
    .line 956
    move-object/from16 v15, p11

    .line 957
    .line 958
    move/from16 v16, p12

    .line 959
    .line 960
    move/from16 v18, p14

    .line 961
    .line 962
    move v10, v8

    .line 963
    move/from16 v8, p7

    .line 964
    .line 965
    invoke-virtual/range {v0 .. v19}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 966
    .line 967
    .line 968
    return-void

    .line 969
    :cond_1e
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 970
    .line 971
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v9

    .line 975
    const-string v13, ""

    .line 976
    .line 977
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 978
    .line 979
    .line 980
    const/4 v15, 0x0

    .line 981
    move-object/from16 v0, p1

    .line 982
    .line 983
    move-object/from16 v1, p2

    .line 984
    .line 985
    move-object/from16 v2, p3

    .line 986
    .line 987
    move-object/from16 v3, p4

    .line 988
    .line 989
    move-wide/from16 v4, p5

    .line 990
    .line 991
    move/from16 v6, p7

    .line 992
    .line 993
    move-object/from16 v7, p8

    .line 994
    .line 995
    move/from16 v8, p10

    .line 996
    .line 997
    move-object/from16 v11, p11

    .line 998
    .line 999
    move/from16 v14, p14

    .line 1000
    .line 1001
    move v10, v12

    .line 1002
    move/from16 v12, p12

    .line 1003
    .line 1004
    invoke-static/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :cond_1f
    move/from16 v9, p9

    .line 1009
    .line 1010
    if-ge v9, v12, :cond_20

    .line 1011
    .line 1012
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    .line 1013
    .line 1014
    move-object v1, v0

    .line 1015
    new-instance v0, Lnjd;

    .line 1016
    .line 1017
    const/16 v16, 0x1

    .line 1018
    .line 1019
    move-object/from16 v2, p1

    .line 1020
    .line 1021
    move-object/from16 v3, p2

    .line 1022
    .line 1023
    move-object/from16 v4, p3

    .line 1024
    .line 1025
    move-object/from16 v5, p4

    .line 1026
    .line 1027
    move-wide/from16 v6, p5

    .line 1028
    .line 1029
    move/from16 v8, p7

    .line 1030
    .line 1031
    move/from16 v11, p10

    .line 1032
    .line 1033
    move-object/from16 v12, p11

    .line 1034
    .line 1035
    move/from16 v13, p12

    .line 1036
    .line 1037
    move-object/from16 v14, p13

    .line 1038
    .line 1039
    move/from16 v15, p14

    .line 1040
    .line 1041
    move-object/from16 v22, v1

    .line 1042
    .line 1043
    move v10, v9

    .line 1044
    move-object/from16 v1, p0

    .line 1045
    .line 1046
    move-object/from16 v9, p8

    .line 1047
    .line 1048
    invoke-direct/range {v0 .. v16}, Lnjd;-><init>(Ljava/lang/Object;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ljava/lang/Object;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;IB)V

    .line 1049
    .line 1050
    .line 1051
    const-wide/16 v1, 0xc8

    .line 1052
    .line 1053
    move-object/from16 v3, v22

    .line 1054
    .line 1055
    invoke-virtual {v3, v0, v1, v2}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_14

    .line 1059
    :cond_20
    const-string v13, ""

    .line 1060
    .line 1061
    const/4 v15, 0x0

    .line 1062
    const/4 v9, 0x0

    .line 1063
    const/4 v10, 0x0

    .line 1064
    move-object/from16 v0, p1

    .line 1065
    .line 1066
    move-object/from16 v1, p2

    .line 1067
    .line 1068
    move-object/from16 v2, p3

    .line 1069
    .line 1070
    move-object/from16 v3, p4

    .line 1071
    .line 1072
    move-wide/from16 v4, p5

    .line 1073
    .line 1074
    move/from16 v6, p7

    .line 1075
    .line 1076
    move-object/from16 v7, p8

    .line 1077
    .line 1078
    move/from16 v8, p10

    .line 1079
    .line 1080
    move-object/from16 v11, p11

    .line 1081
    .line 1082
    move/from16 v12, p12

    .line 1083
    .line 1084
    move/from16 v14, p14

    .line 1085
    .line 1086
    invoke-static/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1090
    .line 1091
    return-void

    .line 1092
    :goto_15
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1093
    .line 1094
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v2

    .line 1098
    const/4 v8, 0x0

    .line 1099
    const/16 v9, 0x78

    .line 1100
    .line 1101
    const-string v3, "CrackleInterstitialAd_static_Function"

    .line 1102
    .line 1103
    const-string v4, "2"

    .line 1104
    .line 1105
    const/4 v5, 0x0

    .line 1106
    const/4 v6, 0x0

    .line 1107
    const/4 v7, 0x0

    .line 1108
    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1109
    .line 1110
    .line 1111
    if-eqz p7, :cond_21

    .line 1112
    .line 1113
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    :cond_21
    return-void
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
.end method

.method public final a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 24

    .line 1213
    :try_start_0
    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 1214
    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/v1;->getI()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 1215
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1216
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-wide/from16 v6, p13

    invoke-static/range {v2 .. v7}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    .line 1217
    :goto_0
    sget-object v2, Ltech/crackle/core_sdk/core/u1$I;->INSTANCE:Ltech/crackle/core_sdk/core/u1$I;

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Ltech/crackle/core_sdk/core/n0;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/u1;)Lkotlin/Pair;

    move-result-object v4

    .line 1218
    iget-object v5, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1219
    check-cast v5, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1220
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p19, :cond_5

    .line 1221
    :goto_1
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v5

    if-eq v5, v1, :cond_2

    move-object v5, v2

    .line 1222
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1223
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const/16 v21, 0x1

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p15

    move/from16 v15, p16

    move-object/from16 v16, p17

    move/from16 v17, p18

    move-object/from16 v20, p19

    move-object v1, v4

    move-object v0, v5

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    .line 1224
    invoke-static/range {v2 .. v21}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJLtech/crackle/core_sdk/core/h4;Z)Ltech/crackle/core_sdk/ads/s;

    .line 1225
    sget-object v2, Ltech/crackle/core_sdk/core/x0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1226
    new-instance v2, Ltech/crackle/core_sdk/core/c2;

    move-object/from16 v3, p1

    move-wide/from16 v6, p13

    invoke-direct {v2, v3, v6, v7}, Ltech/crackle/core_sdk/core/c2;-><init>(Ltech/crackle/core_sdk/ssp/SSP;D)V

    .line 1227
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    .line 1228
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 1229
    new-instance v2, Lkjd;

    const/16 v19, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p15

    move/from16 v15, p16

    move-object/from16 v16, p17

    move/from16 v17, p18

    move-object/from16 v18, p19

    invoke-direct/range {v2 .. v19}, Lkjd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V

    move-object/from16 v22, v2

    new-instance v2, Lljd;

    const/16 v20, 0x1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v19, p19

    move-object v3, v1

    invoke-direct/range {v2 .. v20}, Lljd;-><init>(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V

    move-object/from16 p10, p2

    move-object/from16 p13, p3

    move/from16 p14, p8

    move-object/from16 p12, v0

    move-object/from16 p16, v2

    move-object/from16 p11, v21

    move-object/from16 p15, v22

    invoke-static/range {p10 .. p16}, Ltech/crackle/core_sdk/core/x0;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-wide/from16 v6, p13

    move-object v3, v4

    if-eqz p19, :cond_4

    .line 1230
    invoke-virtual/range {p19 .. p19}, Ltech/crackle/core_sdk/core/h4;->getC()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v18, v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v18, v0

    .line 1231
    :goto_3
    iget-object v0, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1232
    move-object/from16 v22, v0

    check-cast v22, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v21, p15

    move/from16 v14, p16

    move-object/from16 v15, p17

    move/from16 v16, p18

    move-object/from16 v17, p19

    move-wide/from16 v19, v6

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    .line 1233
    invoke-static/range {v2 .. v23}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ljava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V

    return-void

    .line 1234
    :cond_5
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 1235
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move-object/from16 v20, p19

    .line 1236
    invoke-virtual/range {v2 .. v20}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    :cond_6
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p15

    move/from16 v14, p16

    move-object/from16 v15, p17

    move/from16 v16, p18

    move-object/from16 v17, p19

    .line 1237
    invoke-static/range {v2 .. v17}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1238
    :goto_4
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1239
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 1240
    const-string v3, "CrackleInterstitialAd_static_Function"

    const-string v4, "3"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p0, v0

    move-object/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    invoke-static/range {p0 .. p7}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p8, :cond_7

    .line 1241
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 30

    move-object/from16 v0, p2

    .line 1
    :try_start_0
    invoke-static/range {p5 .. p5}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    move-object/from16 v2, p1

    .line 2
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p9, :cond_0

    .line 3
    invoke-static/range {p14 .. p14}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p14 .. p14}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 4
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    invoke-virtual/range {p14 .. p14}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    if-eqz v1, :cond_2

    .line 6
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 7
    invoke-virtual/range {p14 .. p14}, Ltech/crackle/core_sdk/core/v1;->getP()D

    move-result-wide v13

    const/4 v8, 0x1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    move-object/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    .line 8
    invoke-virtual/range {v0 .. v19}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    :catchall_0
    move-exception v0

    goto/16 :goto_0

    :cond_0
    move/from16 v10, p11

    add-int/lit8 v2, p12, -0x1

    if-ge v10, v2, :cond_1

    add-int/lit8 v25, v10, 0x1

    move-object/from16 v15, p14

    .line 9
    invoke-static {v15, v0}, Ltech/crackle/core_sdk/core/o0;->b(Ltech/crackle/core_sdk/core/v1;Ljava/lang/String;)Ltech/crackle/core_sdk/core/v1;

    move-result-object v26

    .line 10
    sget-object v0, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/z1;->getInternalError()Ltech/crackle/core_sdk/AdsError;

    move-result-object v28

    const/16 v24, 0x0

    move-object/from16 v15, p0

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    move-wide/from16 v20, p7

    move/from16 v22, p9

    move-object/from16 v23, p10

    move/from16 v27, p15

    move/from16 v29, p17

    .line 11
    invoke-virtual/range {v15 .. v29}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void

    :cond_1
    move-object/from16 v15, p14

    .line 12
    invoke-static {v15}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 13
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    if-eqz v1, :cond_2

    .line 15
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 16
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/v1;->getP()D

    move-result-wide v13

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    move/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v11, p12

    move/from16 v12, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    .line 17
    invoke-virtual/range {v0 .. v19}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 18
    :goto_0
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 19
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 20
    const-string v3, "CrackleInterstitialAd_static_Function"

    const-string v4, "5"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p0, v0

    move-object/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    invoke-static/range {p0 .. p7}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p9, :cond_2

    .line 21
    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final isReady()Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget p0, Ltech/crackle/core_sdk/core/r0;->a:I

    .line 2
    .line 3
    sget-object p0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b:Ltech/crackle/core_sdk/core/g2;

    .line 4
    .line 5
    sget-wide v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->c:D

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Ltech/crackle/core_sdk/core/r0;->a(Ltech/crackle/core_sdk/core/g2;D)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
    .line 12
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

.method public final loadAd(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    const-string v0, ""

    invoke-virtual {p0, p1, v0}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->loadAd(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public final loadAd(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Ltech/crackle/core_sdk/CrackleSdk;->INSTANCE:Ltech/crackle/core_sdk/CrackleSdk;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Ltech/crackle/core_sdk/CrackleSdk;->initialize(Landroid/content/Context;Ltech/crackle/core_sdk/listener/CrackleInitializationCompleteListener;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Ltech/crackle/core_sdk/core/g;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object p0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    .line 20
    .line 21
    new-instance p1, Lfr1;

    .line 22
    .line 23
    const/16 p2, 0xa

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lfr1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ltech/crackle/core_sdk/core/s1;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 33
    .line 34
    sget-object v0, Ltech/crackle/core_sdk/core/u1$I;->INSTANCE:Ltech/crackle/core_sdk/core/u1$I;

    .line 35
    .line 36
    invoke-static {v0, p2}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/u1;Ljava/lang/String;)Ltech/crackle/core_sdk/core/g2;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sput-object p2, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b:Ltech/crackle/core_sdk/core/g2;

    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, p1, v0, p2}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 54
    .line 55
    sget-object p0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b:Ltech/crackle/core_sdk/core/g2;

    .line 56
    .line 57
    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Ltech/crackle/core_sdk/core/q0;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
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
.end method

.method public final releaseInstance()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    sput-object p0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    sput-wide v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->c:D

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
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

.method public final sendBidPrice(D)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    add-double/2addr p1, v0

    .line 7
    sput-wide p1, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->c:D

    .line 8
    .line 9
    return-void
    .line 10
    .line 11
    .line 12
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
.end method

.method public final sendLossNotice()V
    .locals 3
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 18
    sget-object v0, Ltech/crackle/core_sdk/BidLossReason;->LostToHigherBid:Ltech/crackle/core_sdk/BidLossReason;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->sendLossNotice(Ltech/crackle/core_sdk/BidLossReason;D)V

    return-void
.end method

.method public final sendLossNotice(D)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16
    sget-object v0, Ltech/crackle/core_sdk/BidLossReason;->LostToHigherBid:Ltech/crackle/core_sdk/BidLossReason;

    invoke-virtual {p0, v0, p1, p2}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->sendLossNotice(Ltech/crackle/core_sdk/BidLossReason;D)V

    return-void
.end method

.method public final sendLossNotice(Ltech/crackle/core_sdk/BidLossReason;)V
    .locals 2
    .param p1    # Ltech/crackle/core_sdk/BidLossReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, v0, v1}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->sendLossNotice(Ltech/crackle/core_sdk/BidLossReason;D)V

    return-void
.end method

.method public final sendLossNotice(Ltech/crackle/core_sdk/BidLossReason;D)V
    .locals 2
    .param p1    # Ltech/crackle/core_sdk/BidLossReason;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Ltech/crackle/core_sdk/core/u1$I;->INSTANCE:Ltech/crackle/core_sdk/core/u1$I;

    .line 5
    .line 6
    const-string v0, ""

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, p2, p3, v1}, Ltech/crackle/core_sdk/core/j0;->a(Ltech/crackle/core_sdk/core/u1;Ljava/lang/String;DLtech/crackle/core_sdk/core/k0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->releaseInstance()V

    .line 13
    .line 14
    .line 15
    return-void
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
.end method

.method public final sendWinNotice()V
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object p0, Ltech/crackle/core_sdk/core/u1$I;->INSTANCE:Ltech/crackle/core_sdk/core/u1$I;

    .line 2
    .line 3
    sget-wide v0, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->c:D

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {p0, v2, v0, v1, v3}, Ltech/crackle/core_sdk/core/j0;->b(Ltech/crackle/core_sdk/core/u1;Ljava/lang/String;DLtech/crackle/core_sdk/core/k0;)V

    .line 9
    .line 10
    .line 11
    return-void
    .line 12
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

.method public final setListener(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V
    .locals 0
    .param p1    # Ltech/crackle/core_sdk/listener/CrackleAdListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sput-object p1, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method public final sfp(D)V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    sget-object p0, Ltech/crackle/core_sdk/core/a1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    sget-object p0, Ltech/crackle/core_sdk/core/u1$I;->INSTANCE:Ltech/crackle/core_sdk/core/u1$I;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/u1;->getA()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1, p2}, Ltech/crackle/core_sdk/core/a1;->a(Ljava/lang/String;D)V

    .line 10
    .line 11
    .line 12
    sput-wide p1, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->c:D

    .line 13
    .line 14
    return-void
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
.end method

.method public final showAd(Landroid/app/Activity;)V
    .locals 9
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Ltech/crackle/core_sdk/core/r0;->a:I

    .line 5
    .line 6
    sget-object v3, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b:Ltech/crackle/core_sdk/core/g2;

    .line 7
    .line 8
    sget-wide v4, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->c:D

    .line 9
    .line 10
    sget-object v6, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 11
    .line 12
    new-instance v7, Ltech/crackle/core_sdk/ads/w;

    .line 13
    .line 14
    invoke-direct {v7, p0}, Ltech/crackle/core_sdk/ads/w;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance v8, Lfjd;

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    invoke-direct {v8, p1, p0}, Lfjd;-><init>(Landroid/app/Activity;B)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v1, p1

    .line 25
    invoke-static/range {v1 .. v8}, Ltech/crackle/core_sdk/core/r0;->a(Landroid/app/Activity;Ltech/crackle/core_sdk/core/k0;Ltech/crackle/core_sdk/core/g2;DLtech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 26
    .line 27
    .line 28
    return-void
    .line 29
    .line 30
    .line 31
    .line 32
.end method
