.class public final synthetic Lh9b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

.field public final synthetic g:D

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILjava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p13, p0, Lh9b0;->b:B

    iput-object p1, p0, Lh9b0;->c:Landroid/content/Context;

    iput-object p2, p0, Lh9b0;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Lh9b0;->e:Ljava/lang/String;

    iput-object p4, p0, Lh9b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput-wide p5, p0, Lh9b0;->g:D

    iput-boolean p7, p0, Lh9b0;->h:Z

    iput-object p8, p0, Lh9b0;->i:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lh9b0;->j:I

    iput p10, p0, Lh9b0;->k:I

    iput-object p11, p0, Lh9b0;->m:Ljava/lang/Object;

    iput p12, p0, Lh9b0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lh9b0;->b:B

    iget-object v2, v0, Lh9b0;->m:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v13, v2

    check-cast v13, Ltech/crackle/core_sdk/AdsError;

    iget v14, v0, Lh9b0;->l:I

    move-object/from16 v15, p1

    check-cast v15, Ltech/crackle/core_sdk/core/v1;

    iget-object v3, v0, Lh9b0;->c:Landroid/content/Context;

    iget-object v4, v0, Lh9b0;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v5, v0, Lh9b0;->e:Ljava/lang/String;

    iget-object v6, v0, Lh9b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-wide v7, v0, Lh9b0;->g:D

    iget-boolean v9, v0, Lh9b0;->h:Z

    iget-object v10, v0, Lh9b0;->i:Lkotlin/jvm/functions/Function0;

    iget v11, v0, Lh9b0;->j:I

    iget v12, v0, Lh9b0;->k:I

    invoke-static/range {v3 .. v15}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/AdsError;ILtech/crackle/core_sdk/core/v1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v11, v2

    check-cast v11, Ltech/crackle/core_sdk/core/v1;

    iget v12, v0, Lh9b0;->l:I

    move-object/from16 v13, p1

    check-cast v13, Ltech/crackle/core_sdk/AdsError;

    iget-object v1, v0, Lh9b0;->c:Landroid/content/Context;

    iget-object v2, v0, Lh9b0;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v3, v0, Lh9b0;->e:Ljava/lang/String;

    iget-object v4, v0, Lh9b0;->f:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-wide v5, v0, Lh9b0;->g:D

    iget-boolean v7, v0, Lh9b0;->h:Z

    iget-object v8, v0, Lh9b0;->i:Lkotlin/jvm/functions/Function0;

    iget v9, v0, Lh9b0;->j:I

    iget v10, v0, Lh9b0;->k:I

    invoke-static/range {v1 .. v13}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ILtech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
