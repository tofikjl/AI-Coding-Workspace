.class public final synthetic Lhl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/ads/adsrouter/ui/bar;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/ads/adsrouter/ui/bar;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhl0;->b:B

    iput-object p1, p0, Lhl0;->c:Lcom/truecaller/ads/adsrouter/ui/bar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhl0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lhl0;->c:Lcom/truecaller/ads/adsrouter/ui/bar;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/truecaller/ads/adsrouter/ui/bar;->B:Lgl0;

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/ui/bar;->w:Lpni;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/truecaller/ads/adsrouter/ui/bar;->m(Lgl0;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-virtual {p1}, Lgl0;->i()Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;->TapToUnMute:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 26
    .line 27
    if-ne v0, v1, :cond_4

    .line 28
    .line 29
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/ui/bar;->w:Lpni;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const-string v2, "exoPlayer"

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lpni;->C()V

    .line 37
    .line 38
    .line 39
    iget v0, v0, Lpni;->m0:F

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    cmpg-float v0, v0, v3

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-object p1, p0, Lcom/truecaller/ads/adsrouter/ui/bar;->w:Lpni;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/truecaller/ads/adsrouter/ui/bar;->q(Lpni;)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcom/truecaller/ads/adsrouter/ui/bar;->B:Lgl0;

    .line 54
    .line 55
    if-eqz p0, :cond_6

    .line 56
    .line 57
    sget-object p1, Lcom/truecaller/ads/adsrouter/ui/VideoStats;->TAP_TO_UNMUTE:Lcom/truecaller/ads/adsrouter/ui/VideoStats;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lgl0;->A(Lcom/truecaller/ads/adsrouter/ui/VideoStats;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v1

    .line 67
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1

    .line 71
    :cond_4
    invoke-virtual {p1}, Lgl0;->i()Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sget-object v1, Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;->TapToRedirect:Lcom/truecaller/ads/adsrouter/model/VideoTapBehaviour;

    .line 76
    .line 77
    if-ne v0, v1, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/truecaller/ads/adsrouter/ui/bar;->B:Lgl0;

    .line 80
    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    sget-object v1, Lcom/truecaller/ads/adsrouter/ui/VideoStats;->TAP_TO_REDIRECT:Lcom/truecaller/ads/adsrouter/ui/VideoStats;

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Lgl0;->A(Lcom/truecaller/ads/adsrouter/ui/VideoStats;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    invoke-virtual {p0, p1}, Lcom/truecaller/ads/adsrouter/ui/bar;->m(Lgl0;)V

    .line 89
    .line 90
    .line 91
    :cond_6
    :goto_0
    return-void

    .line 92
    :pswitch_0
    invoke-virtual {p0, p1}, Lcom/truecaller/ads/adsrouter/ui/bar;->o(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
