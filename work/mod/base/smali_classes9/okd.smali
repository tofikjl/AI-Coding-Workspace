.class public final synthetic Lokd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

.field public final synthetic g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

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

.field public final synthetic r:Ltech/crackle/core_sdk/core/h4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;B)V
    .locals 1

    .line 1
    move/from16 v0, p18

    iput-byte v0, p0, Lokd;->b:B

    iput-object p1, p0, Lokd;->c:Landroid/content/Context;

    iput-object p2, p0, Lokd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Lokd;->e:Ljava/lang/String;

    iput-object p4, p0, Lokd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p5, p0, Lokd;->g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iput-wide p6, p0, Lokd;->h:D

    iput-boolean p8, p0, Lokd;->i:Z

    iput-object p9, p0, Lokd;->j:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lokd;->k:I

    iput p11, p0, Lokd;->l:I

    iput p12, p0, Lokd;->m:I

    iput-object p13, p0, Lokd;->n:Ltech/crackle/core_sdk/core/v1;

    iput-boolean p14, p0, Lokd;->o:Z

    move-object/from16 p1, p15

    iput-object p1, p0, Lokd;->p:Ljava/lang/String;

    move/from16 p1, p16

    iput p1, p0, Lokd;->q:I

    move-object/from16 p1, p17

    iput-object p1, p0, Lokd;->r:Ltech/crackle/core_sdk/core/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lokd;->b:B

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lokd;->r:Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v19, p1

    check-cast v19, Ltech/crackle/core_sdk/AdsError;

    iget-object v2, v0, Lokd;->c:Landroid/content/Context;

    iget-object v3, v0, Lokd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v4, v0, Lokd;->e:Ljava/lang/String;

    iget-object v5, v0, Lokd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v6, v0, Lokd;->g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-wide v7, v0, Lokd;->h:D

    iget-boolean v9, v0, Lokd;->i:Z

    iget-object v10, v0, Lokd;->j:Lkotlin/jvm/functions/Function0;

    iget v11, v0, Lokd;->k:I

    iget v12, v0, Lokd;->l:I

    iget v13, v0, Lokd;->m:I

    iget-object v14, v0, Lokd;->n:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v15, v0, Lokd;->o:Z

    move-object/from16 v18, v1

    iget-object v1, v0, Lokd;->p:Ljava/lang/String;

    iget v0, v0, Lokd;->q:I

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-static/range {v2 .. v19}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lokd;->r:Ltech/crackle/core_sdk/core/h4;

    move-object/from16 v18, p1

    check-cast v18, Ltech/crackle/core_sdk/AdsError;

    move-object/from16 v17, v1

    iget-object v1, v0, Lokd;->c:Landroid/content/Context;

    iget-object v2, v0, Lokd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v3, v0, Lokd;->e:Ljava/lang/String;

    iget-object v4, v0, Lokd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v5, v0, Lokd;->g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-wide v6, v0, Lokd;->h:D

    iget-boolean v8, v0, Lokd;->i:Z

    iget-object v9, v0, Lokd;->j:Lkotlin/jvm/functions/Function0;

    iget v10, v0, Lokd;->k:I

    iget v11, v0, Lokd;->l:I

    iget v12, v0, Lokd;->m:I

    iget-object v13, v0, Lokd;->n:Ltech/crackle/core_sdk/core/v1;

    iget-boolean v14, v0, Lokd;->o:Z

    iget-object v15, v0, Lokd;->p:Ljava/lang/String;

    iget v0, v0, Lokd;->q:I

    move/from16 v16, v0

    invoke-static/range {v1 .. v18}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IIILtech/crackle/core_sdk/core/v1;ZLjava/lang/String;ILtech/crackle/core_sdk/core/h4;Ltech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
