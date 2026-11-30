.class public final synthetic Lnkd;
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

.field public final synthetic g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

.field public final synthetic i:D

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Ltech/crackle/core_sdk/core/v1;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/String;

.field public final synthetic r:I

.field public final synthetic s:Ltech/crackle/core_sdk/core/h4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V
    .locals 1

    .line 1
    move/from16 v0, p19

    iput-byte v0, p0, Lnkd;->b:B

    iput-object p1, p0, Lnkd;->c:Ljava/lang/String;

    iput-object p2, p0, Lnkd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lnkd;->e:Landroid/content/Context;

    iput-object p4, p0, Lnkd;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p5, p0, Lnkd;->g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p6, p0, Lnkd;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iput-wide p7, p0, Lnkd;->i:D

    iput-boolean p9, p0, Lnkd;->j:Z

    iput-object p10, p0, Lnkd;->k:Lkotlin/jvm/functions/Function0;

    iput p11, p0, Lnkd;->l:I

    iput p12, p0, Lnkd;->m:I

    iput p13, p0, Lnkd;->n:I

    iput-object p14, p0, Lnkd;->o:Ltech/crackle/core_sdk/core/v1;

    move/from16 p1, p15

    iput-boolean p1, p0, Lnkd;->p:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lnkd;->q:Ljava/lang/String;

    move/from16 p1, p17

    iput p1, p0, Lnkd;->r:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lnkd;->s:Ltech/crackle/core_sdk/core/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lnkd;->b:B

    packed-switch v1, :pswitch_data_0

    iget v1, v0, Lnkd;->r:I

    iget-object v2, v0, Lnkd;->s:Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v19, v2

    iget-object v2, v0, Lnkd;->c:Ljava/lang/String;

    iget-object v3, v0, Lnkd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lnkd;->e:Landroid/content/Context;

    iget-object v5, v0, Lnkd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v6, v0, Lnkd;->g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v7, v0, Lnkd;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-wide v8, v0, Lnkd;->i:D

    iget-boolean v10, v0, Lnkd;->j:Z

    iget-object v11, v0, Lnkd;->k:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lnkd;->l:I

    iget v13, v0, Lnkd;->m:I

    iget v14, v0, Lnkd;->n:I

    iget-object v15, v0, Lnkd;->o:Ltech/crackle/core_sdk/core/v1;

    move/from16 v18, v1

    iget-boolean v1, v0, Lnkd;->p:Z

    iget-object v0, v0, Lnkd;->q:Ljava/lang/String;

    move-object/from16 v17, v0

    move/from16 v16, v1

    invoke-static/range {v2 .. v19}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    :pswitch_0
    iget v1, v0, Lnkd;->r:I

    iget-object v2, v0, Lnkd;->s:Ltech/crackle/core_sdk/core/h4;

    iget-object v3, v0, Lnkd;->c:Ljava/lang/String;

    iget-object v4, v0, Lnkd;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, Lnkd;->e:Landroid/content/Context;

    iget-object v6, v0, Lnkd;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v7, v0, Lnkd;->g:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v8, v0, Lnkd;->h:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-wide v9, v0, Lnkd;->i:D

    iget-boolean v11, v0, Lnkd;->j:Z

    iget-object v12, v0, Lnkd;->k:Lkotlin/jvm/functions/Function0;

    iget v13, v0, Lnkd;->l:I

    iget v14, v0, Lnkd;->m:I

    iget v15, v0, Lnkd;->n:I

    move/from16 v36, v1

    iget-object v1, v0, Lnkd;->o:Ltech/crackle/core_sdk/core/v1;

    move-object/from16 v33, v1

    iget-boolean v1, v0, Lnkd;->p:Z

    iget-object v0, v0, Lnkd;->q:Ljava/lang/String;

    move-object/from16 v35, v0

    move/from16 v34, v1

    move-object/from16 v37, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-wide/from16 v26, v9

    move/from16 v28, v11

    move-object/from16 v29, v12

    move/from16 v30, v13

    move/from16 v31, v14

    move/from16 v32, v15

    invoke-static/range {v20 .. v37}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
