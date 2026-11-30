.class public final synthetic Llkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:D

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Llkd;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkd;->c:Landroid/content/Context;

    iput-object p2, p0, Llkd;->f:Ljava/lang/Object;

    iput-object p3, p0, Llkd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p4, p0, Llkd;->e:Ljava/lang/String;

    iput-object p5, p0, Llkd;->g:Ljava/lang/Object;

    iput-wide p6, p0, Llkd;->h:D

    iput-boolean p8, p0, Llkd;->i:Z

    iput-object p9, p0, Llkd;->j:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Llkd;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 2
    iput-byte p11, p0, Llkd;->b:B

    iput-object p1, p0, Llkd;->c:Landroid/content/Context;

    iput-object p2, p0, Llkd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Llkd;->e:Ljava/lang/String;

    iput-object p4, p0, Llkd;->f:Ljava/lang/Object;

    iput-object p5, p0, Llkd;->g:Ljava/lang/Object;

    iput-wide p6, p0, Llkd;->h:D

    iput-boolean p8, p0, Llkd;->i:Z

    iput-object p9, p0, Llkd;->j:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Llkd;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Llkd;->b:B

    iget-object v1, p0, Llkd;->g:Ljava/lang/Object;

    iget-object v2, p0, Llkd;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-object v11, p0, Llkd;->j:Lkotlin/jvm/functions/Function0;

    iget v12, p0, Llkd;->k:I

    iget-object v3, p0, Llkd;->c:Landroid/content/Context;

    iget-object v5, p0, Llkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v6, p0, Llkd;->e:Ljava/lang/String;

    iget-wide v8, p0, Llkd;->h:D

    iget-boolean v10, p0, Llkd;->i:Z

    invoke-static/range {v3 .. v12}, Ltech/crackle/core_sdk/ads/f;->b(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v3, v2

    check-cast v3, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object v4, v1

    check-cast v4, Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v8, p0, Llkd;->j:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Llkd;->k:I

    iget-object v0, p0, Llkd;->c:Landroid/content/Context;

    iget-object v1, p0, Llkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v2, p0, Llkd;->e:Ljava/lang/String;

    iget-wide v5, p0, Llkd;->h:D

    iget-boolean v7, p0, Llkd;->i:Z

    invoke-static/range {v0 .. v9}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v3, v2

    check-cast v3, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object v4, v1

    check-cast v4, Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v8, p0, Llkd;->j:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Llkd;->k:I

    iget-object v0, p0, Llkd;->c:Landroid/content/Context;

    iget-object v1, p0, Llkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v2, p0, Llkd;->e:Ljava/lang/String;

    iget-wide v5, p0, Llkd;->h:D

    iget-boolean v7, p0, Llkd;->i:Z

    invoke-static/range {v0 .. v9}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DZLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
