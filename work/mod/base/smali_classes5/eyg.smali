.class public final Leyg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwi;


# instance fields
.field public final a:Lhp0;

.field public final b:Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lhp0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leyg;->a:Lhp0;

    .line 8
    .line 9
    sget-object p1, Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;

    .line 10
    .line 11
    iput-object p1, p0, Leyg;->b:Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;

    .line 12
    .line 13
    new-instance p1, Lbff;

    .line 14
    .line 15
    const/16 v0, 0x13

    .line 16
    .line 17
    invoke-direct {p1, p0, v0}, Lbff;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Leyg;->c:Lkotlin/Lazy;

    .line 25
    .line 26
    return-void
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
.method public final a()Ljava/util/List;
    .locals 9

    .line 1
    new-instance p0, Lhh00;

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$IncomingCallNotification;

    .line 4
    .line 5
    sget-object v1, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->PreFetch:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lhh00;

    .line 11
    .line 12
    sget-object v2, Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallerIdScreen$CallerId;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$CallerIdScreen$CallerId;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lhh00;

    .line 18
    .line 19
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdRequestSource$SearchScreen$SearchHistory;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$SearchScreen$SearchHistory;

    .line 20
    .line 21
    invoke-direct {v2, v3, v1}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lhh00;

    .line 25
    .line 26
    sget-object v3, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$Dv;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$Dv;

    .line 27
    .line 28
    sget-object v4, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->Live:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 29
    .line 30
    invoke-direct {v1, v3, v4}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lhh00;

    .line 34
    .line 35
    sget-object v5, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$DvHeader;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$DvHeader;

    .line 36
    .line 37
    invoke-direct {v3, v5, v4}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lhh00;

    .line 41
    .line 42
    sget-object v6, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$DvBottom;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$DvBottom;

    .line 43
    .line 44
    invoke-direct {v5, v6, v4}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Lhh00;

    .line 48
    .line 49
    sget-object v7, Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$DvOverlay;->b:Lcom/truecaller/ads/api/model/ad/AdRequestSource$DvScreen$DvOverlay;

    .line 50
    .line 51
    invoke-direct {v6, v7, v4}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lhh00;

    .line 55
    .line 56
    sget-object v7, Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;->a:Lcom/truecaller/ads/api/model/ad/AdRequestSource$PostFetch;

    .line 57
    .line 58
    sget-object v8, Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;->PostFetch:Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;

    .line 59
    .line 60
    invoke-direct {v4, v7, v8}, Lhh00;-><init>(Lcom/truecaller/ads/api/model/ad/AdRequestSource;Lcom/truecaller/ads/api/internal/dl/model/DlRequestSourceType;)V

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x8

    .line 64
    .line 65
    new-array v7, v7, [Lhh00;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    aput-object p0, v7, v8

    .line 69
    .line 70
    const/4 p0, 0x1

    .line 71
    aput-object v0, v7, p0

    .line 72
    .line 73
    const/4 p0, 0x2

    .line 74
    aput-object v2, v7, p0

    .line 75
    .line 76
    const/4 p0, 0x3

    .line 77
    aput-object v1, v7, p0

    .line 78
    .line 79
    const/4 p0, 0x4

    .line 80
    aput-object v3, v7, p0

    .line 81
    .line 82
    const/4 p0, 0x5

    .line 83
    aput-object v5, v7, p0

    .line 84
    .line 85
    const/4 p0, 0x6

    .line 86
    aput-object v6, v7, p0

    .line 87
    .line 88
    const/4 p0, 0x7

    .line 89
    aput-object v4, v7, p0

    .line 90
    .line 91
    invoke-static {v7}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
.end method

.method public final b(Lhh00;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Leyg;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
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

.method public final c()Lcom/truecaller/ads/api/model/ad/AdScreen;
    .locals 0

    .line 1
    iget-object p0, p0, Leyg;->b:Lcom/truecaller/ads/api/model/ad/AdScreen$Dv;

    .line 2
    .line 3
    return-object p0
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

.method public final d(Lhh00;)J
    .locals 0

    .line 1
    const-wide/16 p0, 0x4e20

    .line 2
    .line 3
    return-wide p0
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
