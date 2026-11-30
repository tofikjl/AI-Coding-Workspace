.class public final synthetic Lpjd;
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

.field public final synthetic g:D

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ljava/lang/Object;DZLkotlin/jvm/functions/Function0;IB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lpjd;->b:B

    iput-object p1, p0, Lpjd;->c:Landroid/content/Context;

    iput-object p2, p0, Lpjd;->d:Ltech/crackle/core_sdk/core/g2;

    iput-object p3, p0, Lpjd;->e:Ljava/lang/String;

    iput-object p4, p0, Lpjd;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lpjd;->g:D

    iput-boolean p7, p0, Lpjd;->h:Z

    iput-object p8, p0, Lpjd;->i:Lkotlin/jvm/functions/Function0;

    iput p9, p0, Lpjd;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lpjd;->b:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lpjd;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;

    iget-object v8, p0, Lpjd;->i:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lpjd;->j:I

    iget-object v1, p0, Lpjd;->c:Landroid/content/Context;

    iget-object v2, p0, Lpjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v3, p0, Lpjd;->e:Ljava/lang/String;

    iget-wide v5, p0, Lpjd;->g:D

    iget-boolean v7, p0, Lpjd;->h:Z

    invoke-static/range {v1 .. v9}, Ltech/crackle/core_sdk/ads/f;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdViewAdListener;DZLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lpjd;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v8, p0, Lpjd;->i:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lpjd;->j:I

    iget-object v1, p0, Lpjd;->c:Landroid/content/Context;

    iget-object v2, p0, Lpjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v3, p0, Lpjd;->e:Ljava/lang/String;

    iget-wide v5, p0, Lpjd;->g:D

    iget-boolean v7, p0, Lpjd;->h:Z

    invoke-static/range {v1 .. v9}, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lpjd;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ltech/crackle/core_sdk/listener/CrackleAdListener;

    iget-object v8, p0, Lpjd;->i:Lkotlin/jvm/functions/Function0;

    iget v9, p0, Lpjd;->j:I

    iget-object v1, p0, Lpjd;->c:Landroid/content/Context;

    iget-object v2, p0, Lpjd;->d:Ltech/crackle/core_sdk/core/g2;

    iget-object v3, p0, Lpjd;->e:Ljava/lang/String;

    iget-wide v5, p0, Lpjd;->g:D

    iget-boolean v7, p0, Lpjd;->h:Z

    invoke-static/range {v1 .. v9}, Ltech/crackle/core_sdk/ads/CrackleAppOpenAd;->b(Landroid/content/Context;Ltech/crackle/core_sdk/core/g2;Ljava/lang/String;Ltech/crackle/core_sdk/listener/CrackleAdListener;DZLkotlin/jvm/functions/Function0;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
