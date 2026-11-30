.class public final synthetic Lrcb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltech/crackle/core_sdk/ads/i;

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

.field public final synthetic o:Ltech/crackle/core_sdk/core/v1;

.field public final synthetic p:Z

.field public final synthetic q:Ltech/crackle/core_sdk/AdsError;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ltech/crackle/core_sdk/ads/i;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrcb0;->b:Ltech/crackle/core_sdk/ads/i;

    iput-object p2, p0, Lrcb0;->c:Landroid/content/Context;

    iput-object p3, p0, Lrcb0;->d:Ljava/util/List;

    iput-object p4, p0, Lrcb0;->e:Ltech/crackle/core_sdk/core/g2;

    iput-object p5, p0, Lrcb0;->f:Ljava/lang/String;

    iput-object p6, p0, Lrcb0;->g:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput-wide p7, p0, Lrcb0;->h:D

    iput-boolean p9, p0, Lrcb0;->i:Z

    iput-object p10, p0, Lrcb0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, Lrcb0;->k:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, Lrcb0;->l:Lkotlin/jvm/functions/Function0;

    iput p13, p0, Lrcb0;->m:I

    iput p14, p0, Lrcb0;->n:I

    iput-object p15, p0, Lrcb0;->o:Ltech/crackle/core_sdk/core/v1;

    move/from16 p1, p16

    iput-boolean p1, p0, Lrcb0;->p:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lrcb0;->q:Ltech/crackle/core_sdk/AdsError;

    move/from16 p1, p18

    iput p1, p0, Lrcb0;->r:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lrcb0;->q:Ltech/crackle/core_sdk/AdsError;

    iget v2, v0, Lrcb0;->r:I

    iget-object v3, v0, Lrcb0;->b:Ltech/crackle/core_sdk/ads/i;

    move-object/from16 v16, v1

    iget-object v1, v0, Lrcb0;->c:Landroid/content/Context;

    move/from16 v17, v2

    iget-object v2, v0, Lrcb0;->d:Ljava/util/List;

    move-object v4, v3

    iget-object v3, v0, Lrcb0;->e:Ltech/crackle/core_sdk/core/g2;

    move-object v5, v4

    iget-object v4, v0, Lrcb0;->f:Ljava/lang/String;

    move-object v6, v5

    iget-object v5, v0, Lrcb0;->g:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    move-object v8, v6

    iget-wide v6, v0, Lrcb0;->h:D

    move-object v9, v8

    iget-boolean v8, v0, Lrcb0;->i:Z

    move-object v10, v9

    iget-object v9, v0, Lrcb0;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object v11, v10

    iget-object v10, v0, Lrcb0;->k:Lkotlin/jvm/functions/Function0;

    move-object v12, v11

    iget-object v11, v0, Lrcb0;->l:Lkotlin/jvm/functions/Function0;

    move-object v13, v12

    iget v12, v0, Lrcb0;->m:I

    move-object v14, v13

    iget v13, v0, Lrcb0;->n:I

    move-object v15, v14

    iget-object v14, v0, Lrcb0;->o:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v0, v0, Lrcb0;->p:Z

    move-object/from16 v18, v15

    move v15, v0

    move-object/from16 v0, v18

    invoke-static/range {v0 .. v17}, Ltech/crackle/core_sdk/ads/i;->a(Ltech/crackle/core_sdk/ads/i;Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLjava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ZLtech/crackle/core_sdk/AdsError;I)V

    return-void
.end method
