.class public final Lzgo;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Ldho;


# direct methods
.method public synthetic constructor <init>(Ldho;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzgo;->v:B

    iput-object p1, p0, Lzgo;->x:Ldho;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lzgo;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lzgo;->x:Ldho;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lzgo;

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lzgo;-><init>(Ldho;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lzgo;

    .line 16
    .line 17
    const/4 v0, 0x5

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lzgo;-><init>(Ldho;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lzgo;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lzgo;-><init>(Ldho;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_2
    new-instance p1, Lzgo;

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lzgo;-><init>(Ldho;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_3
    new-instance p1, Lzgo;

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    invoke-direct {p1, p0, p2, v0}, Lzgo;-><init>(Ldho;Lh1d;B)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :pswitch_4
    new-instance p1, Lzgo;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-direct {p1, p0, p2, v0}, Lzgo;-><init>(Ldho;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_5
    new-instance p1, Lzgo;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p1, p0, p2, v0}, Lzgo;-><init>(Ldho;Lh1d;B)V

    .line 54
    .line 55
    .line 56
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lzgo;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lzgo;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzgo;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lzgo;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzgo;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lzgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lzgo;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lzgo;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lzgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lzgo;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Lzgo;

    .line 54
    .line 55
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lzgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lzgo;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lzgo;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lzgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lzgo;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lzgo;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lzgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lzgo;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lzgo;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lzgo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 193
    .line 194
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lzgo;->v:B

    .line 2
    .line 3
    const-string v1, "uiScope"

    .line 4
    .line 5
    iget-object v2, p0, Lzgo;->x:Ldho;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v1, p0, Lzgo;->w:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v2, Ldho;->f:Laj30;

    .line 34
    .line 35
    iput-boolean v4, p0, Lzgo;->w:Z

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Laj30;->d(Lh1d;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-ne p0, v0, :cond_2

    .line 42
    .line 43
    move-object v5, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    :goto_1
    return-object v5

    .line 48
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 49
    .line 50
    iget-boolean v1, p0, Lzgo;->w:Z

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    if-ne v1, v4, :cond_3

    .line 55
    .line 56
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, v2, Ldho;->f:Laj30;

    .line 68
    .line 69
    iput-boolean v4, p0, Lzgo;->w:Z

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Laj30;->g(Lh1d;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v0, :cond_5

    .line 76
    .line 77
    move-object v5, v0

    .line 78
    goto :goto_3

    .line 79
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    :goto_3
    return-object v5

    .line 82
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 83
    .line 84
    iget-boolean v6, p0, Lzgo;->w:Z

    .line 85
    .line 86
    if-eqz v6, :cond_7

    .line 87
    .line 88
    if-ne v6, v4, :cond_6

    .line 89
    .line 90
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_6
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, v2, Ldho;->e:Lfgd;

    .line 102
    .line 103
    if-eqz p1, :cond_9

    .line 104
    .line 105
    invoke-interface {p1}, Lfgd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    new-instance v1, Lzgo;

    .line 110
    .line 111
    const/4 v3, 0x3

    .line 112
    invoke-direct {v1, v2, v5, v3}, Lzgo;-><init>(Ldho;Lh1d;B)V

    .line 113
    .line 114
    .line 115
    iput-boolean v4, p0, Lzgo;->w:Z

    .line 116
    .line 117
    invoke-static {p1, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-ne p0, v0, :cond_8

    .line 122
    .line 123
    move-object v5, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    :goto_5
    return-object v5

    .line 128
    :cond_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v5

    .line 132
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 133
    .line 134
    iget-boolean v1, p0, Lzgo;->w:Z

    .line 135
    .line 136
    if-eqz v1, :cond_b

    .line 137
    .line 138
    if-ne v1, v4, :cond_a

    .line 139
    .line 140
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_a
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object p1, v2, Ldho;->f:Laj30;

    .line 152
    .line 153
    iput-boolean v4, p0, Lzgo;->w:Z

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Laj30;->d(Lh1d;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    if-ne p0, v0, :cond_c

    .line 160
    .line 161
    move-object v5, v0

    .line 162
    goto :goto_7

    .line 163
    :cond_c
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_7
    return-object v5

    .line 166
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 167
    .line 168
    iget-boolean v6, p0, Lzgo;->w:Z

    .line 169
    .line 170
    if-eqz v6, :cond_e

    .line 171
    .line 172
    if-ne v6, v4, :cond_d

    .line 173
    .line 174
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_d
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_e
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;

    .line 186
    .line 187
    new-instance v6, Lcom/truecaller/insights/catx/config/SenderMeta;

    .line 188
    .line 189
    const/16 v12, 0x1f

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v7, 0x0

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    invoke-direct/range {v6 .. v13}, Lcom/truecaller/insights/catx/config/SenderMeta;-><init>(FFZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 198
    .line 199
    .line 200
    sget-object v3, Lvxh;->b:Lvxh;

    .line 201
    .line 202
    const-string v7, ""

    .line 203
    .line 204
    invoke-direct {p1, v7, v6, v3}, Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;-><init>(Ljava/lang/String;Lcom/truecaller/insights/catx/config/SenderMeta;Ljava/util/Set;)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v2, Ldho;->g:Lcat;

    .line 208
    .line 209
    check-cast v3, Lh340;

    .line 210
    .line 211
    invoke-virtual {v3}, Lh340;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    check-cast v6, Lw4z;

    .line 216
    .line 217
    iget-object v7, v2, Ldho;->g:Lcat;

    .line 218
    .line 219
    check-cast v7, Lh340;

    .line 220
    .line 221
    invoke-virtual {v7}, Lh340;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    check-cast v7, Lw4z;

    .line 226
    .line 227
    iget-object v7, v7, Lw4z;->c:Lf4z;

    .line 228
    .line 229
    sget-object v8, Lcom/truecaller/insights/ui/qa/models/QaSenderConfigActionMode;->ADD:Lcom/truecaller/insights/ui/qa/models/QaSenderConfigActionMode;

    .line 230
    .line 231
    const/16 v9, 0x8

    .line 232
    .line 233
    invoke-static {v7, v8, p1, p1, v9}, Lf4z;->a(Lf4z;Lcom/truecaller/insights/ui/qa/models/QaSenderConfigActionMode;Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;Lcom/truecaller/insights/qa/senderconfig/QaSenderConfig;I)Lf4z;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    const/16 v7, 0xb

    .line 238
    .line 239
    invoke-static {v6, v5, p1, v7}, Lw4z;->a(Lw4z;Ljava/util/List;Lf4z;I)Lw4z;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-virtual {v3, p1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, v2, Ldho;->e:Lfgd;

    .line 247
    .line 248
    if-eqz p1, :cond_10

    .line 249
    .line 250
    invoke-interface {p1}, Lfgd;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    new-instance v1, Lzgo;

    .line 255
    .line 256
    invoke-direct {v1, v2, v5, v4}, Lzgo;-><init>(Ldho;Lh1d;B)V

    .line 257
    .line 258
    .line 259
    iput-boolean v4, p0, Lzgo;->w:Z

    .line 260
    .line 261
    invoke-static {p1, v1, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    if-ne p0, v0, :cond_f

    .line 266
    .line 267
    move-object v5, v0

    .line 268
    goto :goto_9

    .line 269
    :cond_f
    :goto_8
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 270
    .line 271
    :goto_9
    return-object v5

    .line 272
    :cond_10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v5

    .line 276
    :pswitch_4
    sget-object v0, Lggd;->b:Lggd;

    .line 277
    .line 278
    iget-boolean v1, p0, Lzgo;->w:Z

    .line 279
    .line 280
    if-eqz v1, :cond_12

    .line 281
    .line 282
    if-ne v1, v4, :cond_11

    .line 283
    .line 284
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    goto :goto_a

    .line 288
    :cond_11
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_12
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    iget-object p1, v2, Ldho;->f:Laj30;

    .line 296
    .line 297
    iput-boolean v4, p0, Lzgo;->w:Z

    .line 298
    .line 299
    invoke-virtual {p1, p0}, Laj30;->g(Lh1d;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    if-ne p0, v0, :cond_13

    .line 304
    .line 305
    move-object v5, v0

    .line 306
    goto :goto_b

    .line 307
    :cond_13
    :goto_a
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 308
    .line 309
    :goto_b
    return-object v5

    .line 310
    :pswitch_5
    sget-object v0, Lggd;->b:Lggd;

    .line 311
    .line 312
    iget-boolean v1, p0, Lzgo;->w:Z

    .line 313
    .line 314
    if-eqz v1, :cond_15

    .line 315
    .line 316
    if-ne v1, v4, :cond_14

    .line 317
    .line 318
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto :goto_c

    .line 322
    :cond_14
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_d

    .line 326
    :cond_15
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iput-boolean v4, p0, Lzgo;->w:Z

    .line 330
    .line 331
    invoke-virtual {v2, p0}, Ldho;->z(Lj1d;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    if-ne p0, v0, :cond_16

    .line 336
    .line 337
    move-object v5, v0

    .line 338
    goto :goto_d

    .line 339
    :cond_16
    :goto_c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    :goto_d
    return-object v5

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method
