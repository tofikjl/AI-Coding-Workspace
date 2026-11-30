.class public final Lwxj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lxup;


# direct methods
.method public constructor <init>(Lxup;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwxj;->a:Lxup;

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;Lj1d;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lvxj;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvxj;

    .line 7
    .line 8
    iget v1, v0, Lvxj;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvxj;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvxj;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvxj;-><init>(Lwxj;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvxj;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lvxj;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ldi0;

    .line 52
    .line 53
    const/16 v9, 0x9

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    move-object v6, p1

    .line 57
    move-object v7, p2

    .line 58
    invoke-direct/range {v4 .. v9}, Ldi0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 59
    .line 60
    .line 61
    iput v3, v0, Lvxj;->x:I

    .line 62
    .line 63
    invoke-static {v4, v0}, Lnvy;->w(Lkotlin/jvm/functions/Function1;Lj1d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    if-ne p3, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    check-cast p3, Lgl00;

    .line 71
    .line 72
    if-eqz p3, :cond_6

    .line 73
    .line 74
    iget-object p0, p3, Lgl00;->a:Lokhttp3/Response;

    .line 75
    .line 76
    invoke-virtual {p0}, Lokhttp3/Response;->k()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_6

    .line 81
    .line 82
    iget-object p0, p3, Lgl00;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lcom/truecaller/ads/adsrouter/model/Ad;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/truecaller/ads/adsrouter/model/Ad;->getUiConfigDto()Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    :cond_4
    if-eqz v8, :cond_5

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/truecaller/ads/adsrouter/model/Ad;->getUiConfigDto()Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p0}, Lcom/truecaller/ads/adsrouter/model/Ad;->getTracking()Lcom/truecaller/ads/adsrouter/model/Tracking;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {p0}, Lvxs;->v(Lcom/truecaller/ads/adsrouter/model/Tracking;)Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p1, p0}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->setPixels(Ljava/util/Map;)V

    .line 107
    .line 108
    .line 109
    const/4 p0, 0x0

    .line 110
    invoke-virtual {p1, p0}, Lcom/truecaller/ads/postclickexperience/dto/UiConfigDto;->setOffline(Z)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Leo00;

    .line 114
    .line 115
    const/4 p3, 0x6

    .line 116
    invoke-direct {p2, p3, p1, p0}, Leo00;-><init>(ILjava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    return-object p2

    .line 120
    :cond_5
    new-instance p0, Lxn00;

    .line 121
    .line 122
    sget-object p1, Lwmu;->c:Lwmu;

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lxn00;-><init>(Lzmu;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_6
    new-instance p0, Lxn00;

    .line 129
    .line 130
    sget-object p1, Lymu;->c:Lymu;

    .line 131
    .line 132
    invoke-direct {p0, p1}, Lxn00;-><init>(Lzmu;)V

    .line 133
    .line 134
    .line 135
    return-object p0
.end method
