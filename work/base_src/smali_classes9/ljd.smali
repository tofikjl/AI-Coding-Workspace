.class public final synthetic Lljd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:D

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:Ltech/crackle/core_sdk/core/h4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput-byte v0, p0, Lljd;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljd;->e:Landroid/content/Context;

    iput-object p2, p0, Lljd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lljd;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p4, p0, Lljd;->g:Ljava/lang/String;

    iput-object p5, p0, Lljd;->d:Ljava/lang/Object;

    iput-wide p6, p0, Lljd;->i:D

    iput-boolean p8, p0, Lljd;->j:Z

    iput-object p9, p0, Lljd;->k:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lljd;->l:I

    iput p11, p0, Lljd;->m:I

    iput p12, p0, Lljd;->n:I

    iput-object p13, p0, Lljd;->h:Ljava/lang/Object;

    iput-boolean p14, p0, Lljd;->o:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lljd;->p:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lljd;->q:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lljd;->r:Ltech/crackle/core_sdk/core/h4;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V
    .locals 1

    .line 1
    move/from16 v0, p18

    iput-byte v0, p0, Lljd;->b:B

    iput-object p1, p0, Lljd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lljd;->d:Ljava/lang/Object;

    iput-object p3, p0, Lljd;->e:Landroid/content/Context;

    iput-object p4, p0, Lljd;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p5, p0, Lljd;->g:Ljava/lang/String;

    iput-object p6, p0, Lljd;->h:Ljava/lang/Object;

    iput-wide p7, p0, Lljd;->i:D

    iput-boolean p9, p0, Lljd;->j:Z

    iput-object p10, p0, Lljd;->k:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lljd;->l:I

    iput p12, p0, Lljd;->m:I

    iput p13, p0, Lljd;->n:I

    iput-boolean p14, p0, Lljd;->o:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lljd;->p:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lljd;->q:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lljd;->r:Ltech/crackle/core_sdk/core/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lljd;->b:B

    iget-object v2, v0, Lljd;->h:Ljava/lang/Object;

    iget-object v3, v0, Lljd;->d:Ljava/lang/Object;

    iget-object v4, v0, Lljd;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v6, v4

    check-cast v6, Ljava/util/List;

    move-object v9, v3

    check-cast v9, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    move-object/from16 v17, v2

    check-cast v17, Ltech/crackle/core_sdk/core/v1;

    iget-object v1, v0, Lljd;->r:Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v22, p1

    check-cast v22, Ltech/crackle/core_sdk/AdsError;

    iget-object v5, v0, Lljd;->e:Landroid/content/Context;

    iget-object v7, v0, Lljd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v8, v0, Lljd;->g:Ljava/lang/String;

    iget-wide v10, v0, Lljd;->i:D

    iget-boolean v12, v0, Lljd;->j:Z

    iget-object v13, v0, Lljd;->k:Lkotlin/jvm/functions/Function0;

    iget v14, v0, Lljd;->l:I

    iget v15, v0, Lljd;->m:I

    iget v2, v0, Lljd;->n:I

    iget-boolean v3, v0, Lljd;->o:Z

    iget-object v4, v0, Lljd;->p:Ljava/lang/String;

    iget v0, v0, Lljd;->q:I

    move/from16 v20, v0

    move-object/from16 v21, v1

    move/from16 v16, v2

    move/from16 v18, v3

    move-object/from16 v19, v4

    invoke-static/range {v5 .. v22}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v1, v4

    check-cast v1, Lkotlin/Pair;

    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    move-object v6, v2

    check-cast v6, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v2, v0, Lljd;->r:Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v18, p1

    check-cast v18, Ltech/crackle/core_sdk/core/v1;

    move-object/from16 v17, v2

    move-object v2, v3

    iget-object v3, v0, Lljd;->e:Landroid/content/Context;

    iget-object v4, v0, Lljd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v5, v0, Lljd;->g:Ljava/lang/String;

    iget-wide v7, v0, Lljd;->i:D

    iget-boolean v9, v0, Lljd;->j:Z

    iget-object v10, v0, Lljd;->k:Lkotlin/jvm/functions/Function0;

    iget v11, v0, Lljd;->l:I

    iget v12, v0, Lljd;->m:I

    iget v13, v0, Lljd;->n:I

    iget-boolean v14, v0, Lljd;->o:Z

    iget-object v15, v0, Lljd;->p:Ljava/lang/String;

    iget v0, v0, Lljd;->q:I

    move/from16 v16, v0

    invoke-static/range {v1 .. v18}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/core/v1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v1, v4

    check-cast v1, Lkotlin/Pair;

    check-cast v3, Ltech/crackle/core_sdk/ssp/SSP;

    move-object v6, v2

    check-cast v6, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v2, v0, Lljd;->r:Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v18, p1

    check-cast v18, Ltech/crackle/core_sdk/core/v1;

    move-object/from16 v17, v2

    move-object v2, v3

    iget-object v3, v0, Lljd;->e:Landroid/content/Context;

    iget-object v4, v0, Lljd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v5, v0, Lljd;->g:Ljava/lang/String;

    iget-wide v7, v0, Lljd;->i:D

    iget-boolean v9, v0, Lljd;->j:Z

    iget-object v10, v0, Lljd;->k:Lkotlin/jvm/functions/Function0;

    iget v11, v0, Lljd;->l:I

    iget v12, v0, Lljd;->m:I

    iget v13, v0, Lljd;->n:I

    iget-boolean v14, v0, Lljd;->o:Z

    iget-object v15, v0, Lljd;->p:Ljava/lang/String;

    iget v0, v0, Lljd;->q:I

    move/from16 v16, v0

    invoke-static/range {v1 .. v18}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/core/v1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
