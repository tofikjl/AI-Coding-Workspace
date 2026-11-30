.class public final Liv90;
.super Lbzv;
.source "SourceFile"


# instance fields
.field public final a:Lr1a0;

.field public final b:La3u;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lr1a0;La3u;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Liv90;->a:Lr1a0;

    .line 14
    .line 15
    iput-object p2, p0, Liv90;->b:La3u;

    .line 16
    .line 17
    iput-object p3, p0, Liv90;->c:Landroid/content/Context;

    .line 18
    .line 19
    return-void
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
.end method


# virtual methods
.method public final d(Lpw;Ljava/lang/Object;Lcom/stripe/android/core/networking/ApiRequest$Options;Lazv;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p2, Lcom/stripe/android/model/StripeIntent;

    .line 2
    .line 3
    invoke-interface {p2}, Lcom/stripe/android/model/StripeIntent;->O0()Lcom/stripe/android/model/StripeIntent$NextActionData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/stripe/android/model/y5;

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/stripe/android/model/y5;->a()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Lvxh;->b:Lvxh;

    .line 19
    .line 20
    iget-object v1, p0, Liv90;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgse;

    .line 36
    .line 37
    sget-object v3, Lsjb0;->E:Ls1r;

    .line 38
    .line 39
    sget-object v4, Lvag;->a:Lk8f;

    .line 40
    .line 41
    sget-object v4, Lb1f;->e:Lb1f;

    .line 42
    .line 43
    invoke-static {v4}, Lbec0;->A(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3, v4}, Lgse;-><init>(Ls1r;Lkotlin/coroutines/CoroutineContext;)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lwuv;

    .line 50
    .line 51
    new-instance v4, Lux;

    .line 52
    .line 53
    const/16 v5, 0x14

    .line 54
    .line 55
    invoke-direct {v4, v1, v5}, Lux;-><init>(Landroid/content/Context;B)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v3, v1, v4, v0}, Lwuv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Ljava/util/Set;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Ledi;->d:Ledi;

    .line 62
    .line 63
    invoke-interface {p2}, Lcom/stripe/android/model/StripeIntent;->W()Lcom/stripe/android/model/StripeIntent$NextActionType;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-eqz v1, :cond_0

    .line 68
    .line 69
    iget-object v1, v1, Lcom/stripe/android/model/StripeIntent$NextActionType;->b:Ljava/lang/String;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string v1, ""

    .line 73
    .line 74
    :goto_0
    const-string v4, "next_action_type"

    .line 75
    .line 76
    invoke-static {v4, v1}, Lgpb0;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/4 v4, 0x2

    .line 81
    and-int/lit8 v4, v4, 0x4

    .line 82
    .line 83
    if-eqz v4, :cond_1

    .line 84
    .line 85
    sget-object v1, Ljxh;->b:Ljxh;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v4, Ljxh;->b:Ljxh;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v1}, Ljhr;->k(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v3, v0, v1}, Lwuv;->b(Lhx1;Ljava/util/Map;)Lhy1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Lgse;->a(Lhy1;)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Liv90;->b:La3u;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2, p3, p4}, Lbzv;->c(Lpw;Ljava/lang/Object;Lcom/stripe/android/core/networking/ApiRequest$Options;Lj1d;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    sget-object p1, Lggd;->b:Lggd;

    .line 116
    .line 117
    if-ne p0, p1, :cond_2

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_3
    iget-object p0, p0, Liv90;->a:Lr1a0;

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2, p3, p4}, Lbzv;->c(Lpw;Ljava/lang/Object;Lcom/stripe/android/core/networking/ApiRequest$Options;Lj1d;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object p1, Lggd;->b:Lggd;

    .line 130
    .line 131
    if-ne p0, p1, :cond_4

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p0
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
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
.end method
