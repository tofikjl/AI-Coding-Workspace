.class public final Lc41;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:J

.field public x:J

.field public y:B

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLh1d;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lc41;->v:B

    .line 3
    .line 4
    iput-wide p1, p0, Lc41;->x:J

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    .line 8
    .line 9
    .line 10
    return-void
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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lc41;->v:B

    iput-object p1, p0, Lc41;->z:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Lc41;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lc41;

    .line 7
    .line 8
    iget-object p0, p0, Lc41;->z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx920;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, p0, p2, v1}, Lc41;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    check-cast p1, Llw80;

    .line 17
    .line 18
    iget-wide p0, p1, Llw80;->a:J

    .line 19
    .line 20
    iput-wide p0, v0, Lc41;->x:J

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lc41;

    .line 24
    .line 25
    iget-wide v1, p0, Lc41;->x:J

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, p2}, Lc41;-><init>(JLh1d;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, v0, Lc41;->z:Ljava/lang/Object;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_1
    new-instance p1, Lc41;

    .line 34
    .line 35
    iget-object p0, p0, Lc41;->z:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lp81;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-direct {p1, p0, p2, v0}, Lc41;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lc41;

    .line 45
    .line 46
    iget-object p0, p0, Lc41;->z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ld41;

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-direct {p1, p0, p2, v0}, Lc41;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 52
    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lc41;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llw80;

    .line 7
    .line 8
    iget-wide v0, p1, Llw80;->a:J

    .line 9
    .line 10
    check-cast p2, Lh1d;

    .line 11
    .line 12
    new-instance p1, Lc41;

    .line 13
    .line 14
    iget-object p0, p0, Lc41;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lx920;

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    invoke-direct {p1, p0, p2, v2}, Lc41;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 20
    .line 21
    .line 22
    iput-wide v0, p1, Lc41;->x:J

    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lc41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Ltgk;

    .line 32
    .line 33
    check-cast p2, Lh1d;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Lc41;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lc41;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lc41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast p1, Lfgd;

    .line 49
    .line 50
    check-cast p2, Lh1d;

    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lc41;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lc41;

    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lc41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Lfgd;

    .line 66
    .line 67
    check-cast p2, Lh1d;

    .line 68
    .line 69
    invoke-virtual {p0, p1, p2}, Lc41;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Lc41;

    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lc41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lc41;->v:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, v5, Lc41;->z:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lx920;

    .line 17
    .line 18
    sget-object v8, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-byte v2, v5, Lc41;->y:B

    .line 21
    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    if-eq v2, v4, :cond_2

    .line 25
    .line 26
    if-eq v2, v6, :cond_1

    .line 27
    .line 28
    if-ne v2, v1, :cond_0

    .line 29
    .line 30
    iget-wide v0, v5, Lc41;->w:J

    .line 31
    .line 32
    iget-wide v2, v5, Lc41;->x:J

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-wide v6, v2

    .line 38
    move-wide v3, v0

    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    iget-wide v2, v5, Lc41;->w:J

    .line 50
    .line 51
    iget-wide v6, v5, Lc41;->x:J

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v4, p1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    iget-wide v2, v5, Lc41;->x:J

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v4, p1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-wide v2, v5, Lc41;->x:J

    .line 71
    .line 72
    iget-object v7, v0, Lx920;->f:Lstt;

    .line 73
    .line 74
    iput-wide v2, v5, Lc41;->x:J

    .line 75
    .line 76
    iput-byte v4, v5, Lc41;->y:B

    .line 77
    .line 78
    invoke-virtual {v7, v2, v3, v5}, Lstt;->b(JLj1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-ne v4, v8, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    :goto_0
    check-cast v4, Llw80;

    .line 86
    .line 87
    iget-wide v9, v4, Llw80;->a:J

    .line 88
    .line 89
    invoke-static {v2, v3, v9, v10}, Llw80;->d(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    iput-wide v2, v5, Lc41;->x:J

    .line 94
    .line 95
    iput-wide v9, v5, Lc41;->w:J

    .line 96
    .line 97
    iput-byte v6, v5, Lc41;->y:B

    .line 98
    .line 99
    invoke-virtual {v0, v9, v10, v5}, Lx920;->a(JLj1d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-ne v4, v8, :cond_5

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_5
    move-wide v6, v2

    .line 107
    move-wide v2, v9

    .line 108
    :goto_1
    check-cast v4, Llw80;

    .line 109
    .line 110
    iget-wide v9, v4, Llw80;->a:J

    .line 111
    .line 112
    iget-object v0, v0, Lx920;->f:Lstt;

    .line 113
    .line 114
    invoke-static {v2, v3, v9, v10}, Llw80;->d(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v2

    .line 118
    iput-wide v6, v5, Lc41;->x:J

    .line 119
    .line 120
    iput-wide v9, v5, Lc41;->w:J

    .line 121
    .line 122
    iput-byte v1, v5, Lc41;->y:B

    .line 123
    .line 124
    move-wide v1, v2

    .line 125
    move-wide v3, v9

    .line 126
    invoke-virtual/range {v0 .. v5}, Lstt;->a(JJLj1d;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-ne v0, v8, :cond_6

    .line 131
    .line 132
    :goto_2
    move-object v7, v8

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    :goto_3
    check-cast v0, Llw80;

    .line 135
    .line 136
    iget-wide v0, v0, Llw80;->a:J

    .line 137
    .line 138
    invoke-static {v3, v4, v0, v1}, Llw80;->d(JJ)J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-static {v6, v7, v0, v1}, Llw80;->d(JJ)J

    .line 143
    .line 144
    .line 145
    move-result-wide v0

    .line 146
    new-instance v7, Llw80;

    .line 147
    .line 148
    invoke-direct {v7, v0, v1}, Llw80;-><init>(J)V

    .line 149
    .line 150
    .line 151
    :goto_4
    return-object v7

    .line 152
    :pswitch_0
    iget-object v0, v5, Lc41;->z:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v0, Ltgk;

    .line 155
    .line 156
    sget-object v8, Lggd;->b:Lggd;

    .line 157
    .line 158
    iget-byte v9, v5, Lc41;->y:B

    .line 159
    .line 160
    if-eqz v9, :cond_a

    .line 161
    .line 162
    if-eq v9, v4, :cond_9

    .line 163
    .line 164
    if-eq v9, v6, :cond_8

    .line 165
    .line 166
    if-ne v9, v1, :cond_7

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 170
    .line 171
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_8
    iget-wide v9, v5, Lc41;->w:J

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_9
    :goto_5
    iget-wide v9, v5, Lc41;->w:J

    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-wide v9, v5, Lc41;->x:J

    .line 191
    .line 192
    new-instance v7, Lexg;

    .line 193
    .line 194
    invoke-direct {v7, v9, v10}, Lexg;-><init>(J)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v5, Lc41;->z:Ljava/lang/Object;

    .line 198
    .line 199
    iput-wide v9, v5, Lc41;->w:J

    .line 200
    .line 201
    iput-byte v4, v5, Lc41;->y:B

    .line 202
    .line 203
    invoke-interface {v0, v7, v5}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    if-ne v7, v8, :cond_b

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_b
    :goto_6
    sget-object v7, Lexg;->c:Ldxg;

    .line 211
    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v9, v10, v2, v3}, Lexg;->d(JJ)I

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-lez v7, :cond_d

    .line 220
    .line 221
    sget-object v7, Lmxg;->f:Lmxg;

    .line 222
    .line 223
    invoke-static {v4, v7}, Lz01;->M(ILmxg;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    iput-object v0, v5, Lc41;->z:Ljava/lang/Object;

    .line 228
    .line 229
    iput-wide v9, v5, Lc41;->w:J

    .line 230
    .line 231
    iput-byte v6, v5, Lc41;->y:B

    .line 232
    .line 233
    invoke-static {v11, v12, v5}, Lst5;->w(JLh1d;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    if-ne v7, v8, :cond_c

    .line 238
    .line 239
    goto :goto_8

    .line 240
    :cond_c
    :goto_7
    sget-object v7, Lexg;->c:Ldxg;

    .line 241
    .line 242
    sget-object v7, Lmxg;->f:Lmxg;

    .line 243
    .line 244
    invoke-static {v4, v7}, Lz01;->M(ILmxg;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    invoke-static {v9, v10, v11, v12}, Lexg;->k(JJ)J

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    new-instance v7, Lexg;

    .line 253
    .line 254
    invoke-direct {v7, v9, v10}, Lexg;-><init>(J)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v5, Lc41;->z:Ljava/lang/Object;

    .line 258
    .line 259
    iput-wide v9, v5, Lc41;->w:J

    .line 260
    .line 261
    iput-byte v1, v5, Lc41;->y:B

    .line 262
    .line 263
    invoke-interface {v0, v7, v5}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    if-ne v7, v8, :cond_b

    .line 268
    .line 269
    :goto_8
    move-object v7, v8

    .line 270
    goto :goto_9

    .line 271
    :cond_d
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    :goto_9
    return-object v7

    .line 274
    :pswitch_1
    iget-object v0, v5, Lc41;->z:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v0, Lp81;

    .line 277
    .line 278
    sget-object v1, Lggd;->b:Lggd;

    .line 279
    .line 280
    iget-byte v8, v5, Lc41;->y:B

    .line 281
    .line 282
    if-eqz v8, :cond_10

    .line 283
    .line 284
    if-eq v8, v4, :cond_f

    .line 285
    .line 286
    if-ne v8, v6, :cond_e

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_e

    .line 292
    .line 293
    :cond_e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 294
    .line 295
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_f

    .line 299
    .line 300
    :cond_f
    iget-wide v2, v5, Lc41;->x:J

    .line 301
    .line 302
    iget-wide v7, v5, Lc41;->w:J

    .line 303
    .line 304
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_c

    .line 308
    .line 309
    :cond_10
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v8, v0, Lp81;->e:Lxup;

    .line 313
    .line 314
    invoke-interface {v8}, Lxup;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Lp2b;

    .line 319
    .line 320
    check-cast v8, Lr2b;

    .line 321
    .line 322
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 326
    .line 327
    .line 328
    move-result-wide v8

    .line 329
    iget-object v10, v0, Lp81;->y:Ljava/util/ArrayDeque;

    .line 330
    .line 331
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v11

    .line 339
    if-nez v11, :cond_12

    .line 340
    .line 341
    :cond_11
    move-wide/from16 v17, v2

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Ldxj;

    .line 349
    .line 350
    iget-wide v11, v7, Ldxj;->d:J

    .line 351
    .line 352
    iget-wide v13, v7, Ldxj;->b:J

    .line 353
    .line 354
    sub-long v13, v8, v13

    .line 355
    .line 356
    const-wide/32 v15, 0xf4240

    .line 357
    .line 358
    .line 359
    div-long/2addr v13, v15

    .line 360
    sub-long/2addr v11, v13

    .line 361
    new-instance v7, Ljava/lang/Long;

    .line 362
    .line 363
    invoke-direct {v7, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 364
    .line 365
    .line 366
    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v11

    .line 370
    if-eqz v11, :cond_11

    .line 371
    .line 372
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v11

    .line 376
    check-cast v11, Ldxj;

    .line 377
    .line 378
    iget-wide v12, v11, Ldxj;->d:J

    .line 379
    .line 380
    move-wide/from16 v17, v2

    .line 381
    .line 382
    iget-wide v2, v11, Ldxj;->b:J

    .line 383
    .line 384
    sub-long v2, v8, v2

    .line 385
    .line 386
    div-long/2addr v2, v15

    .line 387
    sub-long/2addr v12, v2

    .line 388
    new-instance v2, Ljava/lang/Long;

    .line 389
    .line 390
    invoke-direct {v2, v12, v13}, Ljava/lang/Long;-><init>(J)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v7, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 394
    .line 395
    .line 396
    move-result v3

    .line 397
    if-lez v3, :cond_13

    .line 398
    .line 399
    move-object v7, v2

    .line 400
    :cond_13
    move-wide/from16 v2, v17

    .line 401
    .line 402
    goto :goto_a

    .line 403
    :goto_b
    if-eqz v7, :cond_16

    .line 404
    .line 405
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    cmp-long v7, v2, v17

    .line 410
    .line 411
    if-lez v7, :cond_15

    .line 412
    .line 413
    iput-wide v8, v5, Lc41;->w:J

    .line 414
    .line 415
    iput-wide v2, v5, Lc41;->x:J

    .line 416
    .line 417
    iput-byte v4, v5, Lc41;->y:B

    .line 418
    .line 419
    invoke-static {v2, v3, v5}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    if-ne v4, v1, :cond_14

    .line 424
    .line 425
    goto :goto_d

    .line 426
    :cond_14
    move-wide v7, v8

    .line 427
    :goto_c
    iput-wide v7, v5, Lc41;->w:J

    .line 428
    .line 429
    iput-wide v2, v5, Lc41;->x:J

    .line 430
    .line 431
    iput-byte v6, v5, Lc41;->y:B

    .line 432
    .line 433
    invoke-static {v5}, Lsbz;->o(Lj1d;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    if-ne v2, v1, :cond_15

    .line 438
    .line 439
    :goto_d
    move-object v7, v1

    .line 440
    goto :goto_f

    .line 441
    :cond_15
    :goto_e
    invoke-virtual {v0}, Lp81;->a()V

    .line 442
    .line 443
    .line 444
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 445
    .line 446
    goto :goto_f

    .line 447
    :cond_16
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 448
    .line 449
    :goto_f
    return-object v7

    .line 450
    :pswitch_2
    move-wide/from16 v17, v2

    .line 451
    .line 452
    sget-object v0, Lggd;->b:Lggd;

    .line 453
    .line 454
    iget-byte v1, v5, Lc41;->y:B

    .line 455
    .line 456
    if-eqz v1, :cond_19

    .line 457
    .line 458
    if-eq v1, v4, :cond_18

    .line 459
    .line 460
    if-ne v1, v6, :cond_17

    .line 461
    .line 462
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_14

    .line 466
    .line 467
    :cond_17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 468
    .line 469
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_17

    .line 473
    .line 474
    :cond_18
    iget-wide v1, v5, Lc41;->x:J

    .line 475
    .line 476
    iget-wide v3, v5, Lc41;->w:J

    .line 477
    .line 478
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_12

    .line 482
    .line 483
    :cond_19
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v1, v5, Lc41;->z:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Ld41;

    .line 489
    .line 490
    iget-object v1, v1, Ld41;->c:Lxup;

    .line 491
    .line 492
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lp2b;

    .line 497
    .line 498
    check-cast v1, Lr2b;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 504
    .line 505
    .line 506
    move-result-wide v1

    .line 507
    iget-object v3, v5, Lc41;->z:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v3, Ld41;

    .line 510
    .line 511
    iget-object v3, v3, Ld41;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 512
    .line 513
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Ljava/lang/Iterable;

    .line 518
    .line 519
    invoke-static {v3}, Ll9b;->r(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    if-nez v8, :cond_1a

    .line 532
    .line 533
    goto :goto_11

    .line 534
    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v7

    .line 538
    check-cast v7, Len7;

    .line 539
    .line 540
    invoke-static {v7, v1, v2}, Lc32;->D(Len7;J)J

    .line 541
    .line 542
    .line 543
    move-result-wide v7

    .line 544
    new-instance v9, Ljava/lang/Long;

    .line 545
    .line 546
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 547
    .line 548
    .line 549
    move-object v7, v9

    .line 550
    :cond_1b
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    if-eqz v8, :cond_1c

    .line 555
    .line 556
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    check-cast v8, Len7;

    .line 561
    .line 562
    invoke-static {v8, v1, v2}, Lc32;->D(Len7;J)J

    .line 563
    .line 564
    .line 565
    move-result-wide v8

    .line 566
    new-instance v10, Ljava/lang/Long;

    .line 567
    .line 568
    invoke-direct {v10, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v7, v10}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 572
    .line 573
    .line 574
    move-result v8

    .line 575
    if-lez v8, :cond_1b

    .line 576
    .line 577
    move-object v7, v10

    .line 578
    goto :goto_10

    .line 579
    :cond_1c
    :goto_11
    if-eqz v7, :cond_20

    .line 580
    .line 581
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 582
    .line 583
    .line 584
    move-result-wide v7

    .line 585
    cmp-long v3, v7, v17

    .line 586
    .line 587
    if-lez v3, :cond_1e

    .line 588
    .line 589
    iput-wide v1, v5, Lc41;->w:J

    .line 590
    .line 591
    iput-wide v7, v5, Lc41;->x:J

    .line 592
    .line 593
    iput-byte v4, v5, Lc41;->y:B

    .line 594
    .line 595
    invoke-static {v7, v8, v5}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    if-ne v3, v0, :cond_1d

    .line 600
    .line 601
    goto :goto_13

    .line 602
    :cond_1d
    move-wide v3, v1

    .line 603
    move-wide v1, v7

    .line 604
    :goto_12
    iput-wide v3, v5, Lc41;->w:J

    .line 605
    .line 606
    iput-wide v1, v5, Lc41;->x:J

    .line 607
    .line 608
    iput-byte v6, v5, Lc41;->y:B

    .line 609
    .line 610
    invoke-static {v5}, Lsbz;->o(Lj1d;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    if-ne v1, v0, :cond_1e

    .line 615
    .line 616
    :goto_13
    move-object v7, v0

    .line 617
    goto :goto_17

    .line 618
    :cond_1e
    :goto_14
    iget-object v0, v5, Lc41;->z:Ljava/lang/Object;

    .line 619
    .line 620
    move-object v1, v0

    .line 621
    check-cast v1, Ld41;

    .line 622
    .line 623
    monitor-enter v1

    .line 624
    :try_start_0
    iget-object v0, v1, Ld41;->j:Ljava/util/concurrent/ConcurrentHashMap;

    .line 625
    .line 626
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 635
    .line 636
    .line 637
    move-result v2

    .line 638
    if-eqz v2, :cond_1f

    .line 639
    .line 640
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Ljava/util/Map$Entry;

    .line 645
    .line 646
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v2

    .line 650
    check-cast v2, Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v1, v2}, Ld41;->h(Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    goto :goto_15

    .line 656
    :catchall_0
    move-exception v0

    .line 657
    goto :goto_16

    .line 658
    :cond_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 659
    .line 660
    monitor-exit v1

    .line 661
    invoke-virtual {v1}, Ld41;->i()V

    .line 662
    .line 663
    .line 664
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 665
    .line 666
    goto :goto_17

    .line 667
    :goto_16
    monitor-exit v1

    .line 668
    throw v0

    .line 669
    :cond_20
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 670
    .line 671
    :goto_17
    return-object v7

    .line 672
    nop

    .line 673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method
