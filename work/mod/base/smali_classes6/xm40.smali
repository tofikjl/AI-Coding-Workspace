.class public final Lxm40;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public v:B

.field public synthetic w:Ltgk;

.field public synthetic x:I

.field public final synthetic y:Lym40;


# direct methods
.method public constructor <init>(Lym40;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxm40;->y:Lym40;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ltgk;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lh1d;

    .line 10
    .line 11
    new-instance v0, Lxm40;

    .line 12
    .line 13
    iget-object p0, p0, Lxm40;->y:Lym40;

    .line 14
    .line 15
    invoke-direct {v0, p0, p3}, Lxm40;-><init>(Lym40;Lh1d;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lxm40;->w:Ltgk;

    .line 19
    .line 20
    iput p2, v0, Lxm40;->x:I

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lxm40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lxm40;->y:Lym40;

    .line 2
    .line 3
    iget-wide v1, v0, Lym40;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Lxm40;->w:Ltgk;

    .line 6
    .line 7
    iget v4, p0, Lxm40;->x:I

    .line 8
    .line 9
    sget-object v5, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v6, p0, Lxm40;->v:B

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x5

    .line 15
    const/4 v9, 0x4

    .line 16
    const/4 v10, 0x3

    .line 17
    const/4 v11, 0x2

    .line 18
    const/4 v12, 0x1

    .line 19
    if-eqz v6, :cond_5

    .line 20
    .line 21
    if-eq v6, v12, :cond_4

    .line 22
    .line 23
    if-eq v6, v11, :cond_3

    .line 24
    .line 25
    if-eq v6, v10, :cond_2

    .line 26
    .line 27
    if-eq v6, v9, :cond_1

    .line 28
    .line 29
    if-ne v6, v8, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    :goto_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_5

    .line 54
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-lez v4, :cond_6

    .line 58
    .line 59
    sget-object p1, Lmi30;->b:Lmi30;

    .line 60
    .line 61
    iput-object v7, p0, Lxm40;->w:Ltgk;

    .line 62
    .line 63
    iput v4, p0, Lxm40;->x:I

    .line 64
    .line 65
    iput-byte v12, p0, Lxm40;->v:B

    .line 66
    .line 67
    invoke-interface {v3, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v5, :cond_a

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_6
    iget-wide v12, v0, Lym40;->b:J

    .line 75
    .line 76
    iput-object v3, p0, Lxm40;->w:Ltgk;

    .line 77
    .line 78
    iput v4, p0, Lxm40;->x:I

    .line 79
    .line 80
    iput-byte v11, p0, Lxm40;->v:B

    .line 81
    .line 82
    invoke-static {v12, v13, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v5, :cond_7

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_7
    :goto_1
    const-wide/16 v11, 0x0

    .line 90
    .line 91
    cmp-long p1, v1, v11

    .line 92
    .line 93
    if-lez p1, :cond_9

    .line 94
    .line 95
    sget-object p1, Lmi30;->c:Lmi30;

    .line 96
    .line 97
    iput-object v3, p0, Lxm40;->w:Ltgk;

    .line 98
    .line 99
    iput v4, p0, Lxm40;->x:I

    .line 100
    .line 101
    iput-byte v10, p0, Lxm40;->v:B

    .line 102
    .line 103
    invoke-interface {v3, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v5, :cond_8

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_8
    :goto_2
    iput-object v3, p0, Lxm40;->w:Ltgk;

    .line 111
    .line 112
    iput v4, p0, Lxm40;->x:I

    .line 113
    .line 114
    iput-byte v9, p0, Lxm40;->v:B

    .line 115
    .line 116
    invoke-static {v1, v2, p0}, Lst5;->v(JLh1d;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v5, :cond_9

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_9
    :goto_3
    sget-object p1, Lmi30;->d:Lmi30;

    .line 124
    .line 125
    iput-object v7, p0, Lxm40;->w:Ltgk;

    .line 126
    .line 127
    iput v4, p0, Lxm40;->x:I

    .line 128
    .line 129
    iput-byte v8, p0, Lxm40;->v:B

    .line 130
    .line 131
    invoke-interface {v3, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    if-ne p0, v5, :cond_a

    .line 136
    .line 137
    :goto_4
    return-object v5

    .line 138
    :cond_a
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p0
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
.end method
