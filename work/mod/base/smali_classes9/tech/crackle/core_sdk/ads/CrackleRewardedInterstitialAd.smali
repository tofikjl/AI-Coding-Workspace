.class public final Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c6\u0002\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0007J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0007J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0007J\u0008\u0010\u000e\u001a\u00020\rH\u0007J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000fH\u0007J\u0010\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u000fH\u0007J\u0008\u0010\u0014\u001a\u00020\u0004H\u0007J\u0008\u0010\u0015\u001a\u00020\u0004H\u0007J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u000fH\u0007J\u0010\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0017H\u0007J\u0018\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u000fH\u0007J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u0019H\u0007J\u0008\u0010\u001b\u001a\u00020\u0004H\u0007\u00a8\u0006\u001c"
    }
    d2 = {
        "Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "loadAd",
        "",
        "adUnitId",
        "Landroid/app/Activity;",
        "activity",
        "Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;",
        "listener",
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
.field public static final INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public static b:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

.field public static c:Ltech/crackle/core_sdk/core/g2;

.field public static d:D

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 2
    .line 3
    invoke-direct {v0}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 7
    .line 8
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 9
    .line 10
    sget-object v0, Ltech/crackle/core_sdk/core/u1$RI;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RI;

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
    sput-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->c:Ltech/crackle/core_sdk/core/g2;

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
    sput-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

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

    .line 1163
    iget-object p0, p0, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 1164
    invoke-interface {p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a()Lkotlin/Unit;
    .locals 1

    .line 1195
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/app/Activity;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1172
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 1173
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    iget-object v0, p1, Ltech/crackle/core_sdk/core/k0;->b:Ltech/crackle/core_sdk/core/g2;

    .line 1175
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v0

    .line 1176
    iget-object v1, p1, Ltech/crackle/core_sdk/core/k0;->a:Ljava/lang/String;

    .line 1177
    iget-object p1, p1, Ltech/crackle/core_sdk/core/k0;->f:Ltech/crackle/core_sdk/core/h4;

    .line 1178
    invoke-static {v0, p1, p0, v1}, Ltech/crackle/core_sdk/core/q0;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/h4;Landroid/content/Context;Ljava/lang/String;)V

    .line 1179
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/app/Activity;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/k0;)Lkotlin/Unit;
    .locals 25

    move-object/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    iget-object v2, v0, Ltech/crackle/core_sdk/core/k0;->c:Ljava/lang/Object;

    .line 1145
    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 1146
    iget-object v3, v0, Ltech/crackle/core_sdk/core/k0;->a:Ljava/lang/String;

    .line 1147
    iget-object v5, v0, Ltech/crackle/core_sdk/core/k0;->b:Ltech/crackle/core_sdk/core/g2;

    .line 1148
    sget-object v4, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1149
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    .line 1150
    sget-object v7, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    sget-object v8, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    sget-wide v9, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->d:D

    .line 1151
    new-instance v12, Li4d;

    const/16 v4, 0x15

    invoke-direct {v12, v4}, Li4d;-><init>(B)V

    .line 1152
    new-instance v13, Ltech/crackle/core_sdk/core/v1;

    const/16 v23, 0x7f

    const/16 v24, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v24}, Ltech/crackle/core_sdk/core/v1;-><init>(DJLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1153
    iget-object v4, v0, Ltech/crackle/core_sdk/core/k0;->a:Ljava/lang/String;

    .line 1154
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    .line 1155
    iget-object v11, v0, Ltech/crackle/core_sdk/core/k0;->f:Ltech/crackle/core_sdk/core/h4;

    .line 1156
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v23, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x1

    move-object/from16 v16, v13

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v4

    move-object/from16 v4, p0

    invoke-static/range {v3 .. v23}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJLtech/crackle/core_sdk/core/h4;Z)Ltech/crackle/core_sdk/ads/d0;

    move-result-object v3

    .line 1157
    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    .line 1158
    new-instance v4, Ltech/crackle/core_sdk/ads/e0;

    invoke-direct {v4, v1}, Ltech/crackle/core_sdk/ads/e0;-><init>(Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;)V

    .line 1159
    new-instance v5, Ldjd;

    const/4 v1, 0x3

    move-object/from16 v6, p0

    invoke-direct {v5, v6, v0, v1}, Ldjd;-><init>(Landroid/app/Activity;Ltech/crackle/core_sdk/core/k0;B)V

    new-instance v6, Lejd;

    invoke-direct {v6, v0, v1}, Lejd;-><init>(Ltech/crackle/core_sdk/core/k0;B)V

    .line 1160
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->c:Ltech/crackle/core_sdk/core/g2;

    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getAt()I

    move-result v7

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 1161
    invoke-interface/range {v0 .. v7}, Ltech/crackle/core_sdk/ssp/SSP;->showRewardedInterstitialAd(Landroid/app/Activity;Ljava/lang/Object;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    .line 1162
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/AdsError;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1273
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p16}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 1274
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/AdsError;ILtech/crackle/core_sdk/core/v1;)Lkotlin/Unit;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1214
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v14, p11

    move/from16 v15, p12

    move-object/from16 v12, p13

    .line 1215
    invoke-virtual/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1216
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ILtech/crackle/core_sdk/AdsError;)Lkotlin/Unit;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    const/4 v13, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v15, p12

    move-object/from16 v14, p13

    .line 1212
    invoke-virtual/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1213
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1204
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 1205
    sget-object v1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1206
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 1207
    new-instance v12, Ltech/crackle/core_sdk/core/v1;

    const/16 v14, 0x7f

    const/4 v15, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v4, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v4 .. v15}, Ltech/crackle/core_sdk/core/v1;-><init>(DJLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1208
    sget-object v1, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/z1;->getInternalError()Ltech/crackle/core_sdk/AdsError;

    move-result-object v14

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    move-wide/from16 v6, p4

    move-object/from16 v9, p6

    move/from16 v15, p7

    move-object v12, v4

    move-object/from16 v4, p2

    .line 1209
    invoke-virtual/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1210
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 1240
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object p2

    .line 1241
    invoke-static {p1, p3, p0, p2}, Ltech/crackle/core_sdk/core/q0;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/h4;Landroid/content/Context;Ljava/lang/String;)V

    .line 1242
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/core/v1;)Lkotlin/Unit;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    invoke-virtual/range {p18 .. p18}, Ltech/crackle/core_sdk/core/v1;->getI()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p18 .. p18}, Ltech/crackle/core_sdk/core/v1;->getP()D

    move-result-wide v18

    move-object/from16 v0, p0

    .line 1276
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1277
    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    const/16 v22, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-wide/from16 v6, p7

    move/from16 v8, p9

    move-object/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    move/from16 v12, p13

    move/from16 v13, p14

    move-object/from16 v14, p15

    move/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v20, p18

    .line 1278
    invoke-static/range {v0 .. v22}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ljava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V

    .line 1279
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;D)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1243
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

    .line 1171
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Ltech/crackle/core_sdk/core/k0;D)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1180
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 1181
    iget-object v0, p0, Ltech/crackle/core_sdk/core/k0;->b:Ltech/crackle/core_sdk/core/g2;

    .line 1182
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v0

    .line 1183
    iget-object p0, p0, Ltech/crackle/core_sdk/core/k0;->a:Ljava/lang/String;

    .line 1184
    invoke-static {p1, p2, v0, p0}, Ltech/crackle/core_sdk/core/q0;->a(DLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJLtech/crackle/core_sdk/core/h4;Z)Ltech/crackle/core_sdk/ads/d0;
    .locals 24

    .line 1280
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz p8, :cond_1

    .line 1281
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    if-nez p19, :cond_1

    if-eqz p20, :cond_1

    .line 1282
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1283
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    move-object v2, v0

    new-instance v0, Lmkd;

    const/16 v20, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move-object/from16 v15, p13

    move/from16 v16, p14

    move-object/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v19, p19

    move-object/from16 v22, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v20}, Lmkd;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V

    .line 1284
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    move-object/from16 v4, v22

    .line 1285
    invoke-virtual {v4, v0, v2, v3}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    if-nez p10, :cond_1

    .line 1286
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    move-object v2, v0

    new-instance v0, Lnkd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v19, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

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

    move-object/from16 v18, p19

    move-object/from16 v23, v2

    move-object v2, v1

    move-object/from16 v1, p3

    :try_start_1
    invoke-direct/range {v0 .. v19}, Lnkd;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v2

    .line 1287
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    move-object/from16 v4, v23

    .line 1288
    invoke-virtual {v4, v0, v2, v3}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v2

    .line 1289
    :goto_0
    sget-object v2, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1290
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v10, 0x78

    .line 1291
    const-string v4, "CrackleRewardedInterstitialAd_static_Function"

    const-string v5, "4"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1292
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1293
    :cond_1
    :goto_1
    new-instance v0, Ltech/crackle/core_sdk/ads/d0;

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-wide/from16 v13, p6

    move/from16 v4, p8

    move-object/from16 v5, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move-object/from16 v2, p13

    move/from16 v18, p14

    move-object/from16 v19, p15

    move/from16 v20, p16

    move-wide/from16 v8, p17

    move-object/from16 v21, p19

    move-object v6, v1

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v21}, Ltech/crackle/core_sdk/ads/d0;-><init>(Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/core/g2;JLandroid/content/Context;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DIIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DI)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1313
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    add-int/lit8 v10, p7, 0x1

    const/4 v9, 0x0

    const/16 v11, 0xc0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    .line 1314
    invoke-static/range {v0 .. v11}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;I)V
    .locals 28

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/d;->a:Ltech/crackle/core_sdk/core/d;

    .line 1197
    sget-object v5, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1198
    new-instance v6, Lkkd;

    const/4 v15, 0x1

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    move-object/from16 v13, p8

    move/from16 v14, p9

    invoke-direct/range {v6 .. v15}, Lkkd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DLkotlin/jvm/functions/Function0;IB)V

    new-instance v7, Llkd;

    const/16 v27, 0x1

    move-object/from16 v17, p0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-wide/from16 v22, p5

    move/from16 v24, p7

    move-object/from16 v25, p8

    move/from16 v26, p9

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v27}, Llkd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IB)V

    const/4 v2, 0x0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move/from16 v4, p7

    invoke-static/range {v1 .. v7}, Ltech/crackle/core_sdk/core/d;->a(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;Ltech/crackle/core_sdk/listener/CrackleAdListener;ZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1199
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltech/crackle/core_sdk/core/q0;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1200
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1201
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    .line 1202
    const-string v3, "CrackleRewardedInterstitialAd_static_Function"

    const-string v4, "1"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p7, :cond_0

    .line 1203
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 21

    move-wide/from16 v6, p5

    if-nez p16, :cond_0

    .line 1298
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getF()D

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-object/from16 v2, p1

    invoke-static {v2, v0, v1}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;D)Ltech/crackle/core_sdk/core/h4;

    move-result-object v20

    if-eqz v20, :cond_0

    .line 1299
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1300
    const-string v1, "13"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    if-eqz v1, :cond_0

    .line 1301
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 1302
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g2;->getF()D

    move-result-wide v3

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v16, p12

    move/from16 v17, p13

    move-object/from16 v18, p14

    move/from16 v19, p15

    move-object v3, v2

    move-wide v7, v6

    move-object/from16 v2, p0

    move-object/from16 v6, p4

    .line 1303
    invoke-virtual/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move/from16 v8, p15

    .line 1304
    invoke-static/range {p1 .. p1}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/g2;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p2 .. p2}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getZ()I

    move-result v0

    if-ge v8, v0, :cond_1

    .line 1305
    sget-object v10, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    new-instance v0, Lqkd;

    const/4 v9, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lqkd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DIB)V

    .line 1306
    sget-object v1, Ltech/crackle/core_sdk/core/y1;->INSTANCE:Ltech/crackle/core_sdk/core/y1;

    add-int/lit8 v2, p15, 0x1

    invoke-virtual {v1, v2}, Ltech/crackle/core_sdk/core/y1;->a(I)J

    move-result-wide v1

    .line 1307
    invoke-virtual {v10, v0, v1, v2}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    :cond_1
    if-eqz p7, :cond_2

    .line 1308
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1309
    :goto_0
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1310
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 1311
    const-string v3, "CrackleRewardedInterstitialAd_static_Function"

    const-string v4, "7"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p9, v0

    move-object/from16 p15, v1

    move/from16 p16, v2

    move-object/from16 p10, v3

    move-object/from16 p11, v4

    move-object/from16 p12, v5

    move-object/from16 p13, v6

    move-object/from16 p14, v7

    invoke-static/range {p9 .. p16}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p7, :cond_2

    .line 1312
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1295
    invoke-static/range {p0 .. p0}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move-object/from16 v1, p1

    .line 1296
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1297
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    invoke-static/range {v1 .. v17}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1294
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p15

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    invoke-virtual/range {v0 .. v19}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void
.end method

.method public static a(Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;II)V
    .locals 10

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 1191
    sget-object p3, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1192
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v2, p3

    and-int/lit8 p3, v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    move-object v3, v1

    goto :goto_0

    :cond_1
    move-object v3, p4

    :goto_0
    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, p5

    :goto_1
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_3

    const-wide/16 v5, 0x0

    goto :goto_2

    :cond_3
    move-wide/from16 v5, p6

    :goto_2
    and-int/lit8 p3, v0, 0x40

    const/4 v1, 0x0

    if-eqz p3, :cond_4

    move v7, v1

    goto :goto_3

    :cond_4
    move/from16 v7, p8

    :goto_3
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_5

    .line 1193
    new-instance p3, Li4d;

    const/16 v8, 0x14

    invoke-direct {p3, v8}, Li4d;-><init>(B)V

    move-object v8, p3

    goto :goto_4

    :cond_5
    move-object/from16 v8, p9

    :goto_4
    and-int/lit16 p3, v0, 0x100

    if-eqz p3, :cond_6

    move v9, v1

    goto :goto_5

    :cond_6
    move/from16 v9, p10

    .line 1194
    :goto_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    move-object v1, p2

    invoke-static/range {v0 .. v9}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v10, p10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move/from16 v15, p15

    .line 1217
    invoke-virtual/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ljava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V
    .locals 23

    .line 1218
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 1219
    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    .line 1221
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v22, 0x1

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move/from16 v14, p12

    move/from16 v16, p13

    move-object/from16 v17, p14

    move/from16 v18, p15

    move-object/from16 v21, p16

    move-object/from16 v15, p20

    :try_start_1
    invoke-static/range {v2 .. v22}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJLtech/crackle/core_sdk/core/h4;Z)Ltech/crackle/core_sdk/ads/d0;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1222
    :try_start_2
    new-instance v0, Lqjd;

    const/4 v5, 0x3

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p16

    invoke-direct/range {v0 .. v5}, Lqjd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;B)V

    move-object v8, v0

    move-object v15, v2

    move-object v0, v3

    new-instance v9, Lrjd;

    const/4 v1, 0x3

    invoke-direct {v9, v15, v0, v1}, Lrjd;-><init>(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;B)V

    if-eqz p16, :cond_1

    .line 1223
    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getF()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getL()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getM()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getN()Ljava/lang/String;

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

    move/from16 v10, p8

    goto/16 :goto_5

    .line 1224
    :cond_1
    :goto_1
    invoke-virtual/range {p20 .. p20}, Ltech/crackle/core_sdk/core/v1;->getO()Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    .line 1225
    :goto_2
    sget-object v1, Ltech/crackle/core_sdk/core/u1$RI;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RI;

    invoke-interface {v0, v1}, Ltech/crackle/core_sdk/ssp/SSP;->isAddOnAdUnitIdSupported(Ltech/crackle/core_sdk/core/u1;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, p1

    move-wide/from16 v13, p18

    .line 1226
    invoke-static {v15, v1, v0, v13, v14}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;D)Ljava/util/Map;

    move-result-object v2

    :goto_3
    move-object v11, v2

    goto :goto_4

    :cond_2
    move-object/from16 v1, p1

    move-wide/from16 v13, p18

    .line 1227
    sget-object v2, Ljxh;->b:Ljxh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    .line 1228
    :goto_4
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v16
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-wide/from16 v3, p6

    move/from16 v6, p8

    move-object/from16 v5, p14

    move-object/from16 v2, p17

    move-object/from16 v7, p21

    .line 1229
    :try_start_3
    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/core/Utils;->a(Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;DLjava/lang/String;ZLjava/util/List;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1230
    :try_start_4
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/g2;->getV()I

    move-result v13

    .line 1231
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v14

    move-object v0, v12

    move-object v12, v3

    move-object v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p17

    move-wide/from16 v6, p18

    move-object v4, v8

    move-object v5, v9

    move-object v8, v10

    move-object v9, v11

    move-wide/from16 v10, v16

    .line 1232
    invoke-interface/range {v0 .. v14}, Ltech/crackle/core_sdk/ssp/SSP;->loadRewardedInterstitialAd(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DLjava/lang/Object;Ljava/util/Map;JLandroid/os/Bundle;ILjava/lang/String;)V

    if-eqz p22, :cond_3

    .line 1233
    sget-object v0, Ltech/crackle/core_sdk/core/a2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ltech/crackle/core_sdk/core/a2;->b(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)V

    .line 1234
    :cond_3
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move/from16 v10, p8

    :try_start_5
    invoke-static {v0, v1, v10}, Ltech/crackle/core_sdk/core/q0;->a(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move v10, v6

    .line 1235
    :goto_5
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1236
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 1237
    const-string v3, "CrackleRewardedInterstitialAd_static_Function"

    const-string v4, "3F"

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

    if-eqz v10, :cond_4

    .line 1238
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->c:Ltech/crackle/core_sdk/core/g2;

    invoke-virtual {v0, p0, p1, v1}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 259
    new-instance v12, Ltech/crackle/core_sdk/core/v1;

    const/16 v11, 0x7f

    move-object v1, v12

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, Ltech/crackle/core_sdk/core/v1;-><init>(DJLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 260
    sget-object v2, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/z1;->getInternalError()Ltech/crackle/core_sdk/AdsError;

    move-result-object v14

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v15, p9

    move-object v12, v1

    move-object/from16 v1, p0

    .line 261
    invoke-virtual/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 262
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b()V
    .locals 2

    .line 263
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    if-eqz v0, :cond_0

    sget-object v1, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/z1;->getNoFill()Ltech/crackle/core_sdk/AdsError;

    move-result-object v1

    invoke-interface {v0, v1}, Ltech/crackle/core_sdk/listener/CrackleAdListener;->onAdFailedToLoad(Ltech/crackle/core_sdk/AdsError;)V

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 3

    .line 264
    :try_start_0
    invoke-static {p2}, Ltech/crackle/core_sdk/core/l1;->b(Ljava/lang/String;)V

    .line 265
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v0, p11

    goto :goto_0

    .line 266
    :cond_0
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    invoke-static {p11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 267
    :goto_0
    invoke-static {p2}, Ltech/crackle/core_sdk/core/l1;->a(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v0, :cond_1

    .line 268
    invoke-static {p2}, Ltech/crackle/core_sdk/core/l1;->c(Ljava/lang/String;)V

    .line 269
    invoke-static/range {p0 .. p16}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 270
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 271
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/16 p2, 0x78

    .line 272
    const-string p3, "CrackleRewardedInterstitialAd_static_Function"

    const-string p4, "6"

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 v0, 0x0

    move-object p9, p0

    move-object/from16 p15, p1

    move/from16 p16, p2

    move-object p10, p3

    move-object p11, p4

    move-object p12, p5

    move-object/from16 p13, p6

    move-object/from16 p14, v0

    invoke-static/range {p9 .. p16}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p7, :cond_1

    .line 273
    invoke-interface {p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final c()V
    .locals 2

    .line 1
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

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
    .locals 12

    .line 1185
    invoke-static {p2}, Ltech/crackle/core_sdk/core/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1186
    invoke-static {p2}, Ltech/crackle/core_sdk/core/c;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    .line 1187
    :cond_0
    sget-object p0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    new-instance p1, Lfr1;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lfr1;-><init>(B)V

    invoke-virtual {p0, p1}, Ltech/crackle/core_sdk/core/s1;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void

    .line 1188
    :cond_1
    sget-object v2, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->c:Ltech/crackle/core_sdk/core/g2;

    sget-object v4, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    sget-object v5, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    .line 1189
    sget-wide v6, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->d:D

    .line 1190
    new-instance v9, Lgjd;

    const/4 v0, 0x3

    invoke-direct {v9, p1, p2, v0}, Lgjd;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    const/4 v10, 0x0

    const/16 v11, 0x100

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-static/range {v0 .. v11}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)V
    .locals 10

    .line 1165
    sget v0, Ltech/crackle/core_sdk/core/r0;->a:I

    .line 1166
    sget-wide v3, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->d:D

    .line 1167
    sget-object v6, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 1168
    new-instance v7, Ltech/crackle/core_sdk/ads/f0;

    invoke-direct {v7, p0}, Ltech/crackle/core_sdk/ads/f0;-><init>(Ljava/lang/Object;)V

    .line 1169
    new-instance v8, Ltech/crackle/core_sdk/ads/g0;

    invoke-direct {v8, p0}, Ltech/crackle/core_sdk/ads/g0;-><init>(Ljava/lang/Object;)V

    new-instance v9, Lgkd;

    const/4 p0, 0x3

    invoke-direct {v9, p0}, Lgkd;-><init>(B)V

    move-object v1, p1

    move-object v5, p2

    move-object v2, p3

    .line 1170
    invoke-static/range {v1 .. v9}, Ltech/crackle/core_sdk/core/r0;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;DLjava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V
    .locals 24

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
    invoke-interface {v5}, Ltech/crackle/core_sdk/ssp/SSP;->isRewardedInterstitialSupported()Z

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
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getP()D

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
    move-wide/from16 v7, p6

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
    move-wide/from16 v7, p6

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
    if-nez p13, :cond_d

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
    move-object/from16 v4, p12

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
    move-result-object v15

    .line 345
    sget-object v0, Ltech/crackle/core_sdk/core/x0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 346
    .line 347
    sget-object v0, Ltech/crackle/core_sdk/core/u1$RI;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RI;

    .line 348
    .line 349
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    new-instance v0, Lhkd;

    .line 354
    .line 355
    const/4 v14, 0x1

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
    move-object/from16 v5, p5

    .line 365
    .line 366
    move-wide/from16 v6, p6

    .line 367
    .line 368
    move/from16 v8, p8

    .line 369
    .line 370
    move-object/from16 v9, p9

    .line 371
    .line 372
    move/from16 v10, p10

    .line 373
    .line 374
    move/from16 v11, p11

    .line 375
    .line 376
    move-object/from16 v12, p12

    .line 377
    .line 378
    move/from16 v13, p15

    .line 379
    .line 380
    invoke-direct/range {v0 .. v14}, Lhkd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;IB)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v17, v0

    .line 384
    .line 385
    new-instance v0, Likd;

    .line 386
    .line 387
    const/4 v14, 0x1

    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    move-object/from16 v2, p2

    .line 391
    .line 392
    move-object/from16 v3, p3

    .line 393
    .line 394
    move-object/from16 v4, p4

    .line 395
    .line 396
    move-object/from16 v5, p5

    .line 397
    .line 398
    move-wide/from16 v6, p6

    .line 399
    .line 400
    move/from16 v8, p8

    .line 401
    .line 402
    move-object/from16 v9, p9

    .line 403
    .line 404
    move/from16 v10, p10

    .line 405
    .line 406
    move/from16 v11, p11

    .line 407
    .line 408
    move-object/from16 v12, p14

    .line 409
    .line 410
    move/from16 v13, p15

    .line 411
    .line 412
    invoke-direct/range {v0 .. v14}, Likd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/AdsError;IB)V

    .line 413
    .line 414
    .line 415
    move-object/from16 v3, p2

    .line 416
    .line 417
    move/from16 v4, p8

    .line 418
    .line 419
    move-object v6, v0

    .line 420
    move-object v1, v15

    .line 421
    move-object/from16 v2, v16

    .line 422
    .line 423
    move-object/from16 v5, v17

    .line 424
    .line 425
    move-object/from16 v0, p1

    .line 426
    .line 427
    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/x0;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :cond_d
    move/from16 v9, p11

    .line 432
    .line 433
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-ne v0, v12, :cond_11

    .line 438
    .line 439
    new-instance v0, Ljava/util/ArrayList;

    .line 440
    .line 441
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 449
    .line 450
    .line 451
    move-result v2

    .line 452
    if-eqz v2, :cond_f

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    move-object v3, v2

    .line 459
    check-cast v3, Ljava/util/Map$Entry;

    .line 460
    .line 461
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 466
    .line 467
    invoke-interface {v3}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    if-nez v3, :cond_e

    .line 472
    .line 473
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_7

    .line 477
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-static {v0, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    if-eqz v2, :cond_10

    .line 495
    .line 496
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    check-cast v2, Ljava/util/Map$Entry;

    .line 501
    .line 502
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    check-cast v2, Ltech/crackle/core_sdk/ssp/SSP;

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 515
    .line 516
    .line 517
    move-object v1, v0

    .line 518
    move-object/from16 v2, p2

    .line 519
    .line 520
    move-object/from16 v3, p3

    .line 521
    .line 522
    move-wide/from16 v5, p6

    .line 523
    .line 524
    move-object/from16 v4, p12

    .line 525
    .line 526
    move-object/from16 v0, p1

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 530
    .line 531
    invoke-static {v11, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 532
    .line 533
    .line 534
    move-result v1

    .line 535
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 536
    .line 537
    .line 538
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 543
    .line 544
    .line 545
    move-result v2

    .line 546
    if-eqz v2, :cond_12

    .line 547
    .line 548
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Ljava/util/Map$Entry;

    .line 553
    .line 554
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    check-cast v2, Ltech/crackle/core_sdk/ssp/SSP;

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    goto :goto_9

    .line 564
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 565
    .line 566
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 567
    .line 568
    .line 569
    move-object/from16 v0, p1

    .line 570
    .line 571
    move-object/from16 v2, p2

    .line 572
    .line 573
    move-object/from16 v3, p3

    .line 574
    .line 575
    move-wide/from16 v5, p6

    .line 576
    .line 577
    move-object/from16 v4, p12

    .line 578
    .line 579
    :goto_a
    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/p0;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;D)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    if-ne v0, v12, :cond_18

    .line 588
    .line 589
    new-instance v0, Ljava/util/ArrayList;

    .line 590
    .line 591
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 592
    .line 593
    .line 594
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_14

    .line 603
    .line 604
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    move-object v4, v3

    .line 609
    check-cast v4, Ljava/util/Map$Entry;

    .line 610
    .line 611
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Ltech/crackle/core_sdk/ssp/SSP;

    .line 616
    .line 617
    invoke-interface {v5}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    if-eqz v5, :cond_13

    .line 622
    .line 623
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    .line 628
    .line 629
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v4

    .line 633
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    if-nez v4, :cond_13

    .line 642
    .line 643
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-static {v0, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 650
    .line 651
    .line 652
    move-result v3

    .line 653
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_15

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    check-cast v3, Ljava/util/Map$Entry;

    .line 671
    .line 672
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v3

    .line 676
    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 677
    .line 678
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    goto :goto_c

    .line 682
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 685
    .line 686
    .line 687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    if-eqz v4, :cond_16

    .line 708
    .line 709
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v4

    .line 713
    check-cast v4, Ltech/crackle/core_sdk/core/c2;

    .line 714
    .line 715
    iget-object v4, v4, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 716
    .line 717
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 722
    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_17

    .line 734
    .line 735
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 740
    .line 741
    invoke-interface {v3}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 746
    .line 747
    .line 748
    goto :goto_e

    .line 749
    :cond_17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    :goto_f
    move-object/from16 v18, v0

    .line 754
    .line 755
    goto :goto_10

    .line 756
    :cond_18
    new-instance v0, Ltech/crackle/core_sdk/ads/h0;

    .line 757
    .line 758
    invoke-direct {v0}, Ltech/crackle/core_sdk/ads/h0;-><init>()V

    .line 759
    .line 760
    .line 761
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    const-string v3, ""

    .line 766
    .line 767
    new-instance v7, Lgkd;

    .line 768
    .line 769
    const/4 v0, 0x2

    .line 770
    invoke-direct {v7, v0}, Lgkd;-><init>(B)V

    .line 771
    .line 772
    .line 773
    const/16 v8, 0x1e

    .line 774
    .line 775
    const/4 v4, 0x0

    .line 776
    const/4 v5, 0x0

    .line 777
    const/4 v6, 0x0

    .line 778
    invoke-static/range {v2 .. v8}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    goto :goto_f

    .line 783
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 784
    .line 785
    .line 786
    move-result v0

    .line 787
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v2

    .line 795
    if-lez v2, :cond_19

    .line 796
    .line 797
    goto :goto_11

    .line 798
    :cond_19
    const/4 v12, 0x0

    .line 799
    :goto_11
    add-int v13, v0, v12

    .line 800
    .line 801
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 802
    .line 803
    .line 804
    move-result v0

    .line 805
    if-ge v9, v0, :cond_1b

    .line 806
    .line 807
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    add-int/2addr v0, v9

    .line 812
    move v11, v9

    .line 813
    :goto_12
    if-ge v11, v0, :cond_21

    .line 814
    .line 815
    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    check-cast v2, Ltech/crackle/core_sdk/core/c2;

    .line 820
    .line 821
    if-eqz v2, :cond_1a

    .line 822
    .line 823
    move v3, v0

    .line 824
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 825
    .line 826
    move-object v4, v1

    .line 827
    iget-object v1, v2, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 828
    .line 829
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 830
    .line 831
    .line 832
    move-result v12

    .line 833
    iget-wide v14, v2, Ltech/crackle/core_sdk/core/c2;->b:D

    .line 834
    .line 835
    const/16 v20, 0x0

    .line 836
    .line 837
    move-object/from16 v2, p1

    .line 838
    .line 839
    move-object/from16 v5, p4

    .line 840
    .line 841
    move-object/from16 v6, p5

    .line 842
    .line 843
    move-wide/from16 v7, p6

    .line 844
    .line 845
    move/from16 v9, p8

    .line 846
    .line 847
    move-object/from16 v10, p9

    .line 848
    .line 849
    move-object/from16 v16, p12

    .line 850
    .line 851
    move/from16 v17, p13

    .line 852
    .line 853
    move/from16 v19, p15

    .line 854
    .line 855
    move/from16 v22, v3

    .line 856
    .line 857
    move-object/from16 v21, v4

    .line 858
    .line 859
    move-object/from16 v3, p2

    .line 860
    .line 861
    move-object/from16 v4, p3

    .line 862
    .line 863
    invoke-virtual/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 864
    .line 865
    .line 866
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 867
    .line 868
    goto :goto_13

    .line 869
    :cond_1a
    move/from16 v22, v0

    .line 870
    .line 871
    move-object/from16 v21, v1

    .line 872
    .line 873
    :goto_13
    add-int/lit8 v11, v11, 0x1

    .line 874
    .line 875
    move-object/from16 v1, v21

    .line 876
    .line 877
    move/from16 v0, v22

    .line 878
    .line 879
    goto :goto_12

    .line 880
    :cond_1b
    move-object/from16 v21, v1

    .line 881
    .line 882
    invoke-static/range {p12 .. p12}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    if-eqz v0, :cond_1e

    .line 887
    .line 888
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 893
    .line 894
    .line 895
    move-result v1

    .line 896
    if-eqz v1, :cond_1d

    .line 897
    .line 898
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v1

    .line 902
    move-object v2, v1

    .line 903
    check-cast v2, Ljava/util/Map$Entry;

    .line 904
    .line 905
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v3

    .line 913
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_1c

    .line 918
    .line 919
    move-object v10, v1

    .line 920
    :cond_1d
    check-cast v10, Ljava/util/Map$Entry;

    .line 921
    .line 922
    if-eqz v10, :cond_1e

    .line 923
    .line 924
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    move-object v1, v0

    .line 929
    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    .line 930
    .line 931
    if-eqz v1, :cond_1e

    .line 932
    .line 933
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 934
    .line 935
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 936
    .line 937
    .line 938
    move-result v12

    .line 939
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getP()D

    .line 940
    .line 941
    .line 942
    move-result-wide v14

    .line 943
    const/16 v20, 0x0

    .line 944
    .line 945
    move-object/from16 v2, p1

    .line 946
    .line 947
    move-object/from16 v3, p2

    .line 948
    .line 949
    move-object/from16 v4, p3

    .line 950
    .line 951
    move-object/from16 v5, p4

    .line 952
    .line 953
    move-object/from16 v6, p5

    .line 954
    .line 955
    move-wide/from16 v7, p6

    .line 956
    .line 957
    move-object/from16 v10, p9

    .line 958
    .line 959
    move-object/from16 v16, p12

    .line 960
    .line 961
    move/from16 v17, p13

    .line 962
    .line 963
    move/from16 v19, p15

    .line 964
    .line 965
    move v11, v9

    .line 966
    move/from16 v9, p8

    .line 967
    .line 968
    invoke-virtual/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_1e
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 973
    .line 974
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 975
    .line 976
    .line 977
    move-result v10

    .line 978
    const-string v14, ""

    .line 979
    .line 980
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 981
    .line 982
    .line 983
    const/16 v16, 0x0

    .line 984
    .line 985
    move-object/from16 v0, p1

    .line 986
    .line 987
    move-object/from16 v1, p2

    .line 988
    .line 989
    move-object/from16 v2, p3

    .line 990
    .line 991
    move-object/from16 v3, p4

    .line 992
    .line 993
    move-object/from16 v4, p5

    .line 994
    .line 995
    move-wide/from16 v5, p6

    .line 996
    .line 997
    move/from16 v7, p8

    .line 998
    .line 999
    move-object/from16 v8, p9

    .line 1000
    .line 1001
    move/from16 v9, p11

    .line 1002
    .line 1003
    move-object/from16 v12, p12

    .line 1004
    .line 1005
    move/from16 v15, p15

    .line 1006
    .line 1007
    move v11, v13

    .line 1008
    move/from16 v13, p13

    .line 1009
    .line 1010
    invoke-static/range {v0 .. v16}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 1011
    .line 1012
    .line 1013
    return-void

    .line 1014
    :cond_1f
    move/from16 v10, p10

    .line 1015
    .line 1016
    if-ge v10, v12, :cond_20

    .line 1017
    .line 1018
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    .line 1019
    .line 1020
    move-object v1, v0

    .line 1021
    new-instance v0, Ljkd;

    .line 1022
    .line 1023
    const/16 v17, 0x1

    .line 1024
    .line 1025
    move-object/from16 v2, p1

    .line 1026
    .line 1027
    move-object/from16 v3, p2

    .line 1028
    .line 1029
    move-object/from16 v4, p3

    .line 1030
    .line 1031
    move-object/from16 v5, p4

    .line 1032
    .line 1033
    move-object/from16 v6, p5

    .line 1034
    .line 1035
    move-wide/from16 v7, p6

    .line 1036
    .line 1037
    move/from16 v9, p8

    .line 1038
    .line 1039
    move/from16 v12, p11

    .line 1040
    .line 1041
    move-object/from16 v13, p12

    .line 1042
    .line 1043
    move/from16 v14, p13

    .line 1044
    .line 1045
    move-object/from16 v15, p14

    .line 1046
    .line 1047
    move/from16 v16, p15

    .line 1048
    .line 1049
    move-object/from16 v23, v1

    .line 1050
    .line 1051
    move v11, v10

    .line 1052
    move-object/from16 v1, p0

    .line 1053
    .line 1054
    move-object/from16 v10, p9

    .line 1055
    .line 1056
    invoke-direct/range {v0 .. v17}, Ljkd;-><init>(Ljava/lang/Object;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;IB)V

    .line 1057
    .line 1058
    .line 1059
    const-wide/16 v1, 0xc8

    .line 1060
    .line 1061
    move-object/from16 v3, v23

    .line 1062
    .line 1063
    invoke-virtual {v3, v0, v1, v2}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    .line 1064
    .line 1065
    .line 1066
    goto :goto_14

    .line 1067
    :cond_20
    const-string v14, ""

    .line 1068
    .line 1069
    const/16 v16, 0x0

    .line 1070
    .line 1071
    const/4 v10, 0x0

    .line 1072
    const/4 v11, 0x0

    .line 1073
    move-object/from16 v0, p1

    .line 1074
    .line 1075
    move-object/from16 v1, p2

    .line 1076
    .line 1077
    move-object/from16 v2, p3

    .line 1078
    .line 1079
    move-object/from16 v3, p4

    .line 1080
    .line 1081
    move-object/from16 v4, p5

    .line 1082
    .line 1083
    move-wide/from16 v5, p6

    .line 1084
    .line 1085
    move/from16 v7, p8

    .line 1086
    .line 1087
    move-object/from16 v8, p9

    .line 1088
    .line 1089
    move/from16 v9, p11

    .line 1090
    .line 1091
    move-object/from16 v12, p12

    .line 1092
    .line 1093
    move/from16 v13, p13

    .line 1094
    .line 1095
    move/from16 v15, p15

    .line 1096
    .line 1097
    invoke-static/range {v0 .. v16}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 1098
    .line 1099
    .line 1100
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1101
    .line 1102
    return-void

    .line 1103
    :goto_15
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1104
    .line 1105
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v0

    .line 1109
    const/4 v1, 0x0

    .line 1110
    const/16 v2, 0x78

    .line 1111
    .line 1112
    const-string v3, "CrackleRewardedInterstitialAd_static_Function"

    .line 1113
    .line 1114
    const-string v4, "2"

    .line 1115
    .line 1116
    const/4 v5, 0x0

    .line 1117
    const/4 v6, 0x0

    .line 1118
    const/4 v7, 0x0

    .line 1119
    move-object/from16 p0, v0

    .line 1120
    .line 1121
    move-object/from16 p6, v1

    .line 1122
    .line 1123
    move/from16 p7, v2

    .line 1124
    .line 1125
    move-object/from16 p1, v3

    .line 1126
    .line 1127
    move-object/from16 p2, v4

    .line 1128
    .line 1129
    move-object/from16 p3, v5

    .line 1130
    .line 1131
    move-object/from16 p4, v6

    .line 1132
    .line 1133
    move-object/from16 p5, v7

    .line 1134
    .line 1135
    invoke-static/range {p0 .. p7}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1136
    .line 1137
    .line 1138
    if-eqz p8, :cond_21

    .line 1139
    .line 1140
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    :cond_21
    return-void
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
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
.end method

.method public final a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 25

    .line 1244
    :try_start_0
    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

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

    .line 1245
    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/v1;->getI()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 1246
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1247
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-wide/from16 v6, p14

    invoke-static/range {v2 .. v7}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    .line 1248
    :goto_0
    sget-object v2, Ltech/crackle/core_sdk/core/u1$RI;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RI;

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Ltech/crackle/core_sdk/core/n0;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/u1;)Lkotlin/Pair;

    move-result-object v4

    .line 1249
    iget-object v5, v4, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1250
    check-cast v5, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 1251
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p20, :cond_5

    .line 1252
    :goto_1
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v5

    if-eq v5, v1, :cond_2

    move-object v5, v2

    .line 1253
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    const/16 v22, 0x1

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p16

    move/from16 v16, p17

    move-object/from16 v17, p18

    move/from16 v18, p19

    move-object/from16 v21, p20

    move-object v1, v4

    move-object v0, v5

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    .line 1255
    invoke-static/range {v2 .. v22}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJLtech/crackle/core_sdk/core/h4;Z)Ltech/crackle/core_sdk/ads/d0;

    .line 1256
    sget-object v2, Ltech/crackle/core_sdk/core/x0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1257
    new-instance v2, Ltech/crackle/core_sdk/core/c2;

    move-object/from16 v3, p1

    move-wide/from16 v6, p14

    invoke-direct {v2, v3, v6, v7}, Ltech/crackle/core_sdk/core/c2;-><init>(Ltech/crackle/core_sdk/ssp/SSP;D)V

    .line 1258
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    .line 1259
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 1260
    new-instance v2, Lokd;

    const/16 v20, 0x1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p16

    move/from16 v16, p17

    move-object/from16 v17, p18

    move/from16 v18, p19

    move-object/from16 v19, p20

    invoke-direct/range {v2 .. v20}, Lokd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V

    move-object/from16 v23, v2

    new-instance v2, Lpkd;

    const/16 v21, 0x1

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    move/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move/from16 v17, p17

    move-object/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v20, p20

    move-object v3, v1

    invoke-direct/range {v2 .. v21}, Lpkd;-><init>(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V

    move-object/from16 p11, p2

    move-object/from16 p14, p3

    move/from16 p15, p9

    move-object/from16 p13, v0

    move-object/from16 p17, v2

    move-object/from16 p12, v22

    move-object/from16 p16, v23

    invoke-static/range {p11 .. p17}, Ltech/crackle/core_sdk/core/x0;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-wide/from16 v6, p14

    move-object v3, v4

    if-eqz p20, :cond_4

    .line 1261
    invoke-virtual/range {p20 .. p20}, Ltech/crackle/core_sdk/core/h4;->getC()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v19, v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object/from16 v19, v0

    .line 1262
    :goto_3
    iget-object v0, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1263
    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v22, p16

    move/from16 v15, p17

    move-object/from16 v16, p18

    move/from16 v17, p19

    move-object/from16 v18, p20

    move-wide/from16 v20, v6

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    .line 1264
    invoke-static/range {v2 .. v24}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ljava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V

    return-void

    .line 1265
    :cond_5
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 1266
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

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    move/from16 v12, p9

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p13

    move-object/from16 v17, p16

    move/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    .line 1267
    invoke-virtual/range {v2 .. v21}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    :cond_6
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p16

    move/from16 v15, p17

    move-object/from16 v16, p18

    move/from16 v17, p19

    move-object/from16 v18, p20

    .line 1268
    invoke-static/range {v2 .. v18}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1269
    :goto_4
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1270
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 1271
    const-string v3, "CrackleRewardedInterstitialAd_static_Function"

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

    if-eqz p9, :cond_7

    .line 1272
    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 32

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    :try_start_0
    invoke-static/range {p5 .. p5}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    if-eqz p10, :cond_0

    .line 19
    .line 20
    invoke-static/range {p15 .. p15}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v1, v0

    .line 47
    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    .line 48
    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 52
    .line 53
    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/v1;->getP()D

    .line 54
    .line 55
    .line 56
    move-result-wide v14

    .line 57
    const/4 v9, 0x1

    .line 58
    move-object/from16 v2, p3

    .line 59
    .line 60
    move-object/from16 v3, p4

    .line 61
    .line 62
    move-object/from16 v4, p5

    .line 63
    .line 64
    move-object/from16 v5, p6

    .line 65
    .line 66
    move-object/from16 v6, p7

    .line 67
    .line 68
    move-wide/from16 v7, p8

    .line 69
    .line 70
    move-object/from16 v10, p11

    .line 71
    .line 72
    move/from16 v11, p12

    .line 73
    .line 74
    move/from16 v12, p13

    .line 75
    .line 76
    move/from16 v13, p14

    .line 77
    .line 78
    move-object/from16 v16, p15

    .line 79
    .line 80
    move/from16 v17, p16

    .line 81
    .line 82
    move-object/from16 v18, p17

    .line 83
    .line 84
    move/from16 v19, p18

    .line 85
    .line 86
    move-object/from16 v20, p19

    .line 87
    .line 88
    invoke-virtual/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_0
    move/from16 v11, p12

    .line 96
    .line 97
    add-int/lit8 v2, p13, -0x1

    .line 98
    .line 99
    if-ge v11, v2, :cond_1

    .line 100
    .line 101
    add-int/lit8 v27, v11, 0x1

    .line 102
    .line 103
    move-object/from16 v1, p15

    .line 104
    .line 105
    invoke-static {v1, v0}, Ltech/crackle/core_sdk/core/o0;->b(Ltech/crackle/core_sdk/core/v1;Ljava/lang/String;)Ltech/crackle/core_sdk/core/v1;

    .line 106
    .line 107
    .line 108
    move-result-object v28

    .line 109
    sget-object v0, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    .line 110
    .line 111
    invoke-virtual {v0}, Ltech/crackle/core_sdk/core/z1;->getInternalError()Ltech/crackle/core_sdk/AdsError;

    .line 112
    .line 113
    .line 114
    move-result-object v30

    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    move-object/from16 v16, p0

    .line 118
    .line 119
    move-object/from16 v17, p3

    .line 120
    .line 121
    move-object/from16 v18, p4

    .line 122
    .line 123
    move-object/from16 v19, p5

    .line 124
    .line 125
    move-object/from16 v20, p6

    .line 126
    .line 127
    move-object/from16 v21, p7

    .line 128
    .line 129
    move-wide/from16 v22, p8

    .line 130
    .line 131
    move/from16 v24, p10

    .line 132
    .line 133
    move-object/from16 v25, p11

    .line 134
    .line 135
    move/from16 v29, p16

    .line 136
    .line 137
    move/from16 v31, p18

    .line 138
    .line 139
    invoke-virtual/range {v16 .. v31}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_1
    move-object/from16 v1, p15

    .line 144
    .line 145
    invoke-static {v1}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_2

    .line 150
    .line 151
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_2

    .line 160
    .line 161
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Ltech/crackle/core_sdk/ssp/SSP;

    .line 172
    .line 173
    if-eqz v0, :cond_2

    .line 174
    .line 175
    move-object v1, v0

    .line 176
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    .line 177
    .line 178
    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/v1;->getP()D

    .line 179
    .line 180
    .line 181
    move-result-wide v14

    .line 182
    move-object/from16 v2, p3

    .line 183
    .line 184
    move-object/from16 v3, p4

    .line 185
    .line 186
    move-object/from16 v4, p5

    .line 187
    .line 188
    move-object/from16 v5, p6

    .line 189
    .line 190
    move-object/from16 v6, p7

    .line 191
    .line 192
    move-wide/from16 v7, p8

    .line 193
    .line 194
    move/from16 v9, p10

    .line 195
    .line 196
    move-object/from16 v10, p11

    .line 197
    .line 198
    move/from16 v12, p13

    .line 199
    .line 200
    move/from16 v13, p14

    .line 201
    .line 202
    move-object/from16 v16, p15

    .line 203
    .line 204
    move/from16 v17, p16

    .line 205
    .line 206
    move-object/from16 v18, p17

    .line 207
    .line 208
    move/from16 v19, p18

    .line 209
    .line 210
    move-object/from16 v20, p19

    .line 211
    .line 212
    invoke-virtual/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :goto_0
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 217
    .line 218
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    const/4 v1, 0x0

    .line 223
    const/16 v2, 0x78

    .line 224
    .line 225
    const-string v3, "CrackleRewardedInterstitialAd_static_Function"

    .line 226
    .line 227
    const-string v4, "5"

    .line 228
    .line 229
    const/4 v5, 0x0

    .line 230
    const/4 v6, 0x0

    .line 231
    const/4 v7, 0x0

    .line 232
    move-object/from16 p0, v0

    .line 233
    .line 234
    move-object/from16 p6, v1

    .line 235
    .line 236
    move/from16 p7, v2

    .line 237
    .line 238
    move-object/from16 p1, v3

    .line 239
    .line 240
    move-object/from16 p2, v4

    .line 241
    .line 242
    move-object/from16 p3, v5

    .line 243
    .line 244
    move-object/from16 p4, v6

    .line 245
    .line 246
    move-object/from16 p5, v7

    .line 247
    .line 248
    invoke-static/range {p0 .. p7}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 249
    .line 250
    .line 251
    if-eqz p10, :cond_2

    .line 252
    .line 253
    invoke-interface/range {p11 .. p11}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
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
    sget-object p0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->c:Ltech/crackle/core_sdk/core/g2;

    .line 4
    .line 5
    sget-wide v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->d:D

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

    invoke-virtual {p0, p1, v0}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->loadAd(Landroid/content/Context;Ljava/lang/String;)V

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
    const/16 p2, 0xd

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
    sget-object v0, Ltech/crackle/core_sdk/core/u1$RI;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RI;

    .line 35
    .line 36
    invoke-static {v0, p2}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/u1;Ljava/lang/String;)Ltech/crackle/core_sdk/core/g2;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    sput-object p2, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->c:Ltech/crackle/core_sdk/core/g2;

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
    invoke-virtual {p0, p1, v0, p2}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 54
    .line 55
    sget-object p0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->c:Ltech/crackle/core_sdk/core/g2;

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
    sput-object p0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 3
    .line 4
    sput-object p0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    sput-wide v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->d:D

    .line 9
    .line 10
    return-void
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
    sput-wide p1, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->d:D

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

    invoke-virtual {p0, v0, v1, v2}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->sendLossNotice(Ltech/crackle/core_sdk/BidLossReason;D)V

    return-void
.end method

.method public final sendLossNotice(D)V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16
    sget-object v0, Ltech/crackle/core_sdk/BidLossReason;->LostToHigherBid:Ltech/crackle/core_sdk/BidLossReason;

    invoke-virtual {p0, v0, p1, p2}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->sendLossNotice(Ltech/crackle/core_sdk/BidLossReason;D)V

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
    invoke-virtual {p0, p1, v0, v1}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->sendLossNotice(Ltech/crackle/core_sdk/BidLossReason;D)V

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
    sget-object p1, Ltech/crackle/core_sdk/core/u1$RI;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RI;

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
    invoke-virtual {p0}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->releaseInstance()V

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
    sget-object p0, Ltech/crackle/core_sdk/core/u1$RI;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RI;

    .line 2
    .line 3
    sget-wide v0, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->d:D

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
    sput-object p1, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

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
    sget-object p0, Ltech/crackle/core_sdk/core/u1$RI;->INSTANCE:Ltech/crackle/core_sdk/core/u1$RI;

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
    sput-wide p1, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->d:D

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

.method public final showAd(Landroid/app/Activity;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;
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
    sput-object p2, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    .line 8
    .line 9
    sget p2, Ltech/crackle/core_sdk/core/r0;->a:I

    .line 10
    .line 11
    sget-object v2, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->c:Ltech/crackle/core_sdk/core/g2;

    .line 12
    .line 13
    sget-wide v3, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->d:D

    .line 14
    .line 15
    sget-object v5, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    .line 16
    .line 17
    new-instance v6, Ltech/crackle/core_sdk/ads/i0;

    .line 18
    .line 19
    invoke-direct {v6, p0}, Ltech/crackle/core_sdk/ads/i0;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v7, Lfjd;

    .line 23
    .line 24
    const/4 p0, 0x3

    .line 25
    invoke-direct {v7, p1, p0}, Lfjd;-><init>(Landroid/app/Activity;B)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move-object v0, p1

    .line 30
    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/core/r0;->a(Landroid/app/Activity;Ltech/crackle/core_sdk/core/k0;Ltech/crackle/core_sdk/core/g2;DLtech/crackle/core_sdk/listener/CrackleAdListener;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 31
    .line 32
    .line 33
    return-void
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
