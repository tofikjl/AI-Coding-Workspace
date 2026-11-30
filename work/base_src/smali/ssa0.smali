.class public final synthetic Lssa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lgta0;


# direct methods
.method public synthetic constructor <init>(Lgta0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lssa0;->b:B

    iput-object p1, p0, Lssa0;->c:Lgta0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lssa0;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lssa0;->c:Lgta0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lgta0;->i:Ltra0;

    .line 9
    .line 10
    iget-object v1, p0, Lgta0;->c:Ljava/lang/String;

    .line 11
    .line 12
    check-cast v0, Lbsa0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lbsa0;->d(Ljava/lang/String;)Lgpa0;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lgpa0;->b:Lgpa0;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-ne v2, v3, :cond_1

    .line 22
    .line 23
    sget-object v2, Lgpa0;->c:Lgpa0;

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lbsa0;->k(Lgpa0;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lbsa0;->a:Lb310;

    .line 29
    .line 30
    new-instance v3, Lxra0;

    .line 31
    .line 32
    const/16 v5, 0x9

    .line 33
    .line 34
    invoke-direct {v3, v1, v5}, Lxra0;-><init>(Ljava/lang/String;B)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    invoke-static {v2, v4, v5, v3}, Lvxs;->w(Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    const/16 v2, -0x100

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lbsa0;->l(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lgta0;->f:Lv3c;

    .line 53
    .line 54
    iget-object v0, v0, Lv3c;->j:Lcom;

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-object v1, p0, Lgta0;->e:Lppa0;

    .line 59
    .line 60
    invoke-virtual {p0}, Lgta0;->a()Lhpa0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    sget v3, Lfta0;->c:I

    .line 65
    .line 66
    iget-object v3, v1, Lppa0;->d:Lph7;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object v1, v1, Lppa0;->b:Lwfd;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    new-instance v4, Loao;

    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    invoke-direct {v4, v0, v2, v6}, Loao;-><init>(Ldli;Lhpa0;Lh1d;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x2

    .line 83
    invoke-static {v3, v1, v6, v4, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 84
    .line 85
    .line 86
    :cond_0
    iput-boolean v5, p0, Lgta0;->m:Z

    .line 87
    .line 88
    move v4, v5

    .line 89
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :pswitch_0
    iget-object p0, p0, Lgta0;->a:Lsra0;

    .line 95
    .line 96
    iget-object v0, p0, Lsra0;->b:Lgpa0;

    .line 97
    .line 98
    sget-object v1, Lgpa0;->b:Lgpa0;

    .line 99
    .line 100
    if-eq v0, v1, :cond_2

    .line 101
    .line 102
    sget p0, Lhta0;->a:I

    .line 103
    .line 104
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-virtual {p0}, Lsra0;->c()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lsra0;->b:Lgpa0;

    .line 121
    .line 122
    if-ne v0, v1, :cond_4

    .line 123
    .line 124
    iget v0, p0, Lsra0;->k:I

    .line 125
    .line 126
    if-lez v0, :cond_4

    .line 127
    .line 128
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-virtual {p0}, Lsra0;->a()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    cmp-long p0, v0, v2

    .line 137
    .line 138
    if-gez p0, :cond_4

    .line 139
    .line 140
    invoke-static {}, Lkpb0;->A()Lkpb0;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    sget v0, Lhta0;->a:I

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 153
    .line 154
    :goto_0
    return-object p0

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
