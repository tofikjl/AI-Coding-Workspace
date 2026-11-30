.class public final synthetic Lnjd;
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

.field public final synthetic g:D

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ltech/crackle/core_sdk/core/v1;

.field public final synthetic m:Z

.field public final synthetic n:Ltech/crackle/core_sdk/AdsError;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ljava/lang/Object;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;IB)V
    .locals 1

    .line 1
    move/from16 v0, p16

    iput-byte v0, p0, Lnjd;->b:B

    iput-object p1, p0, Lnjd;->p:Ljava/lang/Object;

    iput-object p2, p0, Lnjd;->c:Landroid/content/Context;

    iput-object p3, p0, Lnjd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p4, p0, Lnjd;->e:Ljava/lang/String;

    iput-object p5, p0, Lnjd;->f:Ljava/lang/Object;

    iput-wide p6, p0, Lnjd;->g:D

    iput-boolean p8, p0, Lnjd;->h:Z

    iput-object p9, p0, Lnjd;->i:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lnjd;->j:I

    iput p11, p0, Lnjd;->k:I

    iput-object p12, p0, Lnjd;->l:Ltech/crackle/core_sdk/core/v1;

    iput-boolean p13, p0, Lnjd;->m:Z

    iput-object p14, p0, Lnjd;->n:Ltech/crackle/core_sdk/AdsError;

    move/from16 p1, p15

    iput p1, p0, Lnjd;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lnjd;->b:B

    iget-object v2, v0, Lnjd;->f:Ljava/lang/Object;

    iget-object v3, v0, Lnjd;->p:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v4, v3

    check-cast v4, Ltech/crackle/core_sdk/ads/f;

    move-object v8, v2

    check-cast v8, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-object v1, v0, Lnjd;->n:Ltech/crackle/core_sdk/AdsError;

    iget v2, v0, Lnjd;->o:I

    iget-object v5, v0, Lnjd;->c:Landroid/content/Context;

    iget-object v6, v0, Lnjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v7, v0, Lnjd;->e:Ljava/lang/String;

    iget-wide v9, v0, Lnjd;->g:D

    iget-boolean v11, v0, Lnjd;->h:Z

    iget-object v12, v0, Lnjd;->i:Lkotlin/jvm/functions/Function0;

    iget v13, v0, Lnjd;->j:I

    iget v14, v0, Lnjd;->k:I

    iget-object v15, v0, Lnjd;->l:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v0, v0, Lnjd;->m:Z

    move/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v18, v2

    invoke-static/range {v4 .. v18}, Ltech/crackle/core_sdk/ads/f;->a(Ltech/crackle/core_sdk/ads/f;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void

    :pswitch_0
    move-object/from16 v16, v3

    check-cast v16, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    move-object/from16 v20, v2

    check-cast v20, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v1, v0, Lnjd;->n:Ltech/crackle/core_sdk/AdsError;

    iget v2, v0, Lnjd;->o:I

    iget-object v3, v0, Lnjd;->c:Landroid/content/Context;

    iget-object v4, v0, Lnjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v5, v0, Lnjd;->e:Ljava/lang/String;

    iget-wide v6, v0, Lnjd;->g:D

    iget-boolean v8, v0, Lnjd;->h:Z

    iget-object v9, v0, Lnjd;->i:Lkotlin/jvm/functions/Function0;

    iget v10, v0, Lnjd;->j:I

    iget v11, v0, Lnjd;->k:I

    iget-object v12, v0, Lnjd;->l:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v0, v0, Lnjd;->m:Z

    move/from16 v28, v0

    move-object/from16 v29, v1

    move/from16 v30, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-wide/from16 v21, v6

    move/from16 v23, v8

    move-object/from16 v24, v9

    move/from16 v25, v10

    move/from16 v26, v11

    move-object/from16 v27, v12

    invoke-static/range {v16 .. v30}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void

    :pswitch_1
    move-object/from16 v21, v3

    check-cast v21, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;

    move-object/from16 v25, v2

    check-cast v25, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v1, v0, Lnjd;->n:Ltech/crackle/core_sdk/AdsError;

    iget v2, v0, Lnjd;->o:I

    iget-object v3, v0, Lnjd;->c:Landroid/content/Context;

    iget-object v4, v0, Lnjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v5, v0, Lnjd;->e:Ljava/lang/String;

    iget-wide v6, v0, Lnjd;->g:D

    iget-boolean v8, v0, Lnjd;->h:Z

    iget-object v9, v0, Lnjd;->i:Lkotlin/jvm/functions/Function0;

    iget v10, v0, Lnjd;->j:I

    iget v11, v0, Lnjd;->k:I

    iget-object v12, v0, Lnjd;->l:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v0, v0, Lnjd;->m:Z

    move/from16 v33, v0

    move-object/from16 v34, v1

    move/from16 v35, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-wide/from16 v26, v6

    move/from16 v28, v8

    move-object/from16 v29, v9

    move/from16 v30, v10

    move/from16 v31, v11

    move-object/from16 v32, v12

    invoke-static/range {v21 .. v35}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
