.class public final Laxp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfgd;

.field public final b:Lngm;

.field public final c:Lflp;

.field public d:Lt9k;

.field public e:Lt9k;

.field public f:Lt9k;

.field public g:Z

.field public final h:Lcat;

.field public final i:Lcat;

.field public final j:Lcat;

.field public final k:Lcat;

.field public l:J

.field public m:J

.field public n:J

.field public o:Lqgm;

.field public final p:Lc82;

.field public final q:Lc82;

.field public final r:Lcat;


# direct methods
.method public constructor <init>(Lfgd;Lngm;Lflp;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laxp;->a:Lfgd;

    .line 5
    .line 6
    iput-object p2, p0, Laxp;->b:Lngm;

    .line 7
    .line 8
    iput-object p3, p0, Laxp;->c:Lflp;

    .line 9
    .line 10
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iput-object p3, p0, Laxp;->h:Lcat;

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    iput-object p3, p0, Laxp;->i:Lcat;

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    iput-object p3, p0, Laxp;->j:Lcat;

    .line 29
    .line 30
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Laxp;->k:Lcat;

    .line 35
    .line 36
    const-wide v0, 0x7fffffff7fffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    iput-wide v0, p0, Laxp;->l:J

    .line 42
    .line 43
    const-wide/16 v2, 0x0

    .line 44
    .line 45
    iput-wide v2, p0, Laxp;->m:J

    .line 46
    .line 47
    iput-wide v0, p0, Laxp;->n:J

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-interface {p2}, Lngm;->a()Lqgm;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move-object p2, p1

    .line 58
    :goto_0
    iput-object p2, p0, Laxp;->o:Lqgm;

    .line 59
    .line 60
    new-instance p2, Lc82;

    .line 61
    .line 62
    new-instance p3, Lwpo;

    .line 63
    .line 64
    invoke-direct {p3, v2, v3}, Lwpo;-><init>(J)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lvdd;->o:Lnj70;

    .line 68
    .line 69
    const/16 v1, 0xc

    .line 70
    .line 71
    invoke-direct {p2, p3, v0, p1, v1}, Lc82;-><init>(Ljava/lang/Object;Lnj70;Ljava/lang/Object;I)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Laxp;->p:Lc82;

    .line 75
    .line 76
    new-instance p2, Lc82;

    .line 77
    .line 78
    const/high16 p3, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    sget-object v0, Lvdd;->i:Lnj70;

    .line 85
    .line 86
    invoke-direct {p2, p3, v0, p1, v1}, Lc82;-><init>(Ljava/lang/Object;Lnj70;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Laxp;->q:Lc82;

    .line 90
    .line 91
    new-instance p1, Lwpo;

    .line 92
    .line 93
    invoke-direct {p1, v2, v3}, Lwpo;-><init>(J)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Laxp;->r:Lcat;

    .line 101
    .line 102
    return-void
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
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 1
    iget-object v4, p0, Laxp;->o:Lqgm;

    .line 2
    .line 3
    iget-object v3, p0, Laxp;->d:Lt9k;

    .line 4
    .line 5
    iget-object v0, p0, Laxp;->i:Lcat;

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lh340;

    .line 9
    .line 10
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v7, 0x3

    .line 21
    iget-object v8, p0, Laxp;->a:Lfgd;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object v2, p0

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    check-cast v0, Lh340;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Laxp;->b()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/lit8 v1, v0, 0x1

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-virtual {v4, v0}, Lqgm;->g(F)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance v0, Lyi1;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/16 v6, 0xa

    .line 55
    .line 56
    move-object v2, p0

    .line 57
    invoke-direct/range {v0 .. v6}, Lyi1;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v8, v9, v9, v0, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :goto_0
    invoke-virtual {v2}, Laxp;->b()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    if-eqz v4, :cond_3

    .line 71
    .line 72
    const/high16 p0, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-virtual {v4, p0}, Lqgm;->g(F)V

    .line 75
    .line 76
    .line 77
    :cond_3
    new-instance p0, Lywp;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    invoke-direct {p0, v2, v9, v0}, Lywp;-><init>(Laxp;Lh1d;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8, v9, v9, p0, v7}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 84
    .line 85
    .line 86
    :cond_4
    return-void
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

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laxp;->j:Lcat;

    .line 2
    .line 3
    check-cast p0, Lh340;

    .line 4
    .line 5
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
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
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Laxp;->h:Lcat;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lh340;

    .line 5
    .line 6
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x3

    .line 17
    iget-object v3, p0, Laxp;->a:Lfgd;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    check-cast v0, Lh340;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lywp;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p0, v4, v1}, Lywp;-><init>(Laxp;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4, v4, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Laxp;->i:Lcat;

    .line 39
    .line 40
    move-object v1, v0

    .line 41
    check-cast v1, Lh340;

    .line 42
    .line 43
    invoke-virtual {v1}, Lh340;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 56
    .line 57
    check-cast v0, Lh340;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lywp;

    .line 63
    .line 64
    invoke-direct {v0, p0, v4, v2}, Lywp;-><init>(Laxp;Lh1d;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4, v4, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 68
    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0}, Laxp;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    iget-object v1, p0, Laxp;->j:Lcat;

    .line 79
    .line 80
    check-cast v1, Lh340;

    .line 81
    .line 82
    invoke-virtual {v1, v0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lywp;

    .line 86
    .line 87
    const/4 v1, 0x4

    .line 88
    invoke-direct {v0, p0, v4, v1}, Lywp;-><init>(Laxp;Lh1d;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4, v4, v0, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 92
    .line 93
    .line 94
    :cond_2
    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Laxp;->g:Z

    .line 96
    .line 97
    const-wide/16 v0, 0x0

    .line 98
    .line 99
    invoke-virtual {p0, v0, v1}, Laxp;->d(J)V

    .line 100
    .line 101
    .line 102
    const-wide v0, 0x7fffffff7fffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    iput-wide v0, p0, Laxp;->l:J

    .line 108
    .line 109
    iget-object v0, p0, Laxp;->o:Lqgm;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    iget-object v1, p0, Laxp;->b:Lngm;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lngm;->b(Lqgm;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    iput-object v4, p0, Laxp;->o:Lqgm;

    .line 121
    .line 122
    iput-object v4, p0, Laxp;->d:Lt9k;

    .line 123
    .line 124
    iput-object v4, p0, Laxp;->f:Lt9k;

    .line 125
    .line 126
    iput-object v4, p0, Laxp;->e:Lt9k;

    .line 127
    .line 128
    return-void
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

.method public final d(J)V
    .locals 1

    .line 1
    new-instance v0, Lwpo;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lwpo;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Laxp;->r:Lcat;

    .line 7
    .line 8
    check-cast p0, Lh340;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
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
.end method
