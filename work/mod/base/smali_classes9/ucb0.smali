.class public final synthetic Lucb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lkotlin/Pair;

.field public final synthetic c:Ltech/crackle/core_sdk/ssp/SSP;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

.field public final synthetic j:D

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/Function0;

.field public final synthetic m:Lkotlin/jvm/functions/Function0;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:Z

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:I

.field public final synthetic t:Ltech/crackle/core_sdk/core/h4;


# direct methods
.method public synthetic constructor <init>(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/core/g2;Ljava/util/List;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lucb0;->b:Lkotlin/Pair;

    iput-object p2, p0, Lucb0;->c:Ltech/crackle/core_sdk/ssp/SSP;

    iput-object p3, p0, Lucb0;->d:Landroid/content/Context;

    iput-object p4, p0, Lucb0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, Lucb0;->f:Ltech/crackle/core_sdk/core/g2;

    iput-object p6, p0, Lucb0;->g:Ljava/util/List;

    iput-object p7, p0, Lucb0;->h:Ljava/lang/String;

    iput-object p8, p0, Lucb0;->i:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput-wide p9, p0, Lucb0;->j:D

    iput-boolean p11, p0, Lucb0;->k:Z

    iput-object p12, p0, Lucb0;->l:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, Lucb0;->m:Lkotlin/jvm/functions/Function0;

    iput p14, p0, Lucb0;->n:I

    iput p15, p0, Lucb0;->o:I

    move/from16 p1, p16

    iput p1, p0, Lucb0;->p:I

    move/from16 p1, p17

    iput-boolean p1, p0, Lucb0;->q:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Lucb0;->r:Ljava/lang/String;

    move/from16 p1, p19

    iput p1, p0, Lucb0;->s:I

    move-object/from16 p1, p20

    iput-object p1, p0, Lucb0;->t:Ltech/crackle/core_sdk/core/h4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lucb0;->t:Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v21, p1

    check-cast v21, Ltech/crackle/core_sdk/core/v1;

    move-object/from16 v20, v1

    iget-object v1, v0, Lucb0;->b:Lkotlin/Pair;

    iget-object v2, v0, Lucb0;->c:Ltech/crackle/core_sdk/ssp/SSP;

    iget-object v3, v0, Lucb0;->d:Landroid/content/Context;

    iget-object v4, v0, Lucb0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v0, Lucb0;->f:Ltech/crackle/core_sdk/core/g2;

    iget-object v6, v0, Lucb0;->g:Ljava/util/List;

    iget-object v7, v0, Lucb0;->h:Ljava/lang/String;

    iget-object v8, v0, Lucb0;->i:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-wide v9, v0, Lucb0;->j:D

    iget-boolean v11, v0, Lucb0;->k:Z

    iget-object v12, v0, Lucb0;->l:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, Lucb0;->m:Lkotlin/jvm/functions/Function0;

    iget v14, v0, Lucb0;->n:I

    iget v15, v0, Lucb0;->o:I

    move-object/from16 v16, v1

    iget v1, v0, Lucb0;->p:I

    move/from16 v17, v1

    iget-boolean v1, v0, Lucb0;->q:Z

    move/from16 v18, v1

    iget-object v1, v0, Lucb0;->r:Ljava/lang/String;

    iget v0, v0, Lucb0;->s:I

    move/from16 v19, v18

    move-object/from16 v18, v1

    move-object/from16 v1, v16

    move/from16 v16, v17

    move/from16 v17, v19

    move/from16 v19, v0

    invoke-static/range {v1 .. v21}, Ltech/crackle/core_sdk/ads/i;->a(Lkotlin/Pair;Ltech/crackle/core_sdk/ssp/SSP;Landroid/content/Context;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/core/g2;Ljava/util/List;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/core/v1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
