.class public final synthetic Lpof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpof;->b:B

    iput-object p1, p0, Lpof;->c:Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lpof;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lpof;->c:Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->n:I

    .line 9
    .line 10
    const v0, 0x7f0a1025

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->n:I

    .line 19
    .line 20
    const v0, 0x7f0a1575

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/widget/TextView;

    .line 28
    .line 29
    return-object p0

    .line 30
    :pswitch_1
    sget v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->n:I

    .line 31
    .line 32
    const v0, 0x7f0a0314

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_2
    sget v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->n:I

    .line 41
    .line 42
    const v0, 0x7f0a0f3b

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_3
    sget v0, Lcom/truecaller/details_view/ui/ads/DetailsOverlayAdView;->n:I

    .line 53
    .line 54
    const v0, 0x7f0a01a0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lcom/truecaller/ads/ui/AdsContainer;

    .line 62
    .line 63
    return-object p0

    .line 64
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
