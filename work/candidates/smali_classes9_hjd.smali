.class public final synthetic Lhjd;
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

.field public final synthetic i:D

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ltech/crackle/core_sdk/core/v1;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:I

.field public final synthetic s:Ltech/crackle/core_sdk/core/h4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput-byte v0, p0, Lhjd;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjd;->d:Ljava/lang/String;

    iput-object p2, p0, Lhjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lhjd;->e:Landroid/content/Context;

    iput-object p4, p0, Lhjd;->q:Ljava/lang/Object;

    iput-object p5, p0, Lhjd;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p6, p0, Lhjd;->h:Ljava/lang/Object;

    iput-wide p7, p0, Lhjd;->i:D

    iput-boolean p9, p0, Lhjd;->j:Z

    iput-object p10, p0, Lhjd;->k:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lhjd;->l:I

    iput p12, p0, Lhjd;->m:I

    iput p13, p0, Lhjd;->n:I

    iput-object p14, p0, Lhjd;->o:Ltech/crackle/core_sdk/core/v1;

    move/from16 p1, p15

    iput-boolean p1, p0, Lhjd;->p:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lhjd;->g:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, Lhjd;->r:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lhjd;->s:Ltech/crackle/core_sdk/core/h4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V
    .locals 1

    .line 1
    move/from16 v0, p19

    iput-byte v0, p0, Lhjd;->b:B

    iput-object p1, p0, Lhjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lhjd;->d:Ljava/lang/String;

    iput-object p3, p0, Lhjd;->e:Landroid/content/Context;

    iput-object p4, p0, Lhjd;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p5, p0, Lhjd;->g:Ljava/lang/String;

    iput-object p6, p0, Lhjd;->h:Ljava/lang/Object;

    iput-wide p7, p0, Lhjd;->i:D

    iput-boolean p9, p0, Lhjd;->j:Z

    iput-object p10, p0, Lhjd;->k:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lhjd;->l:I

    iput p12, p0, Lhjd;->m:I

    iput p13, p0, Lhjd;->n:I

    iput-object p14, p0, Lhjd;->o:Ltech/crackle/core_sdk/core/v1;

    move/from16 p1, p15

    iput-boolean p1, p0, Lhjd;->p:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lhjd;->q:Ljava/lang/Object;

    move/from16 p1, p17

    iput p1, p0, Lhjd;->r:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lhjd;->s:Ltech/crackle/core_sdk/core/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lhjd;->b:B

    iget-object v2, v0, Lhjd;->h:Ljava/lang/Object;

    iget-object v3, v0, Lhjd;->q:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    move-object v9, v2

    check-cast v9, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget v1, v0, Lhjd;->r:I

    iget-object v2, v0, Lhjd;->s:Ltech/crackle/core_sdk/core/h4;

    iget-object v4, v0, Lhjd;->d:Ljava/lang/String;

    iget-object v5, v0, Lhjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v6, v0, Lhjd;->e:Landroid/content/Context;

    iget-object v8, v0, Lhjd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-wide v10, v0, Lhjd;->i:D

    iget-boolean v12, v0, Lhjd;->j:Z

    iget-object v13, v0, Lhjd;->k:Lkotlin/jvm/functions/Function0;

    iget v14, v0, Lhjd;->l:I

    iget v15, v0, Lhjd;->m:I

    iget v3, v0, Lhjd;->n:I

    move/from16 v20, v1

    iget-object v1, v0, Lhjd;->o:Ltech/crackle/core_sdk/core/v1;

    move-object/from16 v17, v1

    iget-boolean v1, v0, Lhjd;->p:Z

    iget-object v0, v0, Lhjd;->g:Ljava/lang/String;

    move-object/from16 v19, v0

    move/from16 v18, v1

    move-object/from16 v21, v2

    move/from16 v16, v3

    invoke-static/range {v4 .. v21}, Ltech/crackle/core_sdk/ads/f;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    :pswitch_0
    move-object/from16 v26, v2

    check-cast v26, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object/from16 v36, v3

    check-cast v36, Ljava/lang/String;

    iget v1, v0, Lhjd;->r:I

    iget-object v2, v0, Lhjd;->s:Ltech/crackle/core_sdk/core/h4;

    iget-object v3, v0, Lhjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lhjd;->d:Ljava/lang/String;

    iget-object v5, v0, Lhjd;->e:Landroid/content/Context;

    iget-object v6, v0, Lhjd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v7, v0, Lhjd;->g:Ljava/lang/String;

    iget-wide v8, v0, Lhjd;->i:D

    iget-boolean v10, v0, Lhjd;->j:Z

    iget-object v11, v0, Lhjd;->k:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lhjd;->l:I

    iget v13, v0, Lhjd;->m:I

    iget v14, v0, Lhjd;->n:I

    iget-object v15, v0, Lhjd;->o:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v0, v0, Lhjd;->p:Z

    move/from16 v35, v0

    move/from16 v37, v1

    move-object/from16 v38, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-wide/from16 v27, v8

    move/from16 v29, v10

    move-object/from16 v30, v11

    move/from16 v31, v12

    move/from16 v32, v13

    move/from16 v33, v14

    move-object/from16 v34, v15

    invoke-static/range {v21 .. v38}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    :pswitch_1
    move-object/from16 v42, v2

    check-cast v42, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object/from16 v52, v3

    check-cast v52, Ljava/lang/String;

    iget v1, v0, Lhjd;->r:I

    iget-object v2, v0, Lhjd;->s:Ltech/crackle/core_sdk/core/h4;

    iget-object v3, v0, Lhjd;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lhjd;->d:Ljava/lang/String;

    iget-object v5, v0, Lhjd;->e:Landroid/content/Context;

    iget-object v6, v0, Lhjd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v7, v0, Lhjd;->g:Ljava/lang/String;

    iget-wide v8, v0, Lhjd;->i:D

    iget-boolean v10, v0, Lhjd;->j:Z

    iget-object v11, v0, Lhjd;->k:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lhjd;->l:I

    iget v13, v0, Lhjd;->m:I

    iget v14, v0, Lhjd;->n:I

    iget-object v15, v0, Lhjd;->o:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v0, v0, Lhjd;->p:Z

    move/from16 v51, v0

    move/from16 v53, v1

    move-object/from16 v54, v2

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-wide/from16 v43, v8

    move/from16 v45, v10

    move-object/from16 v46, v11

    move/from16 v47, v12

    move/from16 v48, v13

    move/from16 v49, v14

    move-object/from16 v50, v15

    invoke-static/range {v37 .. v54}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
