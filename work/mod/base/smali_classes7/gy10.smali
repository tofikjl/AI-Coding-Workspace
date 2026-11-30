.class public final Lgy10;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lkdb;

.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lhy10;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Lkdb;


# direct methods
.method public synthetic constructor <init>(Lhy10;Ljava/lang/String;Lkdb;Lkdb;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lgy10;->v:B

    iput-object p1, p0, Lgy10;->x:Lhy10;

    iput-object p2, p0, Lgy10;->y:Ljava/lang/String;

    iput-object p3, p0, Lgy10;->z:Lkdb;

    iput-object p4, p0, Lgy10;->A:Lkdb;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 8

    .line 1
    iget-byte p1, p0, Lgy10;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgy10;

    .line 7
    .line 8
    iget-object v4, p0, Lgy10;->A:Lkdb;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lgy10;->x:Lhy10;

    .line 12
    .line 13
    iget-object v2, p0, Lgy10;->y:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lgy10;->z:Lkdb;

    .line 16
    .line 17
    move-object v5, p2

    .line 18
    invoke-direct/range {v0 .. v6}, Lgy10;-><init>(Lhy10;Ljava/lang/String;Lkdb;Lkdb;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p2

    .line 23
    new-instance v1, Lgy10;

    .line 24
    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lgy10;->A:Lkdb;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lgy10;->x:Lhy10;

    .line 30
    .line 31
    iget-object v3, p0, Lgy10;->y:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lgy10;->z:Lkdb;

    .line 34
    .line 35
    invoke-direct/range {v1 .. v7}, Lgy10;-><init>(Lhy10;Ljava/lang/String;Lkdb;Lkdb;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    return-object v1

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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgy10;->v:B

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
    invoke-virtual {p0, p1, p2}, Lgy10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgy10;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgy10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgy10;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgy10;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgy10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lgy10;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lgy10;->A:Lkdb;

    .line 4
    .line 5
    iget-object v2, p0, Lgy10;->z:Lkdb;

    .line 6
    .line 7
    iget-object v3, p0, Lgy10;->y:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lgy10;->x:Lhy10;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    sget-object v0, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-boolean v8, p0, Lgy10;->w:Z

    .line 21
    .line 22
    if-eqz v8, :cond_1

    .line 23
    .line 24
    if-ne v8, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v4, Lhy10;->e:Lkjb;

    .line 38
    .line 39
    sget-object v4, Lzpq;->c:Lzca;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iput-boolean v7, p0, Lgy10;->w:Z

    .line 51
    .line 52
    invoke-virtual {p1, v3, v2, p0}, Lkjb;->m(Ljava/lang/String;Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;Lj1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v0, :cond_2

    .line 57
    .line 58
    move-object v5, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    :goto_1
    return-object v5

    .line 63
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 64
    .line 65
    iget-boolean v8, p0, Lgy10;->w:Z

    .line 66
    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    if-ne v8, v7, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v4, Lhy10;->e:Lkjb;

    .line 83
    .line 84
    sget-object v4, Lzpq;->c:Lzca;

    .line 85
    .line 86
    invoke-virtual {v4, v2}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 91
    .line 92
    invoke-virtual {v4, v1}, Lzca;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;

    .line 97
    .line 98
    iput-boolean v7, p0, Lgy10;->w:Z

    .line 99
    .line 100
    invoke-virtual {p1, v3, v2, v1, p0}, Lkjb;->k(Ljava/lang/String;Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;Lcom/truecaller/scamfeed/domain/entities/comments/CommentInfo;Lj1d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v0, :cond_5

    .line 105
    .line 106
    move-object v5, v0

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 109
    .line 110
    :goto_3
    return-object v5

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
