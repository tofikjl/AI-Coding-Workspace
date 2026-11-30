.class public final Ley3;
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
    iput-object p1, p0, Ley3;->a:Lxup;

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
.end method


# virtual methods
.method public final a(ILj1d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Ldy3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldy3;

    .line 7
    .line 8
    iget v1, v0, Ldy3;->A:I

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
    iput v1, v0, Ldy3;->A:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldy3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldy3;-><init>(Ley3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldy3;->y:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Ldy3;->A:I

    .line 30
    .line 31
    iget-object p0, p0, Ley3;->a:Lxup;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p0, v0, Ldy3;->w:Lcom/truecaller/call_assistant/core/playground/data/network/AssistantPlaygroundInitiateResponse;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :catch_0
    move-exception p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v5

    .line 56
    :cond_2
    iget p1, v0, Ldy3;->x:I

    .line 57
    .line 58
    iget-object p3, v0, Ldy3;->v:Ljava/lang/String;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Lo18;

    .line 72
    .line 73
    new-instance v2, Lcom/truecaller/call_assistant/core/playground/data/network/AssistantPlaygroundInitiateRequest;

    .line 74
    .line 75
    invoke-direct {v2, p3, p4, p1}, Lcom/truecaller/call_assistant/core/playground/data/network/AssistantPlaygroundInitiateRequest;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    iput-object p3, v0, Ldy3;->v:Ljava/lang/String;

    .line 79
    .line 80
    iput p1, v0, Ldy3;->x:I

    .line 81
    .line 82
    iput v4, v0, Ldy3;->A:I

    .line 83
    .line 84
    invoke-interface {p2, v2, v0}, Lq18;->w(Lcom/truecaller/call_assistant/core/playground/data/network/AssistantPlaygroundInitiateRequest;Lh1d;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    if-ne p2, v1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_1
    check-cast p2, Lcom/truecaller/call_assistant/core/playground/data/network/AssistantPlaygroundInitiateResponse;

    .line 92
    .line 93
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lo18;

    .line 98
    .line 99
    iput-object v5, v0, Ldy3;->v:Ljava/lang/String;

    .line 100
    .line 101
    iput-object p2, v0, Ldy3;->w:Lcom/truecaller/call_assistant/core/playground/data/network/AssistantPlaygroundInitiateResponse;

    .line 102
    .line 103
    iput p1, v0, Ldy3;->x:I

    .line 104
    .line 105
    iput v3, v0, Ldy3;->A:I

    .line 106
    .line 107
    invoke-interface {p0, p3, v0}, Lq18;->f(Ljava/lang/String;Lh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    move-object v6, p2

    .line 115
    move-object p2, p0

    .line 116
    move-object p0, v6

    .line 117
    :goto_3
    check-cast p2, Lcom/truecaller/call_assistant/core/playground/data/network/AssistantPlaygroundInfoResponse;

    .line 118
    .line 119
    invoke-static {p0, p2}, Lc5m;->F(Lcom/truecaller/call_assistant/core/playground/data/network/AssistantPlaygroundInitiateResponse;Lcom/truecaller/call_assistant/core/playground/data/network/AssistantPlaygroundInfoResponse;)Lcy3;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    new-instance p0, Lm6v;

    .line 126
    .line 127
    new-instance p1, Lkz7;

    .line 128
    .line 129
    const-string p2, "Couldn\'t parse playground response"

    .line 130
    .line 131
    invoke-direct {p1, p2}, Lkz7;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1}, Lm6v;-><init>(Ljava/lang/Exception;)V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :cond_6
    new-instance p1, Ln6v;

    .line 139
    .line 140
    invoke-direct {p1, p0}, Ln6v;-><init>(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :goto_4
    instance-of p1, p0, Ln6n;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, Ln6n;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move-object p1, v5

    .line 153
    :goto_5
    if-eqz p1, :cond_8

    .line 154
    .line 155
    iget p1, p1, Ln6n;->b:I

    .line 156
    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    :cond_8
    if-nez v5, :cond_9

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/16 p2, 0x1ad

    .line 169
    .line 170
    if-ne p1, p2, :cond_a

    .line 171
    .line 172
    sget-object p0, Ljz7;->b:Ljz7;

    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_a
    :goto_6
    new-instance p1, Lkz7;

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-direct {p1, p0}, Lkz7;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object p0, p1

    .line 185
    :goto_7
    new-instance p1, Lm6v;

    .line 186
    .line 187
    invoke-direct {p1, p0}, Lm6v;-><init>(Ljava/lang/Exception;)V

    .line 188
    .line 189
    .line 190
    return-object p1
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
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
.end method
