.class public final synthetic Lqcb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

.field public final synthetic h:D

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILjava/lang/Object;IB)V
    .locals 1

    .line 1
    move/from16 v0, p16

    iput-byte v0, p0, Lqcb0;->b:B

    iput-object p1, p0, Lqcb0;->c:Landroid/content/Context;

    iput-object p2, p0, Lqcb0;->d:Ljava/util/List;

    iput-object p3, p0, Lqcb0;->e:Ltech/crackle/core_sdk/core/g2;

    iput-object p4, p0, Lqcb0;->f:Ljava/lang/String;

    iput-object p5, p0, Lqcb0;->g:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput-wide p6, p0, Lqcb0;->h:D

    iput-boolean p8, p0, Lqcb0;->i:Z

    iput-object p9, p0, Lqcb0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, Lqcb0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lqcb0;->l:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Lqcb0;->m:I

    iput p13, p0, Lqcb0;->n:I

    iput-object p14, p0, Lqcb0;->p:Ljava/lang/Object;

    move/from16 p1, p15

    iput p1, p0, Lqcb0;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lqcb0;->b:B

    iget-object v2, v0, Lqcb0;->p:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v16, v2

    check-cast v16, Ltech/crackle/core_sdk/AdsError;

    iget v1, v0, Lqcb0;->o:I

    move-object/from16 v18, p1

    check-cast v18, Ltech/crackle/core_sdk/core/v1;

    iget-object v3, v0, Lqcb0;->c:Landroid/content/Context;

    iget-object v4, v0, Lqcb0;->d:Ljava/util/List;

    iget-object v5, v0, Lqcb0;->e:Ltech/crackle/core_sdk/core/g2;

    iget-object v6, v0, Lqcb0;->f:Ljava/lang/String;

    iget-object v7, v0, Lqcb0;->g:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-wide v8, v0, Lqcb0;->h:D

    iget-boolean v10, v0, Lqcb0;->i:Z

    iget-object v11, v0, Lqcb0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v12, v0, Lqcb0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lqcb0;->l:Lkotlin/jvm/functions/Function0;

    iget v14, v0, Lqcb0;->m:I

    iget v15, v0, Lqcb0;->n:I

    move/from16 v17, v1

    invoke-static/range {v3 .. v18}, Ltech/crackle/core_sdk/ads/i;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/AdsError;ILtech/crackle/core_sdk/core/v1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v14, v2

    check-cast v14, Ltech/crackle/core_sdk/core/v1;

    iget v15, v0, Lqcb0;->o:I

    move-object/from16 v16, p1

    check-cast v16, Ltech/crackle/core_sdk/AdsError;

    iget-object v1, v0, Lqcb0;->c:Landroid/content/Context;

    iget-object v2, v0, Lqcb0;->d:Ljava/util/List;

    iget-object v3, v0, Lqcb0;->e:Ltech/crackle/core_sdk/core/g2;

    iget-object v4, v0, Lqcb0;->f:Ljava/lang/String;

    iget-object v5, v0, Lqcb0;->g:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-wide v6, v0, Lqcb0;->h:D

    iget-boolean v8, v0, Lqcb0;->i:Z

    iget-object v9, v0, Lqcb0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v0, Lqcb0;->k:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Lqcb0;->l:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Lqcb0;->m:I

    iget v13, v0, Lqcb0;->n:I

    invoke-static/range {v1 .. v16}, Ltech/crackle/core_sdk/ads/i;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ILtech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
