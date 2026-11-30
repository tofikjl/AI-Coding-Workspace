.class public final Lj3v;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lwxl;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lwxl;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lj3v;->v:B

    iput-object p1, p0, Lj3v;->y:Lwxl;

    iput-object p2, p0, Lj3v;->z:Ljava/lang/String;

    iput-object p3, p0, Lj3v;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 8

    .line 1
    iget-byte v0, p0, Lj3v;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lj3v;

    .line 7
    .line 8
    iget-object v4, p0, Lj3v;->A:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v2, p0, Lj3v;->y:Lwxl;

    .line 12
    .line 13
    iget-object v3, p0, Lj3v;->z:Ljava/lang/String;

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    invoke-direct/range {v1 .. v6}, Lj3v;-><init>(Lwxl;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v1, Lj3v;->x:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v2, Lj3v;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lj3v;->A:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v3, p0, Lj3v;->y:Lwxl;

    .line 30
    .line 31
    iget-object v4, p0, Lj3v;->z:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct/range {v2 .. v7}, Lj3v;-><init>(Lwxl;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v2, Lj3v;->x:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 1

    .line 1
    iget-byte v0, p0, Lj3v;->v:B

    .line 2
    .line 3
    check-cast p1, Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lj3v;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lj3v;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lj3v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj3v;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj3v;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lj3v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 9

    .line 1
    iget-byte v0, p0, Lj3v;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lj3v;->A:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lj3v;->z:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lj3v;->y:Lwxl;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj3v;->x:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 19
    .line 20
    sget-object v7, Lggd;->b:Lggd;

    .line 21
    .line 22
    iget-boolean v8, p0, Lj3v;->w:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v5, :cond_0

    .line 27
    .line 28
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object p1, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v3, Lwxl;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Lj3s;

    .line 43
    .line 44
    iput-object v6, p0, Lj3v;->x:Ljava/lang/Object;

    .line 45
    .line 46
    iput-boolean v5, p0, Lj3v;->w:Z

    .line 47
    .line 48
    new-instance v3, Lgv90;

    .line 49
    .line 50
    invoke-direct {v3, v1, v2}, Lgv90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;->Upvoted:Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 54
    .line 55
    iget-object p1, p1, Lj3s;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lkf00;

    .line 58
    .line 59
    iget-object v2, p1, Lkf00;->c:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 62
    .line 63
    if-ne v0, v1, :cond_2

    .line 64
    .line 65
    new-instance v0, Lmr00;

    .line 66
    .line 67
    invoke-direct {v0, p1, v3, v6, v5}, Lmr00;-><init>(Lkf00;Lgv90;Lh1d;B)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v0, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_0
    move-object p1, p0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    new-instance v0, Lmr00;

    .line 77
    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-direct {v0, p1, v3, v6, v1}, Lmr00;-><init>(Lkf00;Lgv90;Lh1d;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v0, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    if-ne p1, v7, :cond_3

    .line 88
    .line 89
    move-object p1, v7

    .line 90
    :cond_3
    :goto_2
    return-object p1

    .line 91
    :pswitch_0
    iget-object v0, p0, Lj3v;->x:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 94
    .line 95
    sget-object v7, Lggd;->b:Lggd;

    .line 96
    .line 97
    iget-boolean v8, p0, Lj3v;->w:Z

    .line 98
    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    if-ne v8, v5, :cond_4

    .line 102
    .line 103
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_4
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object p1, v6

    .line 111
    goto :goto_5

    .line 112
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v3, Lwxl;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lj3s;

    .line 118
    .line 119
    iput-object v6, p0, Lj3v;->x:Ljava/lang/Object;

    .line 120
    .line 121
    iput-boolean v5, p0, Lj3v;->w:Z

    .line 122
    .line 123
    new-instance v3, Lgv90;

    .line 124
    .line 125
    invoke-direct {v3, v1, v2}, Lgv90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v1, Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;->Downvoted:Lcom/truecaller/ratingsandreviews/api/internal/model/ReviewVotes$Vote;

    .line 129
    .line 130
    iget-object p1, p1, Lj3s;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p1, Lkf00;

    .line 133
    .line 134
    iget-object v2, p1, Lkf00;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 137
    .line 138
    if-ne v0, v1, :cond_6

    .line 139
    .line 140
    new-instance v0, Lmr00;

    .line 141
    .line 142
    invoke-direct {v0, p1, v3, v6, v5}, Lmr00;-><init>(Lkf00;Lgv90;Lh1d;B)V

    .line 143
    .line 144
    .line 145
    invoke-static {v2, v0, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    :goto_3
    move-object p1, p0

    .line 150
    goto :goto_4

    .line 151
    :cond_6
    new-instance v0, Lmr00;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-direct {v0, p1, v3, v6, v1}, Lmr00;-><init>(Lkf00;Lgv90;Lh1d;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {v2, v0, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    goto :goto_3

    .line 162
    :goto_4
    if-ne p1, v7, :cond_7

    .line 163
    .line 164
    move-object p1, v7

    .line 165
    :cond_7
    :goto_5
    return-object p1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
