.class public final synthetic Lojd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ltech/crackle/core_sdk/core/g2;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:D

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/Object;DLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lojd;->b:B

    iput-object p1, p0, Lojd;->c:Landroid/content/Context;

    iput-object p2, p0, Lojd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Lojd;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lojd;->f:D

    iput-object p6, p0, Lojd;->g:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lojd;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lojd;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lojd;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-object v6, p0, Lojd;->g:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lojd;->h:I

    iget-object v1, p0, Lojd;->c:Landroid/content/Context;

    iget-object v2, p0, Lojd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-wide v4, p0, Lojd;->f:D

    invoke-static/range {v1 .. v7}, Ltech/crackle/core_sdk/ads/f;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lojd;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v6, p0, Lojd;->g:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lojd;->h:I

    iget-object v1, p0, Lojd;->c:Landroid/content/Context;

    iget-object v2, p0, Lojd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-wide v4, p0, Lojd;->f:D

    invoke-static/range {v1 .. v7}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;DLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lojd;->e:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v6, p0, Lojd;->g:Lkotlin/jvm/functions/Function0;

    iget v7, p0, Lojd;->h:I

    iget-object v1, p0, Lojd;->c:Landroid/content/Context;

    iget-object v2, p0, Lojd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-wide v4, p0, Lojd;->f:D

    invoke-static/range {v1 .. v7}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->a(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ltech/crackle/core_sdk/listener/CrackleAdListener;DLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
