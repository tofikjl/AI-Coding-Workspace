.class public final synthetic Luxg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lvxg;


# direct methods
.method public synthetic constructor <init>(Lvxg;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luxg;->b:B

    iput-object p1, p0, Luxg;->c:Lvxg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Luxg;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Luxg;->c:Lvxg;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvxg;->k:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    new-array v2, v0, [Lf5t;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    move v5, v3

    .line 29
    :goto_1
    if-ge v5, v0, :cond_3

    .line 30
    .line 31
    new-instance v4, Lf5t;

    .line 32
    .line 33
    iget-object v6, p0, Lvxg;->l:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lrw70;

    .line 46
    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    move v7, v1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    move v7, v3

    .line 52
    :goto_2
    if-gt v5, v1, :cond_2

    .line 53
    .line 54
    move v8, v1

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    move v8, v3

    .line 57
    :goto_3
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0xc0

    .line 59
    .line 60
    invoke-direct/range {v4 .. v10}, Lf5t;-><init>(ILrw70;ZZLfe0;I)V

    .line 61
    .line 62
    .line 63
    aput-object v4, v2, v5

    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    return-object v2

    .line 69
    :pswitch_0
    iget-object p0, p0, Lvxg;->d:Le81;

    .line 70
    .line 71
    check-cast p0, Lf81;

    .line 72
    .line 73
    iget-object p0, p0, Lf81;->b:Lsuo;

    .line 74
    .line 75
    const-string v0, "featureFullScreenNativeOnDetailsView"

    .line 76
    .line 77
    sget-object v1, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_1
    iget-object v0, p0, Lvxg;->c:Lc1c;

    .line 89
    .line 90
    iget-object p0, p0, Lvxg;->b:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p0}, Lc1c;->k(Ljava/lang/String;)Llp0;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0

    .line 97
    :pswitch_2
    iget-object v0, p0, Lvxg;->c:Lc1c;

    .line 98
    .line 99
    iget-object p0, p0, Lvxg;->b:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, p0}, Lc1c;->n(Ljava/lang/String;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    :pswitch_3
    iget-object v0, p0, Lvxg;->c:Lc1c;

    .line 107
    .line 108
    iget-object p0, p0, Lvxg;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lc1c;->o(Ljava/lang/String;)Lcom/truecaller/ads/mutliad/util/MultiAdRemoteConfig;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
