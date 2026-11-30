.class public final synthetic Lmkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic d:Ljava/lang/String;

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

.field public final synthetic p:Ltech/crackle/core_sdk/core/v1;

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:Ltech/crackle/core_sdk/core/h4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput-byte v0, p0, Lmkd;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmkd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lmkd;->d:Ljava/lang/String;

    iput-object p3, p0, Lmkd;->e:Landroid/content/Context;

    iput-object p4, p0, Lmkd;->h:Ljava/lang/Object;

    iput-object p5, p0, Lmkd;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p6, p0, Lmkd;->g:Ljava/lang/String;

    iput-object p7, p0, Lmkd;->i:Ljava/lang/Object;

    iput-wide p8, p0, Lmkd;->j:D

    iput-boolean p10, p0, Lmkd;->k:Z

    iput-object p11, p0, Lmkd;->l:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lmkd;->m:I

    iput p13, p0, Lmkd;->n:I

    iput p14, p0, Lmkd;->o:I

    move-object/from16 p1, p15

    iput-object p1, p0, Lmkd;->p:Ltech/crackle/core_sdk/core/v1;

    move/from16 p1, p16

    iput-boolean p1, p0, Lmkd;->q:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lmkd;->r:Ljava/lang/String;

    move/from16 p1, p18

    iput p1, p0, Lmkd;->s:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lmkd;->t:Ltech/crackle/core_sdk/core/h4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V
    .locals 1

    .line 1
    move/from16 v0, p20

    iput-byte v0, p0, Lmkd;->b:B

    iput-object p1, p0, Lmkd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lmkd;->d:Ljava/lang/String;

    iput-object p3, p0, Lmkd;->e:Landroid/content/Context;

    iput-object p4, p0, Lmkd;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p5, p0, Lmkd;->g:Ljava/lang/String;

    iput-object p6, p0, Lmkd;->h:Ljava/lang/Object;

    iput-object p7, p0, Lmkd;->i:Ljava/lang/Object;

    iput-wide p8, p0, Lmkd;->j:D

    iput-boolean p10, p0, Lmkd;->k:Z

    iput-object p11, p0, Lmkd;->l:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lmkd;->m:I

    iput p13, p0, Lmkd;->n:I

    iput p14, p0, Lmkd;->o:I

    move-object/from16 p1, p15

    iput-object p1, p0, Lmkd;->p:Ltech/crackle/core_sdk/core/v1;

    move/from16 p1, p16

    iput-boolean p1, p0, Lmkd;->q:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lmkd;->r:Ljava/lang/String;

    move/from16 p1, p18

    iput p1, p0, Lmkd;->s:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lmkd;->t:Ltech/crackle/core_sdk/core/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lmkd;->b:B

    iget-object v2, v0, Lmkd;->i:Ljava/lang/Object;

    iget-object v3, v0, Lmkd;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    move-object v10, v2

    check-cast v10, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget v1, v0, Lmkd;->s:I

    iget-object v2, v0, Lmkd;->t:Ltech/crackle/core_sdk/core/h4;

    iget-object v4, v0, Lmkd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, Lmkd;->d:Ljava/lang/String;

    iget-object v6, v0, Lmkd;->e:Landroid/content/Context;

    iget-object v8, v0, Lmkd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v9, v0, Lmkd;->g:Ljava/lang/String;

    iget-wide v11, v0, Lmkd;->j:D

    iget-boolean v13, v0, Lmkd;->k:Z

    iget-object v14, v0, Lmkd;->l:Lkotlin/jvm/functions/Function0;

    iget v15, v0, Lmkd;->m:I

    iget v3, v0, Lmkd;->n:I

    move/from16 v21, v1

    iget v1, v0, Lmkd;->o:I

    move/from16 v17, v1

    iget-object v1, v0, Lmkd;->p:Ltech/crackle/core_sdk/core/v1;

    move-object/from16 v18, v1

    iget-boolean v1, v0, Lmkd;->q:Z

    iget-object v0, v0, Lmkd;->r:Ljava/lang/String;

    move-object/from16 v20, v0

    move/from16 v19, v1

    move-object/from16 v22, v2

    move/from16 v16, v3

    invoke-static/range {v4 .. v22}, Ltech/crackle/core_sdk/ads/f;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    :pswitch_0
    move-object/from16 v27, v3

    check-cast v27, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object/from16 v28, v2

    check-cast v28, Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget v1, v0, Lmkd;->s:I

    iget-object v2, v0, Lmkd;->t:Ltech/crackle/core_sdk/core/h4;

    iget-object v3, v0, Lmkd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lmkd;->d:Ljava/lang/String;

    iget-object v5, v0, Lmkd;->e:Landroid/content/Context;

    iget-object v6, v0, Lmkd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v7, v0, Lmkd;->g:Ljava/lang/String;

    iget-wide v8, v0, Lmkd;->j:D

    iget-boolean v10, v0, Lmkd;->k:Z

    iget-object v11, v0, Lmkd;->l:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lmkd;->m:I

    iget v13, v0, Lmkd;->n:I

    iget v14, v0, Lmkd;->o:I

    iget-object v15, v0, Lmkd;->p:Ltech/crackle/core_sdk/core/v1;

    move/from16 v39, v1

    iget-boolean v1, v0, Lmkd;->q:Z

    iget-object v0, v0, Lmkd;->r:Ljava/lang/String;

    move-object/from16 v38, v0

    move/from16 v37, v1

    move-object/from16 v40, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-wide/from16 v29, v8

    move/from16 v31, v10

    move-object/from16 v32, v11

    move/from16 v33, v12

    move/from16 v34, v13

    move/from16 v35, v14

    move-object/from16 v36, v15

    invoke-static/range {v22 .. v40}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    :pswitch_1
    move-object/from16 v45, v3

    check-cast v45, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object/from16 v46, v2

    check-cast v46, Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget v1, v0, Lmkd;->s:I

    iget-object v2, v0, Lmkd;->t:Ltech/crackle/core_sdk/core/h4;

    iget-object v3, v0, Lmkd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lmkd;->d:Ljava/lang/String;

    iget-object v5, v0, Lmkd;->e:Landroid/content/Context;

    iget-object v6, v0, Lmkd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v7, v0, Lmkd;->g:Ljava/lang/String;

    iget-wide v8, v0, Lmkd;->j:D

    iget-boolean v10, v0, Lmkd;->k:Z

    iget-object v11, v0, Lmkd;->l:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lmkd;->m:I

    iget v13, v0, Lmkd;->n:I

    iget v14, v0, Lmkd;->o:I

    iget-object v15, v0, Lmkd;->p:Ltech/crackle/core_sdk/core/v1;

    move/from16 v57, v1

    iget-boolean v1, v0, Lmkd;->q:Z

    iget-object v0, v0, Lmkd;->r:Ljava/lang/String;

    move-object/from16 v56, v0

    move/from16 v55, v1

    move-object/from16 v58, v2

    move-object/from16 v40, v3

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object/from16 v43, v6

    move-object/from16 v44, v7

    move-wide/from16 v47, v8

    move/from16 v49, v10

    move-object/from16 v50, v11

    move/from16 v51, v12

    move/from16 v52, v13

    move/from16 v53, v14

    move-object/from16 v54, v15

    invoke-static/range {v40 .. v58}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
