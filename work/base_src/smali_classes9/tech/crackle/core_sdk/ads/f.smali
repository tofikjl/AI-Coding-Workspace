.class public final Ltech/crackle/core_sdk/ads/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/core/c2;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1264
    iget-object p0, p0, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 1265
    invoke-interface {p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final a()Lkotlin/Unit;
    .locals 1

    .line 1270
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/AdsError;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1471
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    invoke-static/range {p0 .. p16}, Ltech/crackle/core_sdk/ads/f;->b(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 1472
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/AdsError;ILtech/crackle/core_sdk/core/v1;)Lkotlin/Unit;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1396
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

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

    .line 1397
    invoke-virtual/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1398
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ILtech/crackle/core_sdk/AdsError;)Lkotlin/Unit;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1393
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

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

    .line 1394
    invoke-virtual/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1395
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1386
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 1387
    sget-object v1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1388
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    .line 1389
    new-instance v12, Ltech/crackle/core_sdk/core/v1;

    const/16 v15, 0x7f

    const/16 v16, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v5, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v5 .. v16}, Ltech/crackle/core_sdk/core/v1;-><init>(DJLjava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1390
    sget-object v1, Ltech/crackle/core_sdk/core/z1;->INSTANCE:Ltech/crackle/core_sdk/core/z1;

    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/z1;->getInternalError()Ltech/crackle/core_sdk/AdsError;

    move-result-object v14

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v6, p4

    move-object/from16 v9, p6

    move/from16 v15, p7

    move-object v12, v5

    move-object/from16 v5, p3

    .line 1391
    invoke-virtual/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1392
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/AdsError;)Lkotlin/Unit;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    sget-object p10, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    invoke-static/range {p0 .. p9}, Ltech/crackle/core_sdk/ads/f;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;II)V

    .line 1344
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/AdsError;ILtech/crackle/core_sdk/core/v1;)Lkotlin/Unit;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1289
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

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

    .line 1290
    invoke-virtual/range {v0 .. v14}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1291
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ILtech/crackle/core_sdk/AdsError;)Lkotlin/Unit;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1286
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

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

    .line 1287
    invoke-virtual/range {v0 .. v14}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1288
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 1280
    sget-object v1, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    .line 1282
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

    .line 1283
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

    .line 1284
    invoke-virtual/range {v0 .. v14}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1285
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1310
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 1311
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 1312
    invoke-static {p1, v0, p0, p2}, Ltech/crackle/core_sdk/core/q0;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/h4;Landroid/content/Context;Ljava/lang/String;)V

    .line 1313
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1439
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    .line 1440
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object p2

    .line 1441
    invoke-static {p1, p3, p0, p2}, Ltech/crackle/core_sdk/core/q0;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/h4;Landroid/content/Context;Ljava/lang/String;)V

    .line 1442
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/v1;)Lkotlin/Unit;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1345
    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/v1;->getI()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/v1;->getP()D

    move-result-wide v16

    move-object/from16 v0, p0

    .line 1346
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1347
    move-object/from16 v19, v0

    check-cast v19, Ljava/util/List;

    const/16 v20, 0x1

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

    move-object/from16 v18, p16

    .line 1348
    invoke-static/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILjava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V

    .line 1349
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/util/List;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/core/v1;)Lkotlin/Unit;
    .locals 23

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1473
    invoke-virtual/range {p18 .. p18}, Ltech/crackle/core_sdk/core/v1;->getI()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p18 .. p18}, Ltech/crackle/core_sdk/core/v1;->getP()D

    move-result-wide v18

    move-object/from16 v0, p0

    .line 1474
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1475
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

    .line 1476
    invoke-static/range {v0 .. v22}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/util/List;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ljava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V

    .line 1477
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final a(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;D)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1314
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p0, p1}, Ltech/crackle/core_sdk/core/q0;->a(DLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJ)Ltech/crackle/core_sdk/ads/b;
    .locals 19

    .line 1350
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz p7, :cond_1

    .line 1351
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    .line 1352
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1353
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    move-object v2, v0

    new-instance v0, Lijd;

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

    move-object/from16 v18, v2

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v17}, Lijd;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V

    .line 1354
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    move-object/from16 v4, v18

    .line 1355
    invoke-virtual {v4, v0, v2, v3}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    if-nez p9, :cond_1

    .line 1356
    sget-object v11, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    new-instance v0, Lg9b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p15

    move-object v2, v1

    move-object/from16 v1, p3

    :try_start_1
    invoke-direct/range {v0 .. v10}, Lg9b0;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v2

    .line 1357
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    .line 1358
    invoke-virtual {v11, v0, v2, v3}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v2

    .line 1359
    :goto_0
    sget-object v2, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1360
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v10, 0x78

    .line 1361
    const-string v4, "CrackleAdLoader_static_Function"

    const-string v5, "4"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1362
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1363
    :cond_1
    :goto_1
    new-instance v0, Ltech/crackle/core_sdk/ads/b;

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move-object/from16 v2, p3

    move-object/from16 v11, p4

    move-wide/from16 v12, p5

    move/from16 v4, p7

    move-object/from16 v5, p8

    move/from16 v15, p11

    move-object/from16 v3, p12

    move/from16 v14, p15

    move-wide/from16 v8, p16

    move-object v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;ZLkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/core/g2;JLandroid/content/Context;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DII)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJLtech/crackle/core_sdk/core/h4;)Ltech/crackle/core_sdk/ads/c;
    .locals 24

    .line 1478
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    if-eqz p8, :cond_1

    .line 1479
    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    if-nez p19, :cond_1

    .line 1480
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 1481
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    move-object v2, v0

    new-instance v0, Lmkd;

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

    invoke-direct/range {v0 .. v19}, Lmkd;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 1482
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    move-object/from16 v4, v22

    .line 1483
    invoke-virtual {v4, v0, v2, v3}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    if-nez p10, :cond_1

    .line 1484
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    move-object v2, v0

    new-instance v0, Lhjd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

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

    move-object/from16 v1, p4

    :try_start_1
    invoke-direct/range {v0 .. v18}, Lhjd;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v2

    .line 1485
    :try_start_2
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v2

    move-object/from16 v4, v23

    .line 1486
    invoke-virtual {v4, v0, v2, v3}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, v2

    .line 1487
    :goto_0
    sget-object v2, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1488
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/16 v10, 0x78

    .line 1489
    const-string v4, "CrackleAdLoader_static_Function"

    const-string v5, "11"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1490
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1491
    :cond_1
    :goto_1
    new-instance v0, Ltech/crackle/core_sdk/ads/c;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v7, p3

    move-object/from16 v2, p4

    move-object/from16 v12, p5

    move-wide/from16 v13, p6

    move/from16 v4, p8

    move-object/from16 v5, p9

    move/from16 v15, p10

    move/from16 v16, p11

    move/from16 v17, p12

    move-object/from16 v3, p13

    move/from16 v18, p14

    move-object/from16 v19, p15

    move/from16 v20, p16

    move-wide/from16 v8, p17

    move-object/from16 v21, p19

    move-object v6, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Ltech/crackle/core_sdk/ads/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;ZLkotlin/jvm/functions/Function0;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/core/g2;JLandroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DIIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1376
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p7, :cond_1

    .line 1377
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    .line 1378
    :cond_0
    sget-object v0, Ltech/crackle/core_sdk/core/d;->a:Ltech/crackle/core_sdk/core/d;

    .line 1379
    sget-object v5, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1380
    new-instance v6, Lkkd;

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    move-object/from16 v13, p8

    move/from16 v14, p9

    invoke-direct/range {v6 .. v14}, Lkkd;-><init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DLkotlin/jvm/functions/Function0;I)V

    new-instance v7, Llkd;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-wide/from16 v13, p5

    move/from16 v15, p7

    move-object/from16 v16, p8

    move/from16 v17, p9

    invoke-direct/range {v7 .. v17}, Llkd;-><init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V

    const/4 v3, 0x0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move/from16 v4, p7

    invoke-static/range {v1 .. v7}, Ltech/crackle/core_sdk/core/d;->a(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;Ltech/crackle/core_sdk/listener/CrackleAdListener;ZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1381
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltech/crackle/core_sdk/core/q0;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1382
    :goto_0
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1383
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    .line 1384
    const-string v3, "CrackleAdLoader_static_Function"

    const-string v4, "8"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p7, :cond_1

    .line 1385
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;II)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    .line 1372
    sget-object p3, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1373
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_1

    const/4 p3, 0x0

    move-object v4, p3

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_2

    const-wide/16 v1, 0x0

    move-wide v5, v1

    goto :goto_1

    :cond_2
    move-wide v5, p5

    :goto_1
    and-int/lit8 p3, v0, 0x40

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    move v7, v1

    goto :goto_2

    :cond_3
    move/from16 v7, p7

    :goto_2
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_4

    .line 1374
    new-instance p3, Ltua0;

    const/16 v2, 0x19

    invoke-direct {p3, v2}, Ltua0;-><init>(B)V

    move-object v8, p3

    goto :goto_3

    :cond_4
    move-object/from16 v8, p8

    :goto_3
    and-int/lit16 p3, v0, 0x100

    if-eqz p3, :cond_5

    move v9, v1

    move-object v0, p0

    move-object v2, p2

    move-object v1, p1

    goto :goto_4

    :cond_5
    move/from16 v9, p9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 1375
    :goto_4
    invoke-static/range {v0 .. v9}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 21

    move-wide/from16 v5, p5

    if-nez p16, :cond_0

    .line 1496
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getF()D

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    move-object/from16 v3, p2

    invoke-static {v3, v0, v1}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;D)Ltech/crackle/core_sdk/core/h4;

    move-result-object v20

    if-eqz v20, :cond_0

    .line 1497
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1498
    const-string v1, "13"

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    if-eqz v1, :cond_0

    .line 1499
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 1500
    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/g2;->getF()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    move-object/from16 v2, p0

    move/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    move/from16 v13, p11

    move-object/from16 v16, p12

    move/from16 v17, p13

    move-object/from16 v18, p14

    move/from16 v19, p15

    move-object v4, v3

    move-wide v7, v5

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    .line 1501
    invoke-virtual/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    move/from16 v7, p15

    .line 1502
    invoke-static/range {p2 .. p2}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/g2;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p3 .. p3}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getZ()I

    move-result v0

    if-ge v7, v0, :cond_1

    .line 1503
    sget-object v9, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    new-instance v0, Le9b0;

    const/4 v8, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v8}, Le9b0;-><init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DIB)V

    .line 1504
    sget-object v1, Ltech/crackle/core_sdk/core/y1;->INSTANCE:Ltech/crackle/core_sdk/core/y1;

    add-int/lit8 v2, p15, 0x1

    invoke-virtual {v1, v2}, Ltech/crackle/core_sdk/core/y1;->a(I)J

    move-result-wide v1

    .line 1505
    invoke-virtual {v9, v0, v1, v2}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    :cond_1
    if-eqz p7, :cond_2

    .line 1506
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1507
    :goto_0
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1508
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 1509
    const-string v3, "CrackleAdLoader_static_Function"

    const-string v4, "14"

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

    .line 1510
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DI)V
    .locals 13

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1511
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 1512
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1513
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    add-int/lit8 v11, p6, 0x1

    const/4 v10, 0x0

    const/16 v12, 0xc0

    const/4 v9, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p3

    move-wide/from16 v7, p4

    .line 1514
    invoke-static/range {v2 .. v12}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V
    .locals 26

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1271
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/d;->a:Ltech/crackle/core_sdk/core/d;

    .line 1272
    sget-object v5, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1273
    new-instance v6, Lojd;

    const/4 v14, 0x2

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p3

    move-wide/from16 v10, p4

    move-object/from16 v12, p7

    move/from16 v13, p8

    invoke-direct/range {v6 .. v14}, Lojd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/Object;DLkotlin/jvm/functions/Function0;IB)V

    new-instance v7, Lpjd;

    const/16 v25, 0x2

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

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v4, p6

    invoke-static/range {v1 .. v7}, Ltech/crackle/core_sdk/core/d;->a(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;Ltech/crackle/core_sdk/listener/CrackleAdListener;ZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 1274
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    invoke-virtual/range {p1 .. p1}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltech/crackle/core_sdk/core/q0;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 1275
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1276
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    .line 1277
    const-string v3, "CrackleAdLoader_static_Function"

    const-string v4, "1"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p6, :cond_0

    .line 1278
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;II)V
    .locals 9

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 1266
    sget-object p2, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, v0, 0x8

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, v0, 0x10

    if-eqz p2, :cond_2

    const-wide/16 p2, 0x0

    move-wide v4, p2

    goto :goto_0

    :cond_2
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, v0, 0x20

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    move v6, p3

    goto :goto_1

    :cond_3
    move v6, p6

    :goto_1
    and-int/lit8 p2, v0, 0x40

    if-eqz p2, :cond_4

    .line 1268
    new-instance p2, Ltua0;

    const/16 v1, 0x18

    invoke-direct {p2, v1}, Ltua0;-><init>(B)V

    move-object v7, p2

    goto :goto_2

    :cond_4
    move-object/from16 v7, p7

    :goto_2
    and-int/lit16 p2, v0, 0x80

    if-eqz p2, :cond_5

    move v8, p3

    :goto_3
    move-object v0, p0

    move-object v1, p1

    goto :goto_4

    :cond_5
    move/from16 v8, p8

    goto :goto_3

    .line 1269
    :goto_4
    invoke-static/range {v0 .. v8}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V

    return-void
.end method

.method public static final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DI)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1368
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 1369
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->a:Ltech/crackle/core_sdk/core/Utils;

    .line 1370
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v10, p5, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v8, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-wide v6, p3

    .line 1371
    invoke-static/range {v2 .. v11}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1493
    invoke-static/range {p0 .. p0}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move-object/from16 v1, p1

    .line 1494
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1495
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    move-object/from16 v4, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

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

    invoke-static/range {v1 .. v17}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    invoke-static {p0}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 1366
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1367
    sget-object p1, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    move-object v2, p0

    move-object v0, p2

    move-object v1, p3

    move-object v3, p4

    move-wide v4, p5

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-static/range {v0 .. v8}, Ltech/crackle/core_sdk/ads/f;->c(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V

    :cond_0
    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1492
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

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

    invoke-virtual/range {v0 .. v19}, Ltech/crackle/core_sdk/ads/f;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V
    .locals 18

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1364
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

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

    invoke-virtual/range {v0 .. v17}, Ltech/crackle/core_sdk/ads/f;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V

    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/ads/f;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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

    .line 1399
    invoke-virtual/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/ads/f;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 p9, p9, 0x1

    .line 1292
    invoke-virtual/range {p0 .. p14}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILjava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V
    .locals 20

    move-object/from16 v0, p0

    .line 1293
    :try_start_0
    sget-object v1, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 1294
    invoke-interface {v0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1295
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

    move-object/from16 v14, p18

    .line 1296
    :try_start_1
    invoke-static/range {v2 .. v19}, Ltech/crackle/core_sdk/ads/f;->a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJ)Ltech/crackle/core_sdk/ads/b;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    move-object v15, v4

    .line 1297
    :try_start_2
    new-instance v8, Lap40;

    const/16 v1, 0x12

    move-object/from16 v3, p1

    invoke-direct {v8, v3, v15, v0, v1}, Lap40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Lrjd;

    const/4 v1, 0x5

    invoke-direct {v9, v15, v0, v1}, Lrjd;-><init>(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;B)V

    .line 1298
    invoke-virtual/range {p18 .. p18}, Ltech/crackle/core_sdk/core/v1;->getO()Ljava/lang/Object;

    move-result-object v10

    move-object v13, v8

    move-object v12, v9

    move-object v8, v10

    .line 1299
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move/from16 v6, p7

    move-object/from16 v5, p13

    move-object/from16 v2, p15

    move-object/from16 v7, p19

    move-object v1, v0

    move-object v0, v3

    move-wide/from16 v3, p5

    .line 1300
    :try_start_3
    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/core/Utils;->a(Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;DLjava/lang/String;ZLjava/util/List;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v5, v12

    .line 1301
    :try_start_4
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/g2;->getV()I

    move-result v12

    move-object v4, v13

    .line 1302
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v13

    move-object v0, v11

    move-object v11, v3

    move-object v3, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v14, p3

    move-object/from16 v2, p15

    move-wide/from16 v6, p16

    .line 1303
    invoke-interface/range {v0 .. v14}, Ltech/crackle/core_sdk/ssp/SSP;->loadNativeAd(Landroid/content/Context;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DLjava/lang/Object;JLandroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p20, :cond_0

    .line 1304
    sget-object v0, Ltech/crackle/core_sdk/core/a2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Ltech/crackle/core_sdk/core/a2;->b(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move/from16 v6, p7

    goto :goto_1

    .line 1305
    :cond_0
    :goto_0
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

    goto :goto_1

    :catchall_2
    move-exception v0

    move v6, v9

    .line 1306
    :goto_1
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1307
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 1308
    const-string v3, "CrackleAdLoader_static_Function"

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

    if-eqz v6, :cond_1

    .line 1309
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/util/List;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ljava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V
    .locals 23

    move-object/from16 v4, p3

    .line 1400
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getU()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    .line 1401
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1402
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1403
    check-cast v3, Ltech/crackle/core_sdk/core/u1;

    .line 1404
    sget-object v5, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 1405
    instance-of v5, v3, Ltech/crackle/core_sdk/core/u1$U;

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    new-instance v3, Ltech/crackle/core_sdk/core/u1$U;

    invoke-direct {v3, v1, v6, v1}, Ltech/crackle/core_sdk/core/u1$U;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move/from16 v10, p8

    goto/16 :goto_d

    .line 1406
    :cond_0
    instance-of v5, v3, Ltech/crackle/core_sdk/core/u1$LU;

    if-eqz v5, :cond_1

    new-instance v3, Ltech/crackle/core_sdk/core/u1$LU;

    invoke-direct {v3, v1, v6, v1}, Ltech/crackle/core_sdk/core/u1$LU;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    .line 1407
    :cond_1
    instance-of v5, v3, Ltech/crackle/core_sdk/core/u1$AU;

    if-eqz v5, :cond_2

    new-instance v6, Ltech/crackle/core_sdk/core/u1$AU;

    check-cast v3, Ltech/crackle/core_sdk/core/u1$AU;

    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/u1$AU;->getW()I

    move-result v7

    invoke-virtual {v3}, Ltech/crackle/core_sdk/core/u1$AU;->getT()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Ltech/crackle/core_sdk/core/u1$AU;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v6

    .line 1408
    :cond_2
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move-object/from16 v22, v0

    goto :goto_2

    :cond_4
    move-object/from16 v22, v4

    .line 1409
    :goto_2
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 1410
    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1411
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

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

    .line 1412
    :try_start_1
    invoke-static/range {v2 .. v21}, Ltech/crackle/core_sdk/ads/f;->a(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJLtech/crackle/core_sdk/core/h4;)Ltech/crackle/core_sdk/ads/c;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v6, v4

    .line 1413
    :try_start_2
    new-instance v0, Lqjd;

    const/4 v5, 0x4

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    move-object/from16 v4, p16

    move-object v8, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Lqjd;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;Ltech/crackle/core_sdk/core/h4;B)V

    move-object v10, v0

    move-object v9, v2

    move-object v0, v3

    new-instance v11, Lrjd;

    const/4 v1, 0x4

    invoke-direct {v11, v9, v0, v1}, Lrjd;-><init>(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;B)V

    if-eqz p16, :cond_6

    .line 1414
    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getD()Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getE()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getF()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getL()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getM()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/h4;->getN()Ljava/lang/String;

    move-result-object v18

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_4

    :cond_5
    :goto_3
    move-object v13, v1

    goto :goto_5

    .line 1415
    :cond_6
    :goto_4
    invoke-virtual/range {p20 .. p20}, Ltech/crackle/core_sdk/core/v1;->getO()Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :goto_5
    const/4 v1, 0x0

    .line 1416
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltech/crackle/core_sdk/core/u1;

    invoke-interface {v0, v1}, Ltech/crackle/core_sdk/ssp/SSP;->isAddOnAdUnitIdSupported(Ltech/crackle/core_sdk/core/u1;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v1, p1

    move-wide/from16 v14, p18

    .line 1417
    invoke-static {v9, v1, v0, v14, v15}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;D)Ljava/util/Map;

    move-result-object v2

    :goto_6
    move-object/from16 v16, v2

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    goto :goto_7

    :cond_7
    move-object/from16 v1, p1

    move-wide/from16 v14, p18

    .line 1418
    sget-object v2, Ljxh;->b:Ljxh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    .line 1419
    :goto_7
    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/g2;->getAq()J

    move-result-wide v11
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

    .line 1420
    :try_start_3
    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/core/Utils;->a(Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;DLjava/lang/String;ZLjava/util/List;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1421
    :try_start_4
    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/g2;->getV()I

    move-result v14

    .line 1422
    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1423
    invoke-static {v0, v9}, Ltech/crackle/core_sdk/core/f;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)Z

    move-result v15

    move-object v0, v10

    move-object/from16 v10, v16

    .line 1424
    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object v16

    .line 1425
    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/g2;->getQ()Ltech/crackle/core_sdk/core/q1;

    move-result-object v1

    .line 1426
    iget-object v1, v1, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1427
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1428
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ltech/crackle/core_sdk/core/g1;

    .line 1429
    invoke-virtual {v4}, Ltech/crackle/core_sdk/core/g1;->getA()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    move-object v1, v2

    goto :goto_8

    :cond_9
    move-object v1, v8

    .line 1430
    :goto_8
    check-cast v1, Ltech/crackle/core_sdk/core/g1;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ltech/crackle/core_sdk/core/g1;->getF()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    :goto_9
    move-object/from16 v2, p17

    move-wide/from16 v7, p18

    move-object v5, v0

    move-object v9, v13

    move-object/from16 v4, v17

    move-object/from16 v6, v18

    move-object/from16 v0, p0

    move-object/from16 v18, p4

    move-object/from16 v17, v1

    move-object v13, v3

    move-object/from16 v3, v22

    move-object/from16 v1, p1

    goto :goto_b

    .line 1431
    :cond_b
    :goto_a
    const-string v1, ""

    goto :goto_9

    .line 1432
    :goto_b
    invoke-interface/range {v0 .. v18}, Ltech/crackle/core_sdk/ssp/SSP;->loadUnifiedAd(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;DLjava/lang/Object;Ljava/util/Map;JLandroid/os/Bundle;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p22, :cond_c

    .line 1433
    sget-object v0, Ltech/crackle/core_sdk/core/a2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface/range {p0 .. p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v9, p2

    invoke-static {v0, v9}, Ltech/crackle/core_sdk/core/a2;->b(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)V

    goto :goto_c

    :cond_c
    move-object/from16 v9, p2

    .line 1434
    :goto_c
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    invoke-virtual {v9}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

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

    goto :goto_d

    :catchall_2
    move-exception v0

    move v10, v6

    .line 1435
    :goto_d
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1436
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 1437
    const-string v3, "CrackleAdLoader_static_Function"

    const-string v4, "10F"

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

    if-eqz v10, :cond_d

    .line 1438
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    return-void
.end method

.method public static final b(Ltech/crackle/core_sdk/core/c2;)Ljava/lang/CharSequence;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    iget-object p0, p0, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 300
    invoke-interface {p0}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b()Lkotlin/Unit;
    .locals 1

    .line 292
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 16

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 294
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

    .line 295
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

    .line 296
    invoke-virtual/range {v0 .. v15}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 297
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;
    .locals 15

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 258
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

    .line 259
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

    .line 260
    invoke-virtual/range {v0 .. v14}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 261
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b(Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/ssp/SSP;D)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    sget-object v0, Ltech/crackle/core_sdk/core/q0;->a:Ltech/crackle/core_sdk/core/q0;

    invoke-virtual {p0}, Ltech/crackle/core_sdk/core/g2;->getB()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p3, p0, p1}, Ltech/crackle/core_sdk/core/q0;->a(DLjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 2

    .line 301
    :try_start_0
    invoke-static {p3}, Ltech/crackle/core_sdk/core/l1;->b(Ljava/lang/String;)V

    .line 302
    invoke-virtual {p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    invoke-static {p11, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 303
    invoke-static {p3}, Ltech/crackle/core_sdk/core/l1;->a(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 304
    invoke-static {p3}, Ltech/crackle/core_sdk/core/l1;->c(Ljava/lang/String;)V

    .line 305
    invoke-static/range {p0 .. p16}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 306
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 307
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/16 p2, 0x78

    .line 308
    const-string p3, "CrackleAdLoader_static_Function"

    const-string p4, "13"

    const/4 p5, 0x0

    const/4 p6, 0x0

    const/4 v0, 0x0

    move-object p9, p0

    move-object/from16 p15, p1

    move/from16 p16, p2

    move-object p10, p3

    move-object p11, p4

    move-object p12, p5

    move-object p13, p6

    move-object/from16 p14, v0

    invoke-static/range {p9 .. p16}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p7, :cond_0

    .line 309
    invoke-interface {p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;II)V
    .locals 8

    .line 283
    :try_start_0
    invoke-static {p2}, Ltech/crackle/core_sdk/core/l1;->b(Ljava/lang/String;)V

    .line 284
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    move/from16 v1, p9

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 285
    invoke-static {p2}, Ltech/crackle/core_sdk/core/l1;->a(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 286
    invoke-static {p2}, Ltech/crackle/core_sdk/core/l1;->c(Ljava/lang/String;)V

    .line 287
    invoke-static/range {p0 .. p8}, Ltech/crackle/core_sdk/ads/f;->c(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    .line 288
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 289
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x78

    .line 290
    const-string v1, "CrackleAdLoader_static_Function"

    const-string v2, "6"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p6, :cond_0

    .line 291
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static c(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V
    .locals 8

    .line 1
    move/from16 v6, p8

    .line 2
    .line 3
    :try_start_0
    invoke-static {p1}, Ltech/crackle/core_sdk/core/Utils;->a(Ltech/crackle/core_sdk/core/g2;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Ltech/crackle/core_sdk/core/g2;->getZ()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-ge v6, p2, :cond_0

    .line 20
    .line 21
    sget-object p2, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    .line 22
    .line 23
    new-instance v0, Lc9b0;

    .line 24
    .line 25
    move-object v1, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v3, p3

    .line 28
    move-wide v4, p4

    .line 29
    invoke-direct/range {v0 .. v6}, Lc9b0;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DI)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Ltech/crackle/core_sdk/core/y1;->INSTANCE:Ltech/crackle/core_sdk/core/y1;

    .line 33
    .line 34
    add-int/lit8 p1, p8, 0x1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ltech/crackle/core_sdk/core/y1;->a(I)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-virtual {p2, v0, p0, p1}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    if-eqz p6, :cond_1

    .line 48
    .line 49
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :goto_1
    sget-object p1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 54
    .line 55
    invoke-static {p0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v6, 0x0

    .line 60
    const/16 v7, 0x78

    .line 61
    .line 62
    const-string v1, "CrackleAdLoader_static_Function"

    .line 63
    .line 64
    const-string v2, "7"

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    if-eqz p6, :cond_1

    .line 73
    .line 74
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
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
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V
    .locals 24

    .line 1
    move-object/from16 v2, p3

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v4, v3

    .line 53
    check-cast v4, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g2;->getH()Ltech/crackle/core_sdk/core/q1;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v5, v5, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 64
    .line 65
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "13"

    .line 76
    .line 77
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-nez v4, :cond_0

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_14

    .line 89
    .line 90
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const/4 v7, 0x0

    .line 104
    if-eqz v3, :cond_4

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v4, v3

    .line 111
    check-cast v4, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    check-cast v5, Ltech/crackle/core_sdk/ssp/SSP;

    .line 118
    .line 119
    move-object/from16 v8, p2

    .line 120
    .line 121
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Ltech/crackle/core_sdk/core/u1;

    .line 126
    .line 127
    invoke-interface {v5, v6}, Ltech/crackle/core_sdk/ssp/SSP;->isBannerAdSupported(Ltech/crackle/core_sdk/core/u1;)Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-nez v5, :cond_3

    .line 132
    .line 133
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    .line 138
    .line 139
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move-object/from16 v8, p2

    .line 150
    .line 151
    new-instance v1, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-eqz v3, :cond_6

    .line 165
    .line 166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    move-object v4, v3

    .line 171
    check-cast v4, Ljava/util/Map$Entry;

    .line 172
    .line 173
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    .line 181
    .line 182
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getP()D

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g2;->getF()D

    .line 187
    .line 188
    .line 189
    move-result-wide v9

    .line 190
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(DD)D

    .line 191
    .line 192
    .line 193
    move-result-wide v5

    .line 194
    move-wide/from16 v9, p6

    .line 195
    .line 196
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 197
    .line 198
    .line 199
    move-result-wide v5

    .line 200
    move-object/from16 v11, p1

    .line 201
    .line 202
    invoke-static {v2, v11, v4, v5, v6}, Ltech/crackle/core_sdk/core/e;->b(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;D)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-eqz v4, :cond_5

    .line 207
    .line 208
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_6
    move-object/from16 v11, p1

    .line 213
    .line 214
    move-wide/from16 v9, p6

    .line 215
    .line 216
    new-instance v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    if-eqz v3, :cond_8

    .line 230
    .line 231
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object v4, v3

    .line 236
    check-cast v4, Ljava/util/Map$Entry;

    .line 237
    .line 238
    sget-object v5, Ltech/crackle/core_sdk/core/a2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 239
    .line 240
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    check-cast v4, Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v4, v2}, Ltech/crackle/core_sdk/core/a2;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-nez v4, :cond_7

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    const/4 v12, 0x0

    .line 264
    if-nez v1, :cond_9

    .line 265
    .line 266
    move-object v13, v0

    .line 267
    goto :goto_4

    .line 268
    :cond_9
    move-object v13, v12

    .line 269
    :goto_4
    const/4 v14, 0x1

    .line 270
    if-eqz v13, :cond_1f

    .line 271
    .line 272
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    const/16 v15, 0xa

    .line 277
    .line 278
    if-ne v0, v14, :cond_d

    .line 279
    .line 280
    if-nez p13, :cond_d

    .line 281
    .line 282
    new-instance v0, Ljava/util/ArrayList;

    .line 283
    .line 284
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 285
    .line 286
    .line 287
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v3

    .line 295
    if-eqz v3, :cond_b

    .line 296
    .line 297
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move-object v4, v3

    .line 302
    check-cast v4, Ljava/util/Map$Entry;

    .line 303
    .line 304
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    .line 309
    .line 310
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    if-eqz v4, :cond_a

    .line 315
    .line 316
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-static {v0, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    if-eqz v3, :cond_c

    .line 338
    .line 339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/util/Map$Entry;

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 350
    .line 351
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    goto :goto_6

    .line 355
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    if-nez v1, :cond_d

    .line 365
    .line 366
    const-string v3, ""

    .line 367
    .line 368
    move-object/from16 v4, p12

    .line 369
    .line 370
    move-object v1, v0

    .line 371
    move-wide v5, v9

    .line 372
    move-object v0, v11

    .line 373
    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/p0;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;D)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v15

    .line 377
    new-instance v0, Ld9b0;

    .line 378
    .line 379
    const/4 v14, 0x0

    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    move-object/from16 v3, p3

    .line 383
    .line 384
    move-object/from16 v4, p4

    .line 385
    .line 386
    move-object/from16 v5, p5

    .line 387
    .line 388
    move-wide/from16 v6, p6

    .line 389
    .line 390
    move-object/from16 v9, p9

    .line 391
    .line 392
    move/from16 v10, p10

    .line 393
    .line 394
    move/from16 v11, p11

    .line 395
    .line 396
    move-object/from16 v12, p12

    .line 397
    .line 398
    move/from16 v13, p15

    .line 399
    .line 400
    move-object v2, v8

    .line 401
    move/from16 v8, p8

    .line 402
    .line 403
    invoke-direct/range {v0 .. v14}, Ld9b0;-><init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILjava/lang/Object;IB)V

    .line 404
    .line 405
    .line 406
    move-object/from16 v16, v0

    .line 407
    .line 408
    new-instance v0, Ld9b0;

    .line 409
    .line 410
    const/4 v14, 0x1

    .line 411
    move-object/from16 v1, p1

    .line 412
    .line 413
    move-object/from16 v2, p2

    .line 414
    .line 415
    move-object/from16 v3, p3

    .line 416
    .line 417
    move-object/from16 v4, p4

    .line 418
    .line 419
    move-object/from16 v5, p5

    .line 420
    .line 421
    move-wide/from16 v6, p6

    .line 422
    .line 423
    move/from16 v8, p8

    .line 424
    .line 425
    move-object/from16 v9, p9

    .line 426
    .line 427
    move/from16 v10, p10

    .line 428
    .line 429
    move/from16 v11, p11

    .line 430
    .line 431
    move-object/from16 v12, p14

    .line 432
    .line 433
    move/from16 v13, p15

    .line 434
    .line 435
    invoke-direct/range {v0 .. v14}, Ld9b0;-><init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILjava/lang/Object;IB)V

    .line 436
    .line 437
    .line 438
    move/from16 v4, p8

    .line 439
    .line 440
    move-object v6, v0

    .line 441
    move-object v1, v15

    .line 442
    move-object/from16 v5, v16

    .line 443
    .line 444
    move-object/from16 v0, p1

    .line 445
    .line 446
    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/x0;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 447
    .line 448
    .line 449
    return-void

    .line 450
    :cond_d
    move/from16 v11, p11

    .line 451
    .line 452
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    if-ne v0, v14, :cond_11

    .line 457
    .line 458
    new-instance v0, Ljava/util/ArrayList;

    .line 459
    .line 460
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_f

    .line 472
    .line 473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    move-object v3, v2

    .line 478
    check-cast v3, Ljava/util/Map$Entry;

    .line 479
    .line 480
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 485
    .line 486
    invoke-interface {v3}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    if-nez v3, :cond_e

    .line 491
    .line 492
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    goto :goto_7

    .line 496
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 497
    .line 498
    invoke-static {v0, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    .line 511
    .line 512
    move-result v2

    .line 513
    if-eqz v2, :cond_10

    .line 514
    .line 515
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    check-cast v2, Ljava/util/Map$Entry;

    .line 520
    .line 521
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ltech/crackle/core_sdk/ssp/SSP;

    .line 526
    .line 527
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 532
    .line 533
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 534
    .line 535
    .line 536
    move-object v1, v0

    .line 537
    move-object/from16 v2, p3

    .line 538
    .line 539
    move-object/from16 v3, p4

    .line 540
    .line 541
    move-wide/from16 v5, p6

    .line 542
    .line 543
    move-object/from16 v4, p12

    .line 544
    .line 545
    move-object/from16 v0, p1

    .line 546
    .line 547
    goto :goto_a

    .line 548
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 549
    .line 550
    invoke-static {v13, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 555
    .line 556
    .line 557
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v2

    .line 565
    if-eqz v2, :cond_12

    .line 566
    .line 567
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    check-cast v2, Ljava/util/Map$Entry;

    .line 572
    .line 573
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    check-cast v2, Ltech/crackle/core_sdk/ssp/SSP;

    .line 578
    .line 579
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_9

    .line 583
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    .line 584
    .line 585
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v0, p1

    .line 589
    .line 590
    move-object/from16 v2, p3

    .line 591
    .line 592
    move-object/from16 v3, p4

    .line 593
    .line 594
    move-wide/from16 v5, p6

    .line 595
    .line 596
    move-object/from16 v4, p12

    .line 597
    .line 598
    :goto_a
    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/p0;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;D)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-ne v0, v14, :cond_18

    .line 607
    .line 608
    new-instance v0, Ljava/util/ArrayList;

    .line 609
    .line 610
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 611
    .line 612
    .line 613
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-eqz v3, :cond_14

    .line 622
    .line 623
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    move-object v4, v3

    .line 628
    check-cast v4, Ljava/util/Map$Entry;

    .line 629
    .line 630
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v5

    .line 634
    check-cast v5, Ltech/crackle/core_sdk/ssp/SSP;

    .line 635
    .line 636
    invoke-interface {v5}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_13

    .line 641
    .line 642
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v4

    .line 646
    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    .line 647
    .line 648
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v4

    .line 660
    if-nez v4, :cond_13

    .line 661
    .line 662
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_b

    .line 666
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    .line 667
    .line 668
    invoke-static {v0, v15}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 680
    .line 681
    .line 682
    move-result v3

    .line 683
    if-eqz v3, :cond_15

    .line 684
    .line 685
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    check-cast v3, Ljava/util/Map$Entry;

    .line 690
    .line 691
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v3

    .line 695
    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 696
    .line 697
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 702
    .line 703
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 704
    .line 705
    .line 706
    new-instance v2, Ljava/lang/StringBuilder;

    .line 707
    .line 708
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 709
    .line 710
    .line 711
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    .line 717
    .line 718
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 719
    .line 720
    .line 721
    move-result-object v3

    .line 722
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 723
    .line 724
    .line 725
    move-result v4

    .line 726
    if-eqz v4, :cond_16

    .line 727
    .line 728
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v4

    .line 732
    check-cast v4, Ltech/crackle/core_sdk/core/c2;

    .line 733
    .line 734
    iget-object v4, v4, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 735
    .line 736
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v4

    .line 740
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    goto :goto_d

    .line 744
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 749
    .line 750
    .line 751
    move-result v3

    .line 752
    if-eqz v3, :cond_17

    .line 753
    .line 754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 759
    .line 760
    invoke-interface {v3}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    goto :goto_e

    .line 768
    :cond_17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    :goto_f
    move-object/from16 v18, v0

    .line 773
    .line 774
    goto :goto_10

    .line 775
    :cond_18
    new-instance v0, Ltech/crackle/core_sdk/ads/e;

    .line 776
    .line 777
    invoke-direct {v0}, Ltech/crackle/core_sdk/ads/e;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v15

    .line 784
    const-string v16, ""

    .line 785
    .line 786
    new-instance v0, Lvra0;

    .line 787
    .line 788
    const/16 v2, 0x10

    .line 789
    .line 790
    invoke-direct {v0, v2}, Lvra0;-><init>(B)V

    .line 791
    .line 792
    .line 793
    const/16 v21, 0x1e

    .line 794
    .line 795
    const/16 v17, 0x0

    .line 796
    .line 797
    const/16 v18, 0x0

    .line 798
    .line 799
    const/16 v19, 0x0

    .line 800
    .line 801
    move-object/from16 v20, v0

    .line 802
    .line 803
    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    goto :goto_f

    .line 808
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 809
    .line 810
    .line 811
    move-result v0

    .line 812
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 817
    .line 818
    .line 819
    move-result v2

    .line 820
    if-lez v2, :cond_19

    .line 821
    .line 822
    move v7, v14

    .line 823
    :cond_19
    add-int/2addr v0, v7

    .line 824
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 825
    .line 826
    .line 827
    move-result v2

    .line 828
    if-ge v11, v2, :cond_1b

    .line 829
    .line 830
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getT()I

    .line 831
    .line 832
    .line 833
    move-result v2

    .line 834
    add-int/2addr v2, v11

    .line 835
    :goto_11
    if-ge v11, v2, :cond_21

    .line 836
    .line 837
    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v3

    .line 841
    check-cast v3, Ltech/crackle/core_sdk/core/c2;

    .line 842
    .line 843
    if-eqz v3, :cond_1a

    .line 844
    .line 845
    move v13, v0

    .line 846
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 847
    .line 848
    move-object v4, v1

    .line 849
    iget-object v1, v3, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 850
    .line 851
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 852
    .line 853
    .line 854
    move-result v12

    .line 855
    iget-wide v14, v3, Ltech/crackle/core_sdk/core/c2;->b:D

    .line 856
    .line 857
    const/16 v20, 0x0

    .line 858
    .line 859
    move-object/from16 v3, p2

    .line 860
    .line 861
    move-object/from16 v5, p4

    .line 862
    .line 863
    move-object/from16 v6, p5

    .line 864
    .line 865
    move-wide/from16 v7, p6

    .line 866
    .line 867
    move/from16 v9, p8

    .line 868
    .line 869
    move-object/from16 v10, p9

    .line 870
    .line 871
    move-object/from16 v16, p12

    .line 872
    .line 873
    move/from16 v17, p13

    .line 874
    .line 875
    move/from16 v19, p15

    .line 876
    .line 877
    move/from16 v22, v2

    .line 878
    .line 879
    move-object/from16 v21, v4

    .line 880
    .line 881
    move-object/from16 v2, p1

    .line 882
    .line 883
    move-object/from16 v4, p3

    .line 884
    .line 885
    invoke-virtual/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 886
    .line 887
    .line 888
    move v0, v13

    .line 889
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 890
    .line 891
    goto :goto_12

    .line 892
    :cond_1a
    move-object/from16 v21, v1

    .line 893
    .line 894
    move/from16 v22, v2

    .line 895
    .line 896
    :goto_12
    add-int/lit8 v11, v11, 0x1

    .line 897
    .line 898
    move-object/from16 v1, v21

    .line 899
    .line 900
    move/from16 v2, v22

    .line 901
    .line 902
    goto :goto_11

    .line 903
    :cond_1b
    move-object/from16 v21, v1

    .line 904
    .line 905
    invoke-static/range {p12 .. p12}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    .line 906
    .line 907
    .line 908
    move-result v1

    .line 909
    if-eqz v1, :cond_1e

    .line 910
    .line 911
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_1d

    .line 920
    .line 921
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    move-object v3, v2

    .line 926
    check-cast v3, Ljava/util/Map$Entry;

    .line 927
    .line 928
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v4

    .line 936
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    if-eqz v3, :cond_1c

    .line 941
    .line 942
    move-object v12, v2

    .line 943
    :cond_1d
    check-cast v12, Ljava/util/Map$Entry;

    .line 944
    .line 945
    if-eqz v12, :cond_1e

    .line 946
    .line 947
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    .line 952
    .line 953
    if-eqz v1, :cond_1e

    .line 954
    .line 955
    move v13, v0

    .line 956
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 957
    .line 958
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 959
    .line 960
    .line 961
    move-result v12

    .line 962
    invoke-virtual/range {p12 .. p12}, Ltech/crackle/core_sdk/core/v1;->getP()D

    .line 963
    .line 964
    .line 965
    move-result-wide v14

    .line 966
    const/16 v20, 0x0

    .line 967
    .line 968
    move-object/from16 v2, p1

    .line 969
    .line 970
    move-object/from16 v3, p2

    .line 971
    .line 972
    move-object/from16 v4, p3

    .line 973
    .line 974
    move-object/from16 v5, p4

    .line 975
    .line 976
    move-object/from16 v6, p5

    .line 977
    .line 978
    move-wide/from16 v7, p6

    .line 979
    .line 980
    move/from16 v9, p8

    .line 981
    .line 982
    move-object/from16 v10, p9

    .line 983
    .line 984
    move-object/from16 v16, p12

    .line 985
    .line 986
    move/from16 v17, p13

    .line 987
    .line 988
    move/from16 v19, p15

    .line 989
    .line 990
    invoke-virtual/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :cond_1e
    move v13, v0

    .line 995
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 996
    .line 997
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    const-string v14, ""

    .line 1002
    .line 1003
    const/16 v16, 0x0

    .line 1004
    .line 1005
    move-object/from16 v0, p1

    .line 1006
    .line 1007
    move-object/from16 v1, p2

    .line 1008
    .line 1009
    move-object/from16 v2, p3

    .line 1010
    .line 1011
    move-object/from16 v3, p4

    .line 1012
    .line 1013
    move-object/from16 v4, p5

    .line 1014
    .line 1015
    move-wide/from16 v5, p6

    .line 1016
    .line 1017
    move/from16 v7, p8

    .line 1018
    .line 1019
    move-object/from16 v8, p9

    .line 1020
    .line 1021
    move/from16 v9, p11

    .line 1022
    .line 1023
    move-object/from16 v12, p12

    .line 1024
    .line 1025
    move/from16 v15, p15

    .line 1026
    .line 1027
    move v11, v13

    .line 1028
    move/from16 v13, p13

    .line 1029
    .line 1030
    invoke-static/range {v0 .. v16}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 1031
    .line 1032
    .line 1033
    return-void

    .line 1034
    :cond_1f
    move/from16 v10, p10

    .line 1035
    .line 1036
    if-ge v10, v14, :cond_20

    .line 1037
    .line 1038
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    .line 1039
    .line 1040
    move-object v1, v0

    .line 1041
    new-instance v0, Ljkd;

    .line 1042
    .line 1043
    move-object/from16 v2, p1

    .line 1044
    .line 1045
    move-object/from16 v3, p2

    .line 1046
    .line 1047
    move-object/from16 v4, p3

    .line 1048
    .line 1049
    move-object/from16 v5, p4

    .line 1050
    .line 1051
    move-object/from16 v6, p5

    .line 1052
    .line 1053
    move-wide/from16 v7, p6

    .line 1054
    .line 1055
    move/from16 v9, p8

    .line 1056
    .line 1057
    move/from16 v12, p11

    .line 1058
    .line 1059
    move-object/from16 v13, p12

    .line 1060
    .line 1061
    move/from16 v14, p13

    .line 1062
    .line 1063
    move-object/from16 v15, p14

    .line 1064
    .line 1065
    move/from16 v16, p15

    .line 1066
    .line 1067
    move-object/from16 v23, v1

    .line 1068
    .line 1069
    move v11, v10

    .line 1070
    move-object/from16 v1, p0

    .line 1071
    .line 1072
    move-object/from16 v10, p9

    .line 1073
    .line 1074
    invoke-direct/range {v0 .. v16}, Ljkd;-><init>(Ltech/crackle/core_sdk/ads/f;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    .line 1075
    .line 1076
    .line 1077
    const-wide/16 v1, 0xc8

    .line 1078
    .line 1079
    move-object/from16 v3, v23

    .line 1080
    .line 1081
    invoke-virtual {v3, v0, v1, v2}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    .line 1082
    .line 1083
    .line 1084
    goto :goto_13

    .line 1085
    :cond_20
    const-string v14, ""

    .line 1086
    .line 1087
    const/16 v16, 0x0

    .line 1088
    .line 1089
    const/4 v10, 0x0

    .line 1090
    const/4 v11, 0x0

    .line 1091
    move-object/from16 v0, p1

    .line 1092
    .line 1093
    move-object/from16 v1, p2

    .line 1094
    .line 1095
    move-object/from16 v2, p3

    .line 1096
    .line 1097
    move-object/from16 v3, p4

    .line 1098
    .line 1099
    move-object/from16 v4, p5

    .line 1100
    .line 1101
    move-wide/from16 v5, p6

    .line 1102
    .line 1103
    move/from16 v7, p8

    .line 1104
    .line 1105
    move-object/from16 v8, p9

    .line 1106
    .line 1107
    move/from16 v9, p11

    .line 1108
    .line 1109
    move-object/from16 v12, p12

    .line 1110
    .line 1111
    move/from16 v13, p13

    .line 1112
    .line 1113
    move/from16 v15, p15

    .line 1114
    .line 1115
    invoke-static/range {v0 .. v16}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    .line 1116
    .line 1117
    .line 1118
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1119
    .line 1120
    return-void

    .line 1121
    :goto_14
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1122
    .line 1123
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v0

    .line 1127
    const/4 v1, 0x0

    .line 1128
    const/16 v2, 0x78

    .line 1129
    .line 1130
    const-string v3, "CrackleAdLoader_static_Function"

    .line 1131
    .line 1132
    const-string v4, "9"

    .line 1133
    .line 1134
    const/4 v5, 0x0

    .line 1135
    const/4 v6, 0x0

    .line 1136
    const/4 v7, 0x0

    .line 1137
    move-object/from16 p0, v0

    .line 1138
    .line 1139
    move-object/from16 p6, v1

    .line 1140
    .line 1141
    move/from16 p7, v2

    .line 1142
    .line 1143
    move-object/from16 p1, v3

    .line 1144
    .line 1145
    move-object/from16 p2, v4

    .line 1146
    .line 1147
    move-object/from16 p3, v5

    .line 1148
    .line 1149
    move-object/from16 p4, v6

    .line 1150
    .line 1151
    move-object/from16 p5, v7

    .line 1152
    .line 1153
    invoke-static/range {p0 .. p7}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1154
    .line 1155
    .line 1156
    if-eqz p8, :cond_21

    .line 1157
    .line 1158
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    :cond_21
    return-void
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

.method public final a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V
    .locals 22

    move-object/from16 v2, p2

    .line 1162
    :try_start_0
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1163
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1164
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1165
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    .line 1166
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g2;->getH()Ltech/crackle/core_sdk/core/q1;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    .line 1167
    iget-object v5, v5, Ltech/crackle/core_sdk/core/q1;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1168
    invoke-virtual {v5, v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 1169
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "13"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 1170
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    .line 1171
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1172
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    .line 1173
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltech/crackle/core_sdk/ssp/SSP;

    invoke-interface {v5}, Ltech/crackle/core_sdk/ssp/SSP;->isNativeAdSupported()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 1174
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1175
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1176
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    .line 1177
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getP()D

    move-result-wide v5

    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g2;->getF()D

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    move-wide/from16 v7, p5

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    move-object/from16 v9, p1

    .line 1178
    invoke-static {v2, v9, v4, v5, v6}, Ltech/crackle/core_sdk/core/e;->b(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;D)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 1179
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object/from16 v9, p1

    move-wide/from16 v7, p5

    .line 1180
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1181
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    .line 1182
    sget-object v5, Ltech/crackle/core_sdk/core/a2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v2}, Ltech/crackle/core_sdk/core/a2;->a(Ljava/lang/String;Ltech/crackle/core_sdk/core/g2;)Z

    move-result v4

    if-nez v4, :cond_7

    .line 1183
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1184
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_9

    move-object v11, v0

    goto :goto_4

    :cond_9
    move-object v11, v10

    :goto_4
    const/4 v12, 0x1

    if-eqz v11, :cond_1f

    .line 1185
    invoke-virtual {v2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    const/16 v13, 0xa

    if-ne v0, v12, :cond_d

    if-nez p12, :cond_d

    .line 1186
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1187
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    .line 1188
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 1189
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1190
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1191
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1192
    check-cast v3, Ljava/util/Map$Entry;

    .line 1193
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 1194
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1195
    :cond_c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1196
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    .line 1197
    const-string v3, ""

    move-object/from16 v4, p11

    move-object v1, v0

    move-wide v5, v7

    move-object v0, v9

    .line 1198
    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/p0;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;D)Ljava/util/List;

    move-result-object v14

    .line 1199
    sget-object v0, Ltech/crackle/core_sdk/core/x0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1200
    sget-object v0, Ltech/crackle/core_sdk/core/u1$N;->INSTANCE:Ltech/crackle/core_sdk/core/u1$N;

    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    .line 1201
    new-instance v5, Lh9b0;

    const/4 v13, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p14

    move-object v0, v5

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v13}, Lh9b0;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILjava/lang/Object;IB)V

    move-object/from16 v16, v0

    new-instance v6, Lh9b0;

    const/4 v13, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p13

    move/from16 v12, p14

    move-object v0, v6

    move-wide/from16 v5, p5

    invoke-direct/range {v0 .. v13}, Lh9b0;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILjava/lang/Object;IB)V

    move-object/from16 v3, p2

    move/from16 v4, p7

    move-object v6, v0

    move-object v1, v14

    move-object v2, v15

    move-object/from16 v5, v16

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/x0;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    move-object v7, v10

    move/from16 v10, p10

    .line 1202
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    if-ne v0, v12, :cond_11

    .line 1203
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1204
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    .line 1205
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    invoke-interface {v3}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v3

    if-nez v3, :cond_e

    .line 1206
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1207
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1208
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1209
    check-cast v2, Ljava/util/Map$Entry;

    .line 1210
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltech/crackle/core_sdk/ssp/SSP;

    .line 1211
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1212
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v1, v0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v4, p11

    move-object/from16 v0, p1

    goto :goto_a

    .line 1213
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v11, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1214
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1215
    check-cast v2, Ljava/util/Map$Entry;

    .line 1216
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltech/crackle/core_sdk/ssp/SSP;

    .line 1217
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1218
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v4, p11

    .line 1219
    :goto_a
    invoke-static/range {v0 .. v6}, Ltech/crackle/core_sdk/core/p0;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/core/v1;D)Ljava/util/List;

    move-result-object v1

    .line 1220
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    if-ne v0, v12, :cond_18

    .line 1221
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1222
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map$Entry;

    .line 1223
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltech/crackle/core_sdk/ssp/SSP;

    invoke-interface {v5}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltech/crackle/core_sdk/ssp/SSP;

    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    .line 1224
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 1225
    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v13}, Ll9b;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1226
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1227
    check-cast v3, Ljava/util/Map$Entry;

    .line 1228
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 1229
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 1230
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1231
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1232
    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ltech/crackle/core_sdk/core/c2;

    .line 1234
    iget-object v4, v4, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 1235
    invoke-interface {v4}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    .line 1236
    :cond_16
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    .line 1237
    invoke-interface {v3}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    .line 1238
    :cond_17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_f
    move-object/from16 v17, v0

    goto :goto_10

    .line 1239
    :cond_18
    new-instance v0, Ltech/crackle/core_sdk/ads/d;

    invoke-direct {v0}, Ltech/crackle/core_sdk/ads/d;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    .line 1240
    const-string v14, ""

    new-instance v0, Lvra0;

    const/16 v2, 0x11

    invoke-direct {v0, v2}, Lvra0;-><init>(B)V

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v19}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    .line 1241
    :goto_10
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_19

    goto :goto_11

    :cond_19
    const/4 v12, 0x0

    :goto_11
    add-int/2addr v12, v0

    .line 1242
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1b

    .line 1243
    invoke-virtual/range {p2 .. p2}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    add-int/2addr v0, v10

    :goto_12
    if-ge v10, v0, :cond_21

    .line 1244
    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->X(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltech/crackle/core_sdk/core/c2;

    if-eqz v2, :cond_1a

    move v3, v0

    .line 1245
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    move-object v4, v1

    .line 1246
    iget-object v1, v2, Ltech/crackle/core_sdk/core/c2;->a:Ltech/crackle/core_sdk/ssp/SSP;

    .line 1247
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    .line 1248
    iget-wide v13, v2, Ltech/crackle/core_sdk/core/c2;->b:D

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v15, p11

    move/from16 v16, p12

    move/from16 v18, p14

    move/from16 v20, v3

    move-object/from16 v19, v4

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    .line 1249
    invoke-virtual/range {v0 .. v18}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V

    goto :goto_13

    :cond_1a
    move/from16 v20, v0

    move-object/from16 v19, v1

    :goto_13
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v19

    move/from16 v0, v20

    goto :goto_12

    :cond_1b
    move-object/from16 v19, v1

    .line 1250
    invoke-static/range {p11 .. p11}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 1251
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_14

    :cond_1d
    move-object v1, v7

    .line 1252
    :goto_14
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    if-eqz v1, :cond_1e

    .line 1253
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 1254
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v11

    invoke-virtual/range {p11 .. p11}, Ltech/crackle/core_sdk/core/v1;->getP()D

    move-result-wide v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v15, p11

    move/from16 v16, p12

    move/from16 v18, p14

    .line 1255
    invoke-virtual/range {v0 .. v18}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V

    return-void

    .line 1256
    :cond_1e
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p14

    invoke-static/range {v0 .. v8}, Ltech/crackle/core_sdk/ads/f;->c(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_1f
    move/from16 v9, p9

    if-ge v9, v12, :cond_20

    .line 1257
    sget-object v0, Ltech/crackle/core_sdk/core/s1;->INSTANCE:Ltech/crackle/core_sdk/core/s1;

    move-object v1, v0

    new-instance v0, Lnjd;

    const/16 v16, 0x2

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v8, p7

    move/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v21, v1

    move v10, v9

    move-object/from16 v1, p0

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v16}, Lnjd;-><init>(Ljava/lang/Object;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ljava/lang/Object;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;IB)V

    const-wide/16 v1, 0xc8

    move-object/from16 v3, v21

    .line 1258
    invoke-virtual {v3, v0, v1, v2}, Ltech/crackle/core_sdk/core/s1;->runBackgroundTaskWithDelay(Ljava/lang/Runnable;J)V

    return-void

    :cond_20
    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-wide/from16 v4, p5

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p14

    .line 1259
    invoke-static/range {v0 .. v8}, Ltech/crackle/core_sdk/ads/f;->c(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1260
    :goto_15
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1261
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x0

    const/16 v9, 0x78

    .line 1262
    const-string v3, "CrackleAdLoader_static_Function"

    const-string v4, "2"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Ltech/crackle/core_sdk/core/l;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p7, :cond_21

    .line 1263
    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_21
    return-void
.end method

.method public final a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 25

    .line 1443
    :try_start_0
    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual/range {p4 .. p4}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 1444
    invoke-virtual/range {p16 .. p16}, Ltech/crackle/core_sdk/core/v1;->getI()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    .line 1445
    :cond_0
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1446
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p4

    move-wide/from16 v6, p14

    invoke-static/range {v2 .. v7}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v2, 0x0

    move-object/from16 v4, p3

    .line 1447
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltech/crackle/core_sdk/core/u1;

    move-object/from16 v5, p2

    invoke-static {v5, v3}, Ltech/crackle/core_sdk/core/n0;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/u1;)Lkotlin/Pair;

    move-result-object v3

    .line 1448
    iget-object v6, v3, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1449
    check-cast v6, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 1450
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p20, :cond_5

    .line 1451
    :goto_1
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p4 .. p4}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v2

    if-eq v2, v1, :cond_2

    .line 1452
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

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

    move-object v0, v3

    move-object v3, v5

    move-object/from16 v5, p4

    .line 1454
    invoke-static/range {v2 .. v21}, Ltech/crackle/core_sdk/ads/f;->a(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJLtech/crackle/core_sdk/core/h4;)Ltech/crackle/core_sdk/ads/c;

    .line 1455
    sget-object v1, Ltech/crackle/core_sdk/core/x0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1456
    new-instance v1, Ltech/crackle/core_sdk/core/c2;

    move-object/from16 v2, p1

    move-wide/from16 v6, p14

    invoke-direct {v1, v2, v6, v7}, Ltech/crackle/core_sdk/core/c2;-><init>(Ltech/crackle/core_sdk/ssp/SSP;D)V

    .line 1457
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 1458
    new-instance v2, Lljd;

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

    invoke-direct/range {v2 .. v19}, Lljd;-><init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    move-object/from16 v21, v2

    new-instance v2, Lpkd;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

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

    move-object v3, v0

    invoke-direct/range {v2 .. v20}, Lpkd;-><init>(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/util/List;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    move-object/from16 p11, p2

    move-object/from16 p13, p3

    move-object/from16 p14, p4

    move/from16 p15, p9

    move-object/from16 p12, v1

    move-object/from16 p17, v2

    move-object/from16 p16, v21

    invoke-static/range {p11 .. p17}, Ltech/crackle/core_sdk/core/x0;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-wide/from16 v6, p14

    if-eqz p20, :cond_4

    .line 1459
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

    .line 1460
    :goto_3
    iget-object v0, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1461
    move-object/from16 v23, v0

    check-cast v23, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v0

    xor-int/lit8 v24, v0, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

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

    .line 1462
    invoke-static/range {v2 .. v24}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/util/List;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ljava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V

    return-void

    .line 1463
    :cond_5
    invoke-virtual/range {p4 .. p4}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 1464
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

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

    .line 1465
    invoke-virtual/range {v2 .. v21}, Ltech/crackle/core_sdk/ads/f;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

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

    .line 1466
    invoke-static/range {v2 .. v18}, Ltech/crackle/core_sdk/ads/f;->b(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1467
    :goto_4
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1468
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 1469
    const-string v3, "CrackleAdLoader_static_Function"

    const-string v4, "10"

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

    .line 1470
    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method

.method public final a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V
    .locals 23

    .line 1315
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

    .line 1316
    invoke-virtual/range {p15 .. p15}, Ltech/crackle/core_sdk/core/v1;->getI()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v17, v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    .line 1317
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1318
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-wide/from16 v6, p13

    invoke-static/range {v2 .. v7}, Ltech/crackle/core_sdk/core/e;->a(Ltech/crackle/core_sdk/core/g2;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/SSP;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1319
    :goto_1
    sget-object v0, Ltech/crackle/core_sdk/core/u1$N;->INSTANCE:Ltech/crackle/core_sdk/core/u1$N;

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Ltech/crackle/core_sdk/core/n0;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/u1;)Lkotlin/Pair;

    move-result-object v2

    .line 1320
    iget-object v4, v2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 1321
    check-cast v4, Ljava/util/List;

    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_2

    .line 1322
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v4

    if-eq v4, v1, :cond_1

    move-object v4, v2

    .line 1323
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1324
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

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

    move-object v1, v4

    move-object/from16 v4, p3

    .line 1325
    invoke-static/range {v2 .. v19}, Ltech/crackle/core_sdk/ads/f;->a(Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;IJ)Ltech/crackle/core_sdk/ads/b;

    .line 1326
    sget-object v2, Ltech/crackle/core_sdk/core/x0;->a:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 1327
    new-instance v2, Ltech/crackle/core_sdk/core/c2;

    move-object/from16 v13, p1

    move-wide/from16 v6, p13

    invoke-direct {v2, v13, v6, v7}, Ltech/crackle/core_sdk/core/c2;-><init>(Ltech/crackle/core_sdk/ssp/SSP;D)V

    .line 1328
    invoke-static {v2}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    .line 1329
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 1330
    new-instance v2, Lf9b0;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    move/from16 v11, p18

    invoke-direct/range {v2 .. v12}, Lf9b0;-><init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;II)V

    move-object/from16 v20, v2

    new-instance v2, Lkjd;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-wide/from16 v9, p6

    move/from16 v11, p8

    move-object/from16 v12, p9

    move/from16 v14, p11

    move/from16 v15, p12

    move/from16 v16, p16

    move-object/from16 v17, p17

    move/from16 v18, p18

    move-object v3, v1

    move-object v4, v13

    move/from16 v13, p10

    invoke-direct/range {v2 .. v18}, Lkjd;-><init>(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;I)V

    move-object/from16 p10, p2

    move-object/from16 p13, p3

    move/from16 p14, p8

    move-object/from16 p12, v0

    move-object/from16 p16, v2

    move-object/from16 p11, v19

    move-object/from16 p15, v20

    invoke-static/range {p10 .. p16}, Ltech/crackle/core_sdk/core/x0;->a(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    move-wide/from16 v6, p13

    move-object v3, v2

    .line 1331
    iget-object v0, v3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 1332
    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    .line 1333
    invoke-interface/range {p1 .. p1}, Ltech/crackle/core_sdk/ssp/SSP;->isBidSupported()Z

    move-result v0

    xor-int/lit8 v22, v0, 0x1

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-object/from16 v20, p15

    move/from16 v14, p16

    move-object/from16 v15, p17

    move/from16 v16, p18

    move-wide/from16 v18, v6

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    .line 1334
    invoke-static/range {v2 .. v22}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILjava/lang/String;DLtech/crackle/core_sdk/core/v1;Ljava/util/List;Z)V

    return-void

    .line 1335
    :cond_2
    invoke-virtual/range {p3 .. p3}, Ltech/crackle/core_sdk/core/g2;->getT()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 1336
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

    .line 1337
    invoke-virtual/range {v2 .. v19}, Ltech/crackle/core_sdk/ads/f;->b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V

    :cond_3
    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v11, p12

    move/from16 v10, p18

    .line 1338
    invoke-static/range {v2 .. v11}, Ltech/crackle/core_sdk/ads/f;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 1339
    :goto_2
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 1340
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 1341
    const-string v3, "CrackleAdLoader_static_Function"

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

    if-eqz p8, :cond_4

    .line 1342
    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 32

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    :try_start_0
    invoke-static/range {p6 .. p6}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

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
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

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
    invoke-virtual/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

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
    invoke-virtual/range {v16 .. v31}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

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
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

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
    invoke-virtual/range {v0 .. v20}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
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
    const-string v3, "CrackleAdLoader_static_Function"

    .line 226
    .line 227
    const-string v4, "12"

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

.method public final b(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V
    .locals 30

    move-object/from16 v0, p2

    .line 262
    :try_start_0
    invoke-static/range {p5 .. p5}, Ltech/crackle/core_sdk/core/c;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    move-object/from16 v2, p1

    .line 263
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz p9, :cond_0

    .line 264
    invoke-static/range {p14 .. p14}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual/range {p14 .. p14}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 265
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 266
    invoke-virtual/range {p14 .. p14}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    if-eqz v1, :cond_2

    .line 267
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 268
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

    .line 269
    invoke-virtual/range {v0 .. v18}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V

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

    .line 270
    invoke-static {v15, v0}, Ltech/crackle/core_sdk/core/o0;->b(Ltech/crackle/core_sdk/core/v1;Ljava/lang/String;)Ltech/crackle/core_sdk/core/v1;

    move-result-object v26

    .line 271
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

    .line 272
    invoke-virtual/range {v15 .. v29}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void

    :cond_1
    move-object/from16 v15, p14

    .line 273
    invoke-static {v15}, Ltech/crackle/core_sdk/core/o0;->a(Ltech/crackle/core_sdk/core/v1;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 274
    sget-object v0, Ltech/crackle/core_sdk/core/Utils;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 275
    invoke-virtual {v15}, Ltech/crackle/core_sdk/core/v1;->getN()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ltech/crackle/core_sdk/ssp/SSP;

    if-eqz v1, :cond_2

    .line 276
    sget-object v0, Ltech/crackle/core_sdk/ads/CrackleAdLoader;->k:Ltech/crackle/core_sdk/ads/f;

    .line 277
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

    .line 278
    invoke-virtual/range {v0 .. v18}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIDLtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    .line 279
    :goto_0
    sget-object v1, Ltech/crackle/core_sdk/core/l;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 280
    invoke-static {v0}, Lski;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x78

    .line 281
    const-string v3, "CrackleAdLoader_static_Function"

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

    .line 282
    invoke-interface/range {p10 .. p10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method
