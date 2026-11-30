.class public final synthetic Lpkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/Pair;

.field public final synthetic d:Ltech/crackle/core_sdk/ssp/SSP;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:D

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:Ltech/crackle/core_sdk/core/h4;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V
    .locals 1

    .line 1
    move/from16 v0, p19

    iput-byte v0, p0, Lpkd;->b:B

    iput-object p1, p0, Lpkd;->c:Lkotlin/Pair;

    iput-object p2, p0, Lpkd;->d:Ltech/crackle/core_sdk/ssp/SSP;

    iput-object p3, p0, Lpkd;->e:Landroid/content/Context;

    iput-object p4, p0, Lpkd;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p5, p0, Lpkd;->g:Ljava/lang/String;

    iput-object p6, p0, Lpkd;->h:Ljava/lang/Object;

    iput-object p7, p0, Lpkd;->i:Ljava/lang/Object;

    iput-wide p8, p0, Lpkd;->j:D

    iput-boolean p10, p0, Lpkd;->k:Z

    iput-object p11, p0, Lpkd;->l:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lpkd;->m:I

    iput p13, p0, Lpkd;->n:I

    iput p14, p0, Lpkd;->o:I

    move/from16 p1, p15

    iput-boolean p1, p0, Lpkd;->p:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lpkd;->q:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, Lpkd;->r:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lpkd;->s:Ltech/crackle/core_sdk/core/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/util/List;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput-byte v0, p0, Lpkd;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkd;->c:Lkotlin/Pair;

    iput-object p2, p0, Lpkd;->d:Ltech/crackle/core_sdk/ssp/SSP;

    iput-object p3, p0, Lpkd;->e:Landroid/content/Context;

    iput-object p4, p0, Lpkd;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p5, p0, Lpkd;->h:Ljava/lang/Object;

    iput-object p6, p0, Lpkd;->g:Ljava/lang/String;

    iput-object p7, p0, Lpkd;->i:Ljava/lang/Object;

    iput-wide p8, p0, Lpkd;->j:D

    iput-boolean p10, p0, Lpkd;->k:Z

    iput-object p11, p0, Lpkd;->l:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lpkd;->m:I

    iput p13, p0, Lpkd;->n:I

    iput p14, p0, Lpkd;->o:I

    move/from16 p1, p15

    iput-boolean p1, p0, Lpkd;->p:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lpkd;->q:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, Lpkd;->r:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lpkd;->s:Ltech/crackle/core_sdk/core/h4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lpkd;->b:B

    iget-object v2, v0, Lpkd;->i:Ljava/lang/Object;

    iget-object v3, v0, Lpkd;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v8, v3

    check-cast v8, Ljava/util/List;

    move-object v10, v2

    check-cast v10, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-object v1, v0, Lpkd;->s:Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v22, p1

    check-cast v22, Ltech/crackle/core_sdk/core/v1;

    iget-object v4, v0, Lpkd;->c:Lkotlin/Pair;

    iget-object v5, v0, Lpkd;->d:Ltech/crackle/core_sdk/ssp/SSP;

    iget-object v6, v0, Lpkd;->e:Landroid/content/Context;

    iget-object v7, v0, Lpkd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v9, v0, Lpkd;->g:Ljava/lang/String;

    iget-wide v11, v0, Lpkd;->j:D

    iget-boolean v13, v0, Lpkd;->k:Z

    iget-object v14, v0, Lpkd;->l:Lkotlin/jvm/functions/Function0;

    iget v15, v0, Lpkd;->m:I

    iget v2, v0, Lpkd;->n:I

    iget v3, v0, Lpkd;->o:I

    move-object/from16 v21, v1

    iget-boolean v1, v0, Lpkd;->p:Z

    move/from16 v18, v1

    iget-object v1, v0, Lpkd;->q:Ljava/lang/String;

    iget v0, v0, Lpkd;->r:I

    move/from16 v20, v0

    move-object/from16 v19, v1

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-static/range {v4 .. v22}, Ltech/crackle/core_sdk/ads/f;->a(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/util/List;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/core/v1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v6, v3

    check-cast v6, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object v7, v2

    check-cast v7, Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v1, v0, Lpkd;->s:Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v19, p1

    check-cast v19, Ltech/crackle/core_sdk/core/v1;

    move-object/from16 v18, v1

    iget-object v1, v0, Lpkd;->c:Lkotlin/Pair;

    iget-object v2, v0, Lpkd;->d:Ltech/crackle/core_sdk/ssp/SSP;

    iget-object v3, v0, Lpkd;->e:Landroid/content/Context;

    iget-object v4, v0, Lpkd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v5, v0, Lpkd;->g:Ljava/lang/String;

    iget-wide v8, v0, Lpkd;->j:D

    iget-boolean v10, v0, Lpkd;->k:Z

    iget-object v11, v0, Lpkd;->l:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lpkd;->m:I

    iget v13, v0, Lpkd;->n:I

    iget v14, v0, Lpkd;->o:I

    iget-boolean v15, v0, Lpkd;->p:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Lpkd;->q:Ljava/lang/String;

    iget v0, v0, Lpkd;->r:I

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move/from16 v17, v0

    invoke-static/range {v1 .. v19}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/core/v1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v6, v3

    check-cast v6, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object v7, v2

    check-cast v7, Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v1, v0, Lpkd;->s:Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v19, p1

    check-cast v19, Ltech/crackle/core_sdk/core/v1;

    move-object/from16 v18, v1

    iget-object v1, v0, Lpkd;->c:Lkotlin/Pair;

    iget-object v2, v0, Lpkd;->d:Ltech/crackle/core_sdk/ssp/SSP;

    iget-object v3, v0, Lpkd;->e:Landroid/content/Context;

    iget-object v4, v0, Lpkd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v5, v0, Lpkd;->g:Ljava/lang/String;

    iget-wide v8, v0, Lpkd;->j:D

    iget-boolean v10, v0, Lpkd;->k:Z

    iget-object v11, v0, Lpkd;->l:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lpkd;->m:I

    iget v13, v0, Lpkd;->n:I

    iget v14, v0, Lpkd;->o:I

    iget-boolean v15, v0, Lpkd;->p:Z

    move-object/from16 v16, v1

    iget-object v1, v0, Lpkd;->q:Ljava/lang/String;

    iget v0, v0, Lpkd;->r:I

    move-object/from16 v17, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    move/from16 v17, v0

    invoke-static/range {v1 .. v19}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/core/v1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
