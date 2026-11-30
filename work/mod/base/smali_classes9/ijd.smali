.class public final synthetic Lijd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:D

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ltech/crackle/core_sdk/core/v1;

.field public final synthetic o:Z

.field public final synthetic p:Ljava/lang/String;

.field public final synthetic q:I

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V
    .locals 1

    .line 1
    move/from16 v0, p18

    iput-byte v0, p0, Lijd;->b:B

    iput-object p1, p0, Lijd;->c:Ljava/lang/String;

    iput-object p2, p0, Lijd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lijd;->e:Landroid/content/Context;

    iput-object p4, p0, Lijd;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p5, p0, Lijd;->g:Ljava/lang/Object;

    iput-wide p6, p0, Lijd;->h:D

    iput-boolean p8, p0, Lijd;->i:Z

    iput-object p9, p0, Lijd;->j:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lijd;->k:I

    iput p11, p0, Lijd;->l:I

    iput p12, p0, Lijd;->m:I

    iput-object p13, p0, Lijd;->n:Ltech/crackle/core_sdk/core/v1;

    iput-boolean p14, p0, Lijd;->o:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lijd;->p:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lijd;->q:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lijd;->r:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput-byte v0, p0, Lijd;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lijd;->c:Ljava/lang/String;

    iput-object p3, p0, Lijd;->e:Landroid/content/Context;

    iput-object p4, p0, Lijd;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p5, p0, Lijd;->p:Ljava/lang/String;

    iput-object p6, p0, Lijd;->g:Ljava/lang/Object;

    iput-wide p7, p0, Lijd;->h:D

    iput-boolean p9, p0, Lijd;->i:Z

    iput-object p10, p0, Lijd;->j:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lijd;->k:I

    iput p12, p0, Lijd;->l:I

    iput p13, p0, Lijd;->m:I

    iput-object p14, p0, Lijd;->n:Ltech/crackle/core_sdk/core/v1;

    move/from16 p1, p15

    iput-boolean p1, p0, Lijd;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lijd;->r:Ljava/lang/Object;

    move/from16 p1, p17

    iput p1, p0, Lijd;->q:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lijd;->b:B

    iget-object v2, v0, Lijd;->r:Ljava/lang/Object;

    iget-object v3, v0, Lijd;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v3

    check-cast v9, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    iget v1, v0, Lijd;->q:I

    iget-object v4, v0, Lijd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, Lijd;->c:Ljava/lang/String;

    iget-object v6, v0, Lijd;->e:Landroid/content/Context;

    iget-object v7, v0, Lijd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v8, v0, Lijd;->p:Ljava/lang/String;

    iget-wide v10, v0, Lijd;->h:D

    iget-boolean v12, v0, Lijd;->i:Z

    iget-object v13, v0, Lijd;->j:Lkotlin/jvm/functions/Function0;

    iget v14, v0, Lijd;->k:I

    iget v15, v0, Lijd;->l:I

    iget v2, v0, Lijd;->m:I

    iget-object v3, v0, Lijd;->n:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v0, v0, Lijd;->o:Z

    move/from16 v18, v0

    move/from16 v20, v1

    move/from16 v16, v2

    move-object/from16 v17, v3

    invoke-static/range {v4 .. v20}, Ltech/crackle/core_sdk/ads/f;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;I)V

    return-void

    :pswitch_0
    move-object/from16 v24, v3

    check-cast v24, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget v1, v0, Lijd;->q:I

    move-object/from16 v36, v2

    check-cast v36, Ltech/crackle/core_sdk/core/h4;

    iget-object v2, v0, Lijd;->c:Ljava/lang/String;

    iget-object v3, v0, Lijd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lijd;->e:Landroid/content/Context;

    iget-object v5, v0, Lijd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-wide v6, v0, Lijd;->h:D

    iget-boolean v8, v0, Lijd;->i:Z

    iget-object v9, v0, Lijd;->j:Lkotlin/jvm/functions/Function0;

    iget v10, v0, Lijd;->k:I

    iget v11, v0, Lijd;->l:I

    iget v12, v0, Lijd;->m:I

    iget-object v13, v0, Lijd;->n:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v14, v0, Lijd;->o:Z

    iget-object v0, v0, Lijd;->p:Ljava/lang/String;

    move-object/from16 v34, v0

    move/from16 v35, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-wide/from16 v25, v6

    move/from16 v27, v8

    move-object/from16 v28, v9

    move/from16 v29, v10

    move/from16 v30, v11

    move/from16 v31, v12

    move-object/from16 v32, v13

    move/from16 v33, v14

    invoke-static/range {v20 .. v36}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    :pswitch_1
    move-object/from16 v41, v3

    check-cast v41, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget v1, v0, Lijd;->q:I

    move-object/from16 v53, v2

    check-cast v53, Ltech/crackle/core_sdk/core/h4;

    iget-object v2, v0, Lijd;->c:Ljava/lang/String;

    iget-object v3, v0, Lijd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lijd;->e:Landroid/content/Context;

    iget-object v5, v0, Lijd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-wide v6, v0, Lijd;->h:D

    iget-boolean v8, v0, Lijd;->i:Z

    iget-object v9, v0, Lijd;->j:Lkotlin/jvm/functions/Function0;

    iget v10, v0, Lijd;->k:I

    iget v11, v0, Lijd;->l:I

    iget v12, v0, Lijd;->m:I

    iget-object v13, v0, Lijd;->n:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v14, v0, Lijd;->o:Z

    iget-object v0, v0, Lijd;->p:Ljava/lang/String;

    move-object/from16 v51, v0

    move/from16 v52, v1

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-wide/from16 v42, v6

    move/from16 v44, v8

    move-object/from16 v45, v9

    move/from16 v46, v10

    move/from16 v47, v11

    move/from16 v48, v12

    move-object/from16 v49, v13

    move/from16 v50, v14

    invoke-static/range {v37 .. v53}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
