.class public final synthetic Lhkd;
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

.field public final synthetic m:Ltech/crackle/core_sdk/core/v1;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;IB)V
    .locals 0

    .line 1
    iput-byte p14, p0, Lhkd;->b:B

    iput-object p1, p0, Lhkd;->c:Landroid/content/Context;

    iput-object p2, p0, Lhkd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Lhkd;->e:Ljava/lang/String;

    iput-object p4, p0, Lhkd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iput-object p5, p0, Lhkd;->g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iput-wide p6, p0, Lhkd;->h:D

    iput-boolean p8, p0, Lhkd;->i:Z

    iput-object p9, p0, Lhkd;->j:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lhkd;->k:I

    iput p11, p0, Lhkd;->l:I

    iput-object p12, p0, Lhkd;->m:Ltech/crackle/core_sdk/core/v1;

    iput p13, p0, Lhkd;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    iget-byte v1, v0, Lhkd;->b:B

    packed-switch v1, :pswitch_data_0

    iget v14, v0, Lhkd;->n:I

    move-object/from16 v15, p1

    check-cast v15, Ltech/crackle/core_sdk/AdsError;

    iget-object v2, v0, Lhkd;->c:Landroid/content/Context;

    iget-object v3, v0, Lhkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v4, v0, Lhkd;->e:Ljava/lang/String;

    iget-object v5, v0, Lhkd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v6, v0, Lhkd;->g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-wide v7, v0, Lhkd;->h:D

    iget-boolean v9, v0, Lhkd;->i:Z

    iget-object v10, v0, Lhkd;->j:Lkotlin/jvm/functions/Function0;

    iget v11, v0, Lhkd;->k:I

    iget v12, v0, Lhkd;->l:I

    iget-object v13, v0, Lhkd;->m:Ltech/crackle/core_sdk/core/v1;

    invoke-static/range {v2 .. v15}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ILtech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget v13, v0, Lhkd;->n:I

    move-object/from16 v14, p1

    check-cast v14, Ltech/crackle/core_sdk/AdsError;

    iget-object v1, v0, Lhkd;->c:Landroid/content/Context;

    iget-object v2, v0, Lhkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v3, v0, Lhkd;->e:Ljava/lang/String;

    iget-object v4, v0, Lhkd;->f:Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v5, v0, Lhkd;->g:Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-wide v6, v0, Lhkd;->h:D

    iget-boolean v8, v0, Lhkd;->i:Z

    iget-object v9, v0, Lhkd;->j:Lkotlin/jvm/functions/Function0;

    iget v10, v0, Lhkd;->k:I

    iget v11, v0, Lhkd;->l:I

    iget-object v12, v0, Lhkd;->m:Ltech/crackle/core_sdk/core/v1;

    invoke-static/range {v1 .. v14}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IILtech/crackle/core_sdk/core/v1;ILtech/crackle/core_sdk/AdsError;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
