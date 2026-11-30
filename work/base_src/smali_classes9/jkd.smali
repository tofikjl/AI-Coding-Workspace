.class public final synthetic Ljkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:D

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ltech/crackle/core_sdk/core/v1;

.field public final synthetic n:Z

.field public final synthetic o:Ltech/crackle/core_sdk/AdsError;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;IB)V
    .locals 1

    .line 1
    move/from16 v0, p17

    iput-byte v0, p0, Ljkd;->b:B

    iput-object p1, p0, Ljkd;->q:Ljava/lang/Object;

    iput-object p2, p0, Ljkd;->c:Landroid/content/Context;

    iput-object p3, p0, Ljkd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p4, p0, Ljkd;->e:Ljava/lang/String;

    iput-object p5, p0, Ljkd;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljkd;->g:Ljava/lang/Object;

    iput-wide p7, p0, Ljkd;->h:D

    iput-boolean p9, p0, Ljkd;->i:Z

    iput-object p10, p0, Ljkd;->j:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Ljkd;->k:I

    iput p12, p0, Ljkd;->l:I

    iput-object p13, p0, Ljkd;->m:Ltech/crackle/core_sdk/core/v1;

    iput-boolean p14, p0, Ljkd;->n:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Ljkd;->o:Ltech/crackle/core_sdk/AdsError;

    move/from16 p1, p16

    iput p1, p0, Ljkd;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltech/crackle/core_sdk/ads/f;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput-byte v0, p0, Ljkd;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljkd;->q:Ljava/lang/Object;

    iput-object p2, p0, Ljkd;->c:Landroid/content/Context;

    iput-object p3, p0, Ljkd;->f:Ljava/lang/Object;

    iput-object p4, p0, Ljkd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p5, p0, Ljkd;->e:Ljava/lang/String;

    iput-object p6, p0, Ljkd;->g:Ljava/lang/Object;

    iput-wide p7, p0, Ljkd;->h:D

    iput-boolean p9, p0, Ljkd;->i:Z

    iput-object p10, p0, Ljkd;->j:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Ljkd;->k:I

    iput p12, p0, Ljkd;->l:I

    iput-object p13, p0, Ljkd;->m:Ltech/crackle/core_sdk/core/v1;

    iput-boolean p14, p0, Ljkd;->n:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Ljkd;->o:Ltech/crackle/core_sdk/AdsError;

    move/from16 p1, p16

    iput p1, p0, Ljkd;->p:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Ljkd;->b:B

    iget-object v2, v0, Ljkd;->g:Ljava/lang/Object;

    iget-object v3, v0, Ljkd;->f:Ljava/lang/Object;

    iget-object v4, v0, Ljkd;->q:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Ltech/crackle/core_sdk/ads/f;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    move-object v10, v2

    check-cast v10, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-object v1, v0, Ljkd;->o:Ltech/crackle/core_sdk/AdsError;

    iget v2, v0, Ljkd;->p:I

    iget-object v6, v0, Ljkd;->c:Landroid/content/Context;

    iget-object v8, v0, Ljkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v9, v0, Ljkd;->e:Ljava/lang/String;

    iget-wide v11, v0, Ljkd;->h:D

    iget-boolean v13, v0, Ljkd;->i:Z

    iget-object v14, v0, Ljkd;->j:Lkotlin/jvm/functions/Function0;

    iget v15, v0, Ljkd;->k:I

    iget v3, v0, Ljkd;->l:I

    iget-object v4, v0, Ljkd;->m:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v0, v0, Ljkd;->n:Z

    move/from16 v18, v0

    move-object/from16 v19, v1

    move/from16 v20, v2

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v5 .. v20}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ads/f;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void

    :pswitch_0
    move-object/from16 v16, v4

    check-cast v16, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;

    move-object/from16 v20, v3

    check-cast v20, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object/from16 v21, v2

    check-cast v21, Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v1, v0, Ljkd;->o:Ltech/crackle/core_sdk/AdsError;

    iget v2, v0, Ljkd;->p:I

    iget-object v3, v0, Ljkd;->c:Landroid/content/Context;

    iget-object v4, v0, Ljkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v5, v0, Ljkd;->e:Ljava/lang/String;

    iget-wide v6, v0, Ljkd;->h:D

    iget-boolean v8, v0, Ljkd;->i:Z

    iget-object v9, v0, Ljkd;->j:Lkotlin/jvm/functions/Function0;

    iget v10, v0, Ljkd;->k:I

    iget v11, v0, Ljkd;->l:I

    iget-object v12, v0, Ljkd;->m:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v0, v0, Ljkd;->n:Z

    move/from16 v29, v0

    move-object/from16 v30, v1

    move/from16 v31, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-wide/from16 v22, v6

    move/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v26, v10

    move/from16 v27, v11

    move-object/from16 v28, v12

    invoke-static/range {v16 .. v31}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void

    :pswitch_1
    move-object/from16 v22, v4

    check-cast v22, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;

    move-object/from16 v26, v3

    check-cast v26, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object/from16 v27, v2

    check-cast v27, Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v1, v0, Ljkd;->o:Ltech/crackle/core_sdk/AdsError;

    iget v2, v0, Ljkd;->p:I

    iget-object v3, v0, Ljkd;->c:Landroid/content/Context;

    iget-object v4, v0, Ljkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v5, v0, Ljkd;->e:Ljava/lang/String;

    iget-wide v6, v0, Ljkd;->h:D

    iget-boolean v8, v0, Ljkd;->i:Z

    iget-object v9, v0, Ljkd;->j:Lkotlin/jvm/functions/Function0;

    iget v10, v0, Ljkd;->k:I

    iget v11, v0, Ljkd;->l:I

    iget-object v12, v0, Ljkd;->m:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v0, v0, Ljkd;->n:Z

    move/from16 v35, v0

    move-object/from16 v36, v1

    move/from16 v37, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-wide/from16 v28, v6

    move/from16 v30, v8

    move-object/from16 v31, v9

    move/from16 v32, v10

    move/from16 v33, v11

    move-object/from16 v34, v12

    invoke-static/range {v22 .. v37}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Ltech/crackle/core_sdk/ads/CrackleRewardedAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
