.class public final synthetic Ltcb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

.field public final synthetic g:D

.field public final synthetic h:Z

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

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
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltcb0;->b:Landroid/content/Context;

    iput-object p2, p0, Ltcb0;->c:Ljava/util/List;

    iput-object p3, p0, Ltcb0;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p4, p0, Ltcb0;->e:Ljava/lang/String;

    iput-object p5, p0, Ltcb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput-wide p6, p0, Ltcb0;->g:D

    iput-boolean p8, p0, Ltcb0;->h:Z

    iput-object p9, p0, Ltcb0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p10, p0, Ltcb0;->j:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Ltcb0;->k:Lkotlin/jvm/functions/Function0;

    iput p12, p0, Ltcb0;->l:I

    iput p13, p0, Ltcb0;->m:I

    iput p14, p0, Ltcb0;->n:I

    iput-object p15, p0, Ltcb0;->o:Ltech/crackle/core_sdk/core/v1;

    move/from16 p1, p16

    iput-boolean p1, p0, Ltcb0;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Ltcb0;->q:Ljava/lang/String;

    move/from16 p1, p18

    iput p1, p0, Ltcb0;->r:I

    move-object/from16 p1, p19

    iput-object p1, p0, Ltcb0;->s:Ltech/crackle/core_sdk/core/h4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Ltcb0;->s:Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v20, p1

    check-cast v20, Ltech/crackle/core_sdk/AdsError;

    move-object/from16 v19, v1

    iget-object v1, v0, Ltcb0;->b:Landroid/content/Context;

    iget-object v2, v0, Ltcb0;->c:Ljava/util/List;

    iget-object v3, v0, Ltcb0;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v4, v0, Ltcb0;->e:Ljava/lang/String;

    iget-object v5, v0, Ltcb0;->f:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-wide v6, v0, Ltcb0;->g:D

    iget-boolean v8, v0, Ltcb0;->h:Z

    iget-object v9, v0, Ltcb0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v0, Ltcb0;->j:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, Ltcb0;->k:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Ltcb0;->l:I

    iget v13, v0, Ltcb0;->m:I

    iget v14, v0, Ltcb0;->n:I

    iget-object v15, v0, Ltcb0;->o:Ltech/crackle/core_sdk/core/v1;

    move-object/from16 v16, v1

    iget-boolean v1, v0, Ltcb0;->p:Z

    move/from16 v17, v1

    iget-object v1, v0, Ltcb0;->q:Ljava/lang/String;

    iget v0, v0, Ltcb0;->r:I

    move/from16 v18, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move/from16 v18, v0

    invoke-static/range {v1 .. v20}, Ltech/crackle/core_sdk/ads/i;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
