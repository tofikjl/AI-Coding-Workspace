.class public final Luv8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public final synthetic x:Lzv8;

.field public final synthetic y:Lmv8;


# direct methods
.method public synthetic constructor <init>(Lzv8;Lmv8;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Luv8;->v:B

    iput-object p1, p0, Luv8;->x:Lzv8;

    iput-object p2, p0, Luv8;->y:Lmv8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Luv8;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Luv8;->y:Lmv8;

    .line 4
    .line 5
    iget-object p0, p0, Luv8;->x:Lzv8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Luv8;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Luv8;-><init>(Lzv8;Lmv8;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Luv8;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Luv8;-><init>(Lzv8;Lmv8;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 1

    .line 1
    iget-byte v0, p0, Luv8;->v:B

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
    invoke-virtual {p0, p1, p2}, Luv8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luv8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luv8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luv8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Luv8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Luv8;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Luv8;->y:Lmv8;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    iget-object v4, p0, Luv8;->x:Lzv8;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lggd;->b:Lggd;

    .line 16
    .line 17
    iget-byte v7, p0, Luv8;->w:B

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v5, :cond_1

    .line 22
    .line 23
    if-ne v7, v3, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, v4, Lzv8;->s:Lqx8;

    .line 41
    .line 42
    iget-object v1, v1, Lmv8;->a:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 43
    .line 44
    iput-byte v5, p0, Luv8;->w:B

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lqx8;->c(Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Landroid/content/Intent;

    .line 54
    .line 55
    iget-object v1, v4, Lzv8;->f:Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    new-instance v2, Ltv8;

    .line 58
    .line 59
    invoke-direct {v2, p1, v4, v6, v5}, Ltv8;-><init>(Landroid/content/Intent;Lzv8;Lh1d;B)V

    .line 60
    .line 61
    .line 62
    iput-byte v3, p0, Luv8;->w:B

    .line 63
    .line 64
    invoke-static {v1, v2, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v0, :cond_4

    .line 69
    .line 70
    :goto_1
    move-object v6, v0

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_2
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    :goto_3
    return-object v6

    .line 75
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 76
    .line 77
    iget-byte v7, p0, Luv8;->w:B

    .line 78
    .line 79
    if-eqz v7, :cond_7

    .line 80
    .line 81
    if-eq v7, v5, :cond_6

    .line 82
    .line 83
    if-ne v7, v3, :cond_5

    .line 84
    .line 85
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_7

    .line 93
    :cond_6
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, v4, Lzv8;->s:Lqx8;

    .line 101
    .line 102
    iget-object v1, v1, Lmv8;->a:Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;

    .line 103
    .line 104
    iget-object v2, v4, Lzv8;->o:Ln5b;

    .line 105
    .line 106
    check-cast v2, Lo5b;

    .line 107
    .line 108
    invoke-virtual {v2}, Lo5b;->d()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput-byte v5, p0, Luv8;->w:B

    .line 113
    .line 114
    invoke-virtual {p1, v1, v2, p0}, Lqx8;->b(Lcom/truecaller/cloudtelephony/callrecording/data/CallRecording;ZLj1d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_8

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_8
    :goto_4
    check-cast p1, Landroid/content/Intent;

    .line 122
    .line 123
    iget-object v1, v4, Lzv8;->f:Lkotlin/coroutines/CoroutineContext;

    .line 124
    .line 125
    new-instance v2, Ltv8;

    .line 126
    .line 127
    const/4 v5, 0x0

    .line 128
    invoke-direct {v2, p1, v4, v6, v5}, Ltv8;-><init>(Landroid/content/Intent;Lzv8;Lh1d;B)V

    .line 129
    .line 130
    .line 131
    iput-byte v3, p0, Luv8;->w:B

    .line 132
    .line 133
    invoke-static {v1, v2, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    if-ne p0, v0, :cond_9

    .line 138
    .line 139
    :goto_5
    move-object v6, v0

    .line 140
    goto :goto_7

    .line 141
    :cond_9
    :goto_6
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    :goto_7
    return-object v6

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
