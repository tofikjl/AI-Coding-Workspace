.class public final synthetic Ldrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ltech/crackle/core_sdk/ssp/x2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:D

.field public final synthetic g:Landroid/os/Bundle;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic j:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Lkotlin/jvm/functions/Function0;

.field public final synthetic p:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ltech/crackle/core_sdk/ssp/x2;Ljava/lang/String;DLandroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-byte v0, p0, Ldrb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrb0;->c:Ljava/lang/String;

    iput-object p2, p0, Ldrb0;->d:Ltech/crackle/core_sdk/ssp/x2;

    iput-object p3, p0, Ldrb0;->e:Ljava/lang/String;

    iput-wide p4, p0, Ldrb0;->f:D

    iput-object p6, p0, Ldrb0;->g:Landroid/os/Bundle;

    iput-object p7, p0, Ldrb0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, Ldrb0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p9, p0, Ldrb0;->j:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput-object p10, p0, Ldrb0;->k:Landroid/content/Context;

    iput-object p11, p0, Ldrb0;->l:Ljava/util/List;

    iput p12, p0, Ldrb0;->m:I

    iput-object p13, p0, Ldrb0;->n:Ljava/lang/String;

    iput-object p14, p0, Ldrb0;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p15

    iput-object p1, p0, Ldrb0;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/x2;Ljava/lang/String;DLandroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput-byte v0, p0, Ldrb0;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldrb0;->l:Ljava/util/List;

    iput-object p2, p0, Ldrb0;->c:Ljava/lang/String;

    iput-object p3, p0, Ldrb0;->k:Landroid/content/Context;

    iput-object p4, p0, Ldrb0;->d:Ltech/crackle/core_sdk/ssp/x2;

    iput-object p5, p0, Ldrb0;->e:Ljava/lang/String;

    iput-wide p6, p0, Ldrb0;->f:D

    iput-object p8, p0, Ldrb0;->g:Landroid/os/Bundle;

    iput-object p9, p0, Ldrb0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p10, p0, Ldrb0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p11, p0, Ldrb0;->j:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput p12, p0, Ldrb0;->m:I

    iput-object p13, p0, Ldrb0;->n:Ljava/lang/String;

    iput-object p14, p0, Ldrb0;->o:Lkotlin/jvm/functions/Function0;

    move-object/from16 p1, p15

    iput-object p1, p0, Ldrb0;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Ldrb0;->b:B

    packed-switch v1, :pswitch_data_0

    iget-object v15, v0, Ldrb0;->o:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, Ldrb0;->p:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Ldrb0;->c:Ljava/lang/String;

    iget-object v3, v0, Ldrb0;->d:Ltech/crackle/core_sdk/ssp/x2;

    iget-object v4, v0, Ldrb0;->e:Ljava/lang/String;

    iget-wide v5, v0, Ldrb0;->f:D

    iget-object v7, v0, Ldrb0;->g:Landroid/os/Bundle;

    iget-object v8, v0, Ldrb0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v9, v0, Ldrb0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v10, v0, Ldrb0;->j:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-object v11, v0, Ldrb0;->k:Landroid/content/Context;

    iget-object v12, v0, Ldrb0;->l:Ljava/util/List;

    iget v13, v0, Ldrb0;->m:I

    iget-object v14, v0, Ldrb0;->n:Ljava/lang/String;

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v16}, Ltech/crackle/core_sdk/ssp/x2;->a(Ljava/lang/String;Ltech/crackle/core_sdk/ssp/x2;Ljava/lang/String;DLandroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;Landroid/content/Context;Ljava/util/List;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_0
    iget-object v1, v0, Ldrb0;->o:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, Ldrb0;->p:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, Ldrb0;->l:Ljava/util/List;

    iget-object v4, v0, Ldrb0;->c:Ljava/lang/String;

    iget-object v5, v0, Ldrb0;->k:Landroid/content/Context;

    iget-object v6, v0, Ldrb0;->d:Ltech/crackle/core_sdk/ssp/x2;

    iget-object v7, v0, Ldrb0;->e:Ljava/lang/String;

    iget-wide v8, v0, Ldrb0;->f:D

    iget-object v10, v0, Ldrb0;->g:Landroid/os/Bundle;

    iget-object v11, v0, Ldrb0;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v0, Ldrb0;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v13, v0, Ldrb0;->j:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget v14, v0, Ldrb0;->m:I

    iget-object v0, v0, Ldrb0;->n:Ljava/lang/String;

    move-object/from16 v28, v0

    move-object/from16 v29, v1

    move-object/from16 v30, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move-wide/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move/from16 v27, v14

    invoke-static/range {v16 .. v30}, Ltech/crackle/core_sdk/ssp/x2;->a(Ljava/util/List;Ljava/lang/String;Landroid/content/Context;Ltech/crackle/core_sdk/ssp/x2;Ljava/lang/String;DLandroid/os/Bundle;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicBoolean;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
