.class public final Lgs10;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljs10;

.field public v:Lwat;

.field public w:Ljs10;

.field public x:I

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Ljs10;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgs10;->A:Ljs10;

    .line 2
    .line 3
    const/4 p1, 0x2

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
    .line 54
    .line 55
    .line 56
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Lgs10;

    .line 2
    .line 3
    iget-object p0, p0, Lgs10;->A:Ljs10;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lgs10;-><init>(Ljs10;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgs10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgs10;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgs10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-byte v1, p0, Lgs10;->z:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x3

    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v3, :cond_2

    .line 13
    .line 14
    if-eq v1, v2, :cond_1

    .line 15
    .line 16
    if-ne v1, v5, :cond_0

    .line 17
    .line 18
    iget-object p0, p0, Lgs10;->v:Lwat;

    .line 19
    .line 20
    check-cast p0, Lwat;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v6

    .line 36
    :cond_1
    iget v1, p0, Lgs10;->y:I

    .line 37
    .line 38
    iget v2, p0, Lgs10;->x:I

    .line 39
    .line 40
    iget-object v3, p0, Lgs10;->w:Ljs10;

    .line 41
    .line 42
    iget-object v7, p0, Lgs10;->v:Lwat;

    .line 43
    .line 44
    check-cast v7, Lwat;

    .line 45
    .line 46
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    move v9, v2

    .line 50
    move v2, v1

    .line 51
    move-object v1, v7

    .line 52
    move-object v7, v3

    .line 53
    move v3, v9

    .line 54
    goto :goto_1

    .line 55
    :catchall_1
    move-exception p1

    .line 56
    move-object p0, v7

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_2
    iget v1, p0, Lgs10;->x:I

    .line 60
    .line 61
    iget-object v3, p0, Lgs10;->w:Ljs10;

    .line 62
    .line 63
    iget-object v7, p0, Lgs10;->v:Lwat;

    .line 64
    .line 65
    check-cast v7, Lwat;

    .line 66
    .line 67
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move p1, v1

    .line 71
    move-object v1, v7

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lgs10;->A:Ljs10;

    .line 77
    .line 78
    iget-object v1, p1, Ljs10;->z:Lyat;

    .line 79
    .line 80
    iput-object v1, p0, Lgs10;->v:Lwat;

    .line 81
    .line 82
    iput-object p1, p0, Lgs10;->w:Ljs10;

    .line 83
    .line 84
    iput v4, p0, Lgs10;->x:I

    .line 85
    .line 86
    iput-byte v3, p0, Lgs10;->z:B

    .line 87
    .line 88
    invoke-virtual {v1, p0}, Lyat;->d(Lh1d;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    if-ne v3, v0, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move-object v3, p1

    .line 96
    move p1, v4

    .line 97
    :goto_0
    :try_start_2
    iget-object v7, v3, Ljs10;->q:Lxup;

    .line 98
    .line 99
    invoke-interface {v7}, Lxup;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    check-cast v7, Lpp10;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 104
    .line 105
    :try_start_3
    move-object v8, v1

    .line 106
    check-cast v8, Lwat;

    .line 107
    .line 108
    iput-object v8, p0, Lgs10;->v:Lwat;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 109
    .line 110
    :try_start_4
    iput-object v3, p0, Lgs10;->w:Ljs10;

    .line 111
    .line 112
    iput p1, p0, Lgs10;->x:I

    .line 113
    .line 114
    iput v4, p0, Lgs10;->y:I

    .line 115
    .line 116
    iput-byte v2, p0, Lgs10;->z:B

    .line 117
    .line 118
    invoke-virtual {v7, p0}, Lpp10;->a(Lj1d;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v0, :cond_5

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    move-object v7, v3

    .line 126
    move v3, p1

    .line 127
    move-object p1, v2

    .line 128
    move v2, v4

    .line 129
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-lt p1, v5, :cond_7

    .line 136
    .line 137
    invoke-virtual {v7, v4}, Ljs10;->O(Z)V

    .line 138
    .line 139
    .line 140
    :cond_6
    move-object p0, v1

    .line 141
    goto :goto_4

    .line 142
    :catchall_2
    move-exception p1

    .line 143
    :goto_2
    move-object p0, v1

    .line 144
    goto :goto_5

    .line 145
    :cond_7
    iget-object p1, v7, Ljs10;->q:Lxup;

    .line 146
    .line 147
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lpp10;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 152
    .line 153
    :try_start_5
    move-object v4, v1

    .line 154
    check-cast v4, Lwat;

    .line 155
    .line 156
    iput-object v4, p0, Lgs10;->v:Lwat;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 157
    .line 158
    :try_start_6
    iput-object v6, p0, Lgs10;->w:Ljs10;

    .line 159
    .line 160
    iput v3, p0, Lgs10;->x:I

    .line 161
    .line 162
    iput v2, p0, Lgs10;->y:I

    .line 163
    .line 164
    iput-byte v5, p0, Lgs10;->z:B

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Lpp10;->b(Lj1d;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 170
    if-ne p0, v0, :cond_6

    .line 171
    .line 172
    :goto_3
    return-object v0

    .line 173
    :goto_4
    :try_start_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 174
    .line 175
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    return-object p0

    .line 181
    :catchall_3
    move-exception p0

    .line 182
    move-object p1, p0

    .line 183
    goto :goto_2

    .line 184
    :goto_5
    invoke-interface {p0, v6}, Lwat;->i(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    throw p1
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
