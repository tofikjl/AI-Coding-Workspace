.class public final synthetic Lkjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:D

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:I

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V
    .locals 1

    .line 1
    move/from16 v0, p17

    iput-byte v0, p0, Lkjd;->b:B

    iput-object p1, p0, Lkjd;->c:Landroid/content/Context;

    iput-object p2, p0, Lkjd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Lkjd;->e:Ljava/lang/String;

    iput-object p4, p0, Lkjd;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lkjd;->g:D

    iput-boolean p7, p0, Lkjd;->h:Z

    iput-object p8, p0, Lkjd;->i:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lkjd;->j:I

    iput p10, p0, Lkjd;->k:I

    iput p11, p0, Lkjd;->l:I

    iput-object p12, p0, Lkjd;->m:Ljava/lang/Object;

    iput-boolean p13, p0, Lkjd;->n:Z

    iput-object p14, p0, Lkjd;->o:Ljava/lang/String;

    move/from16 p1, p15

    iput p1, p0, Lkjd;->p:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lkjd;->q:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput-byte v0, p0, Lkjd;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkjd;->f:Ljava/lang/Object;

    iput-object p2, p0, Lkjd;->m:Ljava/lang/Object;

    iput-object p3, p0, Lkjd;->c:Landroid/content/Context;

    iput-object p4, p0, Lkjd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p5, p0, Lkjd;->e:Ljava/lang/String;

    iput-object p6, p0, Lkjd;->q:Ljava/lang/Object;

    iput-wide p7, p0, Lkjd;->g:D

    iput-boolean p9, p0, Lkjd;->h:Z

    iput-object p10, p0, Lkjd;->i:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lkjd;->j:I

    iput p12, p0, Lkjd;->k:I

    iput p13, p0, Lkjd;->l:I

    iput-boolean p14, p0, Lkjd;->n:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lkjd;->o:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lkjd;->p:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lkjd;->b:B

    iget-object v2, v0, Lkjd;->q:Ljava/lang/Object;

    iget-object v3, v0, Lkjd;->m:Ljava/lang/Object;

    iget-object v4, v0, Lkjd;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v5, v4

    check-cast v5, Lkotlin/Pair;

    move-object v6, v3

    check-cast v6, Ltech/crackle/core_sdk/ssp/SSP;

    move-object v10, v2

    check-cast v10, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget v1, v0, Lkjd;->p:I

    move-object/from16 v21, p1

    check-cast v21, Ltech/crackle/core_sdk/core/v1;

    iget-object v7, v0, Lkjd;->c:Landroid/content/Context;

    iget-object v8, v0, Lkjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v9, v0, Lkjd;->e:Ljava/lang/String;

    iget-wide v11, v0, Lkjd;->g:D

    iget-boolean v13, v0, Lkjd;->h:Z

    iget-object v14, v0, Lkjd;->i:Lkotlin/jvm/functions/Function0;

    iget v15, v0, Lkjd;->j:I

    iget v2, v0, Lkjd;->k:I

    iget v3, v0, Lkjd;->l:I

    iget-boolean v4, v0, Lkjd;->n:Z

    iget-object v0, v0, Lkjd;->o:Ljava/lang/String;

    move-object/from16 v19, v0

    move/from16 v20, v1

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    invoke-static/range {v5 .. v21}, Ltech/crackle/core_sdk/ads/f;->a(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/v1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v4, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object v12, v3

    check-cast v12, Ltech/crackle/core_sdk/core/v1;

    move-object/from16 v16, v2

    check-cast v16, Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v17, p1

    check-cast v17, Ltech/crackle/core_sdk/AdsError;

    iget-object v1, v0, Lkjd;->c:Landroid/content/Context;

    iget-object v2, v0, Lkjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v3, v0, Lkjd;->e:Ljava/lang/String;

    iget-wide v5, v0, Lkjd;->g:D

    iget-boolean v7, v0, Lkjd;->h:Z

    iget-object v8, v0, Lkjd;->i:Lkotlin/jvm/functions/Function0;

    iget v9, v0, Lkjd;->j:I

    iget v10, v0, Lkjd;->k:I

    iget v11, v0, Lkjd;->l:I

    iget-boolean v13, v0, Lkjd;->n:Z

    iget-object v14, v0, Lkjd;->o:Ljava/lang/String;

    iget v15, v0, Lkjd;->p:I

    invoke-static/range {v1 .. v17}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v4, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object v12, v3

    check-cast v12, Ltech/crackle/core_sdk/core/v1;

    move-object/from16 v16, v2

    check-cast v16, Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v17, p1

    check-cast v17, Ltech/crackle/core_sdk/AdsError;

    iget-object v1, v0, Lkjd;->c:Landroid/content/Context;

    iget-object v2, v0, Lkjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v3, v0, Lkjd;->e:Ljava/lang/String;

    iget-wide v5, v0, Lkjd;->g:D

    iget-boolean v7, v0, Lkjd;->h:Z

    iget-object v8, v0, Lkjd;->i:Lkotlin/jvm/functions/Function0;

    iget v9, v0, Lkjd;->j:I

    iget v10, v0, Lkjd;->k:I

    iget v11, v0, Lkjd;->l:I

    iget-boolean v13, v0, Lkjd;->n:Z

    iget-object v14, v0, Lkjd;->o:Ljava/lang/String;

    iget v15, v0, Lkjd;->p:I

    invoke-static/range {v1 .. v17}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
