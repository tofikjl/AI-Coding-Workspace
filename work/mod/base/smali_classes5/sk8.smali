.class public final synthetic Lsk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltk8;


# direct methods
.method public synthetic constructor <init>(Ltk8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsk8;->b:B

    iput-object p1, p0, Lsk8;->c:Ltk8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsk8;->b:B

    .line 2
    .line 3
    const-string v1, "CALL_LOG_PROMO"

    .line 4
    .line 5
    iget-object p0, p0, Lsk8;->c:Ltk8;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltk8;->h:Lkotlin/Lazy;

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;->getCount()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    new-array v2, v0, [Lf5t;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    move v5, v3

    .line 31
    :goto_1
    if-ge v5, v0, :cond_3

    .line 32
    .line 33
    new-instance v4, Lf5t;

    .line 34
    .line 35
    iget-object v6, p0, Ltk8;->i:Lkotlin/Lazy;

    .line 36
    .line 37
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lrw70;

    .line 48
    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    move v7, v1

    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move v7, v3

    .line 54
    :goto_2
    if-gt v5, v1, :cond_2

    .line 55
    .line 56
    move v8, v1

    .line 57
    goto :goto_3

    .line 58
    :cond_2
    move v8, v3

    .line 59
    :goto_3
    const/4 v9, 0x0

    .line 60
    const/16 v10, 0xc0

    .line 61
    .line 62
    invoke-direct/range {v4 .. v10}, Lf5t;-><init>(ILrw70;ZZLfe0;I)V

    .line 63
    .line 64
    .line 65
    aput-object v4, v2, v5

    .line 66
    .line 67
    add-int/lit8 v5, v5, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    return-object v2

    .line 71
    :pswitch_0
    iget-object p0, p0, Ltk8;->c:Le81;

    .line 72
    .line 73
    check-cast p0, Lf81;

    .line 74
    .line 75
    iget-object p0, p0, Lf81;->b:Lsuo;

    .line 76
    .line 77
    const-string v0, "featureAdsOnInAppPromoBanner"

    .line 78
    .line 79
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 80
    .line 81
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_1
    iget-object p0, p0, Ltk8;->b:Lc1c;

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lc1c;->k(Ljava/lang/String;)Llp0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_2
    iget-object p0, p0, Ltk8;->b:Lc1c;

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lc1c;->n(Ljava/lang/String;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0

    .line 104
    :pswitch_3
    iget-object p0, p0, Ltk8;->b:Lc1c;

    .line 105
    .line 106
    invoke-virtual {p0, v1}, Lc1c;->o(Ljava/lang/String;)Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
