.class public final synthetic Ld9b0;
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

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILjava/lang/Object;IB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Ld9b0;->b:B

    iput-object p1, p0, Ld9b0;->c:Landroid/content/Context;

    iput-object p2, p0, Ld9b0;->d:Ljava/util/List;

    iput-object p3, p0, Ld9b0;->e:Ltech/crackle/core_sdk/core/g2;

    iput-object p4, p0, Ld9b0;->f:Ljava/lang/String;

    iput-object p5, p0, Ld9b0;->g:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iput-wide p6, p0, Ld9b0;->h:D

    iput-boolean p8, p0, Ld9b0;->i:Z

    iput-object p9, p0, Ld9b0;->j:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Ld9b0;->k:I

    iput p11, p0, Ld9b0;->l:I

    iput-object p12, p0, Ld9b0;->n:Ljava/lang/Object;

    iput p13, p0, Ld9b0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Ld9b0;->b:B

    iget-object v2, v0, Ld9b0;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v14, v2

    check-cast v14, Ltech/crackle/core_sdk/AdsError;

    iget v15, v0, Ld9b0;->m:I

    move-object/from16 v16, p1

    check-cast v16, Ltech/crackle/core_sdk/core/v1;

    iget-object v3, v0, Ld9b0;->c:Landroid/content/Context;

    iget-object v4, v0, Ld9b0;->d:Ljava/util/List;

    iget-object v5, v0, Ld9b0;->e:Ltech/crackle/core_sdk/core/g2;

    iget-object v6, v0, Ld9b0;->f:Ljava/lang/String;

    iget-object v7, v0, Ld9b0;->g:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-wide v8, v0, Ld9b0;->h:D

    iget-boolean v10, v0, Ld9b0;->i:Z

    iget-object v11, v0, Ld9b0;->j:Lkotlin/jvm/functions/Function0;

    iget v12, v0, Ld9b0;->k:I

    iget v13, v0, Ld9b0;->l:I

    invoke-static/range {v3 .. v16}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/AdsError;ILtech/crackle/core_sdk/core/v1;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object v12, v2

    check-cast v12, Ltech/crackle/core_sdk/core/v1;

    iget v13, v0, Ld9b0;->m:I

    move-object/from16 v14, p1

    check-cast v14, Ltech/crackle/core_sdk/AdsError;

    iget-object v1, v0, Ld9b0;->c:Landroid/content/Context;

    iget-object v2, v0, Ld9b0;->d:Ljava/util/List;

    iget-object v3, v0, Ld9b0;->e:Ltech/crackle/core_sdk/core/g2;

    iget-object v4, v0, Ld9b0;->f:Ljava/lang/String;

    iget-object v5, v0, Ld9b0;->g:Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-wide v6, v0, Ld9b0;->h:D

    iget-boolean v8, v0, Ld9b0;->i:Z

    iget-object v9, v0, Ld9b0;->j:Lkotlin/jvm/functions/Function0;

    iget v10, v0, Ld9b0;->k:I

    iget v11, v0, Ld9b0;->l:I

    invoke-static/range {v1 .. v14}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ILtech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
