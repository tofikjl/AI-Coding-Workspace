.class public final Lqk9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public v:B

.field public final synthetic w:Lgl9;


# direct methods
.method public constructor <init>(Lgl9;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqk9;->w:Lgl9;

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Lqk9;

    .line 2
    .line 3
    iget-object p0, p0, Lqk9;->w:Lgl9;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Lqk9;-><init>(Lgl9;Lh1d;)V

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
    invoke-virtual {p0, p1, p2}, Lqk9;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqk9;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqk9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget-byte v1, p0, Lqk9;->v:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lqk9;->w:Lgl9;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    if-eq v1, v6, :cond_1

    .line 14
    .line 15
    if-ne v1, v3, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :catch_0
    move-exception p0

    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    :try_start_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :try_start_2
    iget-object p1, v5, Lgl9;->J:Lxup;

    .line 39
    .line 40
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ls10;

    .line 45
    .line 46
    sget-object v1, Lcom/truecaller/ads/api/model/ad/AdScreen$CallerId;->a:Lcom/truecaller/ads/api/model/ad/AdScreen$CallerId;

    .line 47
    .line 48
    iput-byte v6, p0, Lqk9;->v:B

    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Ls10;->a(Lcom/truecaller/ads/api/model/ad/AdScreen;Lj1d;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_3

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_8

    .line 64
    .line 65
    iget-object p0, v5, Lme5;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Llk9;

    .line 68
    .line 69
    if-eqz p0, :cond_9

    .line 70
    .line 71
    iget-object p1, v5, Lgl9;->g0:Lzz8;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-object p1, p1, Lzz8;->i:Lcom/truecaller/data/entity/Contact;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    move-object p1, v2

    .line 79
    :goto_1
    new-instance v0, Lw40;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->F()Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :cond_5
    if-eqz p1, :cond_6

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->k0()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-ne v1, v6, :cond_6

    .line 94
    .line 95
    move v1, v6

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    move v1, v4

    .line 98
    :goto_2
    if-eqz p1, :cond_7

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->e0()Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-ne p1, v6, :cond_7

    .line 105
    .line 106
    move p1, v6

    .line 107
    goto :goto_3

    .line 108
    :cond_7
    move p1, v4

    .line 109
    :goto_3
    invoke-direct {v0, v2, v1, p1}, Lw40;-><init>(Ljava/lang/Long;ZZ)V

    .line 110
    .line 111
    .line 112
    check-cast p0, Lak9;

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lak9;->y(Lw40;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-ne p0, v6, :cond_9

    .line 119
    .line 120
    iput-boolean v6, v5, Lgl9;->i0:Z

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_8
    iget-object p1, v5, Lgl9;->I:Lxup;

    .line 124
    .line 125
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lte9;

    .line 130
    .line 131
    iget-object v1, p1, Lte9;->i:Lkotlin/Lazy;

    .line 132
    .line 133
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    iget-object v1, v5, Lgl9;->n0:Lv89;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lte9;->b(Lwi0;)V

    .line 148
    .line 149
    .line 150
    iput-byte v3, p0, Lqk9;->v:B

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Lte9;->a(Lj1d;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    .line 155
    return-object v0

    .line 156
    :goto_4
    iput-boolean v4, v5, Lgl9;->j0:Z

    .line 157
    .line 158
    invoke-static {p0}, Lz71;->a(Ljava/lang/Throwable;)V

    .line 159
    .line 160
    .line 161
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0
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
