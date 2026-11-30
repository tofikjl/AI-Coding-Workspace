.class public final Luz00;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb310;

.field public final b:Lfry;

.field public final c:Lxuh;


# direct methods
.method public constructor <init>(Lb310;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxuh;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lxuh;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Luz00;->c:Lxuh;

    .line 12
    .line 13
    iput-object p1, p0, Luz00;->a:Lb310;

    .line 14
    .line 15
    new-instance p1, Lfry;

    .line 16
    .line 17
    const/4 v0, 0x6

    .line 18
    invoke-direct {p1, p0, v0}, Lfry;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Luz00;->b:Lfry;

    .line 22
    .line 23
    return-void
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
.end method

.method public static a(Ljava/lang/String;)Lcom/truecaller/premium/data/tier/PremiumTierType;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string v0, "FAMILY"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->FAMILY:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 19
    .line 20
    return-object p0

    .line 21
    :sswitch_1
    const-string v0, "TRUECALLER_AI"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->TRUECALLER_AI:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 30
    .line 31
    return-object p0

    .line 32
    :sswitch_2
    const-string v0, "GOLD_FAMILY"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->GOLD_FAMILY:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 41
    .line 42
    return-object p0

    .line 43
    :sswitch_3
    const-string v0, "ASSISTANT_FAMILY"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->ASSISTANT_FAMILY:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 52
    .line 53
    return-object p0

    .line 54
    :sswitch_4
    const-string v0, "SINGLE_PLAN_PREMIUM"

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_0

    .line 61
    .line 62
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->SINGLE_PLAN_PREMIUM:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 63
    .line 64
    return-object p0

    .line 65
    :sswitch_5
    const-string v0, "PROTECT"

    .line 66
    .line 67
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->PROTECT:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 74
    .line 75
    return-object p0

    .line 76
    :sswitch_6
    const-string v0, "PREMIUM"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->PREMIUM:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 85
    .line 86
    return-object p0

    .line 87
    :sswitch_7
    const-string v0, "SINGLE_PLAN_FAMILY"

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->SINGLE_PLAN_FAMILY:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 96
    .line 97
    return-object p0

    .line 98
    :sswitch_8
    const-string v0, "GOLD"

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_0

    .line 105
    .line 106
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->GOLD:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 107
    .line 108
    return-object p0

    .line 109
    :sswitch_9
    const-string v0, "FREE"

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_0

    .line 116
    .line 117
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->FREE:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 118
    .line 119
    return-object p0

    .line 120
    :sswitch_a
    const-string v0, "ASSISTANT"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_0

    .line 127
    .line 128
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->ASSISTANT:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 129
    .line 130
    return-object p0

    .line 131
    :sswitch_b
    const-string v0, "AD_FREE"

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_0

    .line 138
    .line 139
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->AD_FREE:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 140
    .line 141
    return-object p0

    .line 142
    :sswitch_c
    const-string v0, "PROFILE_VIEWS"

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_0

    .line 149
    .line 150
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->PROFILE_VIEWS:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 151
    .line 152
    return-object p0

    .line 153
    :sswitch_d
    const-string v0, "VERIFIED"

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_0

    .line 160
    .line 161
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->VERIFIED:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 162
    .line 163
    return-object p0

    .line 164
    :sswitch_e
    const-string v0, "NETWORK"

    .line 165
    .line 166
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_0

    .line 171
    .line 172
    sget-object p0, Lcom/truecaller/premium/data/tier/PremiumTierType;->NETWORK:Lcom/truecaller/premium/data/tier/PremiumTierType;

    .line 173
    .line 174
    return-object p0

    .line 175
    :cond_0
    :goto_0
    const-string v0, "Can\'t convert value to enum, unknown value: "

    .line 176
    .line 177
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const/4 p0, 0x0

    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :sswitch_data_0
    .sparse-switch
        -0x675319f2 -> :sswitch_e
        -0x4839f138 -> :sswitch_d
        -0x3a196fe8 -> :sswitch_c
        -0x1825a2f8 -> :sswitch_b
        -0x4ae7d42 -> :sswitch_a
        0x210e6c -> :sswitch_9
        0x217860 -> :sswitch_8
        0x9fa43c3 -> :sswitch_7
        0x17d05a37 -> :sswitch_6
        0x186062af -> :sswitch_5
        0x62dff1b8 -> :sswitch_4
        0x6612d805 -> :sswitch_3
        0x66d3a823 -> :sswitch_2
        0x69b2538e -> :sswitch_1
        0x7b2b4f64 -> :sswitch_0
    .end sparse-switch
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
