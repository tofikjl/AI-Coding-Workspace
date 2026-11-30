.class public final Lzjd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltech/crackle/core_sdk/listener/CrackleAdListener;


# instance fields
.field public final synthetic a:Lky9;

.field public final synthetic b:Livr;


# direct methods
.method public constructor <init>(Lky9;Lfkd;Livr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzjd;->a:Lky9;

    .line 5
    .line 6
    iput-object p3, p0, Lzjd;->b:Livr;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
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
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onAdDismissed()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onAdDisplayed()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onAdFailedToLoad(Ltech/crackle/core_sdk/AdsError;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrur;

    .line 5
    .line 6
    new-instance v1, Lknv;

    .line 7
    .line 8
    invoke-virtual {p1}, Ltech/crackle/core_sdk/AdsError;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v2, "CRACKLE"

    .line 13
    .line 14
    invoke-direct {v1, p1, v2}, Lknv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-direct {v0, v1, p1}, Lrur;-><init>(Lpf0;Lcom/truecaller/ads/mediation/model/Partner;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lzjd;->a:Lky9;

    .line 22
    .line 23
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final onAdFailedToShow(Ltech/crackle/core_sdk/AdsError;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final bridge onAdImpression()V
    .locals 0

    .line 1
    invoke-static {p0}, Ltech/crackle/core_sdk/listener/CrackleAdListener$DefaultImpls;->onAdImpression(Ltech/crackle/core_sdk/listener/CrackleAdListener;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final onAdLoaded(D)V
    .locals 4

    .line 1
    new-instance v0, Llvr;

    .line 2
    .line 3
    new-instance v1, Lxjd;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lxjd;-><init>(B)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;->INSTANCE:Ltech/crackle/core_sdk/ads/CrackleInterstitialAd;

    .line 10
    .line 11
    iput-object v2, v1, Lxjd;->j:Ljava/lang/Object;

    .line 12
    .line 13
    const-string v2, "CRACKLE"

    .line 14
    .line 15
    iput-object v2, v1, Lrf0;->g:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lzjd;->b:Livr;

    .line 18
    .line 19
    iget-object v3, v2, Livr;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lrf0;->b(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v1, p1}, Lrf0;->c(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v1, Lrf0;->c:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lrf0;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Livr;->d:Llp0;

    .line 37
    .line 38
    iput-object p1, v1, Lrf0;->a:Llp0;

    .line 39
    .line 40
    iget-wide p1, v2, Livr;->c:J

    .line 41
    .line 42
    iput-wide p1, v1, Lrf0;->d:J

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    const/4 p2, 0x6

    .line 46
    invoke-direct {v0, v1, p1, p2}, Llvr;-><init>(Ljava/lang/Object;Lcom/truecaller/ads/mediation/model/Partner;I)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lzjd;->a:Lky9;

    .line 50
    .line 51
    invoke-static {p0, v0}, Lv1c;->J(Liy9;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return-void
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
.end method
