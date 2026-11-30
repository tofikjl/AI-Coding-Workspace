.class public final synthetic Lkkd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:D

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DLkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput-byte v0, p0, Lkkd;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkkd;->c:Landroid/content/Context;

    iput-object p2, p0, Lkkd;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkkd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p4, p0, Lkkd;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lkkd;->g:D

    iput-object p7, p0, Lkkd;->h:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lkkd;->i:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 2
    iput-byte p9, p0, Lkkd;->b:B

    iput-object p1, p0, Lkkd;->c:Landroid/content/Context;

    iput-object p2, p0, Lkkd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Lkkd;->e:Ljava/lang/Object;

    iput-object p4, p0, Lkkd;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lkkd;->g:D

    iput-object p7, p0, Lkkd;->h:Lkotlin/jvm/functions/Function0;

    iput p8, p0, Lkkd;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkkd;->b:B

    iget-object v1, p0, Lkkd;->f:Ljava/lang/Object;

    iget-object v2, p0, Lkkd;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v4, v2

    check-cast v4, Ljava/util/List;

    move-object v6, v1

    check-cast v6, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-object v9, p0, Lkkd;->h:Lkotlin/jvm/functions/Function0;

    iget v10, p0, Lkkd;->i:I

    iget-object v3, p0, Lkkd;->c:Landroid/content/Context;

    iget-object v5, p0, Lkkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-wide v7, p0, Lkkd;->g:D

    invoke-static/range {v3 .. v10}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ljava/util/List;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object v3, v1

    check-cast v3, Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v6, p0, Lkkd;->h:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lkkd;->i:I

    iget-object v0, p0, Lkkd;->c:Landroid/content/Context;

    iget-object v1, p0, Lkkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-wide v4, p0, Lkkd;->g:D

    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/ads/CrackleRewardedInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast v2, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    move-object v3, v1

    check-cast v3, Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;

    iget-object v6, p0, Lkkd;->h:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lkkd;->i:I

    iget-object v0, p0, Lkkd;->c:Landroid/content/Context;

    iget-object v1, p0, Lkkd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-wide v4, p0, Lkkd;->g:D

    invoke-static/range {v0 .. v7}, Ltech/crackle/core_sdk/ads/CrackleRewardedAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;Ltech/crackle/core_sdk/listener/CrackleUserRewardListener;DLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
