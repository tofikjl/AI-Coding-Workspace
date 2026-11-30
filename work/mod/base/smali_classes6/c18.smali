.class public final Lc18;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lh18;


# direct methods
.method public synthetic constructor <init>(Lh18;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc18;->v:B

    iput-object p1, p0, Lc18;->x:Lh18;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lc18;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lc18;->x:Lh18;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lc18;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lc18;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lc18;

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-direct {v0, p0, p1, v1}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Lc18;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-direct {v0, p0, p1, v1}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    new-instance v0, Lc18;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-direct {v0, p0, p1, v1}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_4
    new-instance v0, Lc18;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {v0, p0, p1, v1}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_5
    new-instance v0, Lc18;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-direct {v0, p0, p1, v1}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_6
    new-instance v0, Lc18;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v0, p0, p1, v1}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_7
    new-instance v0, Lc18;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, p0, p1, v1}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_8
    new-instance v0, Lc18;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, p1, v1}, Lc18;-><init>(Lh18;Lh1d;B)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lc18;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lc18;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lc18;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lc18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lc18;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lc18;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lc18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lc18;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lc18;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lc18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lc18;->create(Lh1d;)Lh1d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lc18;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lc18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lc18;->create(Lh1d;)Lh1d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lc18;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lc18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lc18;->create(Lh1d;)Lh1d;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lc18;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lc18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lc18;->create(Lh1d;)Lh1d;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lc18;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lc18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lc18;->create(Lh1d;)Lh1d;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lc18;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lc18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Lc18;->create(Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lc18;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lc18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, Lc18;->create(Lh1d;)Lh1d;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lc18;

    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lc18;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lc18;->v:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lc18;->x:Lh18;

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v1, p0, Lc18;->w:Z

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-ne v1, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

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
    iget-object p1, v3, Lh18;->n:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lsw7;

    .line 36
    .line 37
    iput-boolean v5, p0, Lc18;->w:Z

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lsw7;->c(Lj1d;)Ljava/lang/Enum;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    move-object v6, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    :goto_1
    return-object v6

    .line 50
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 51
    .line 52
    iget-boolean v1, p0, Lc18;->w:Z

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    if-ne v1, v5, :cond_3

    .line 57
    .line 58
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, v3, Lh18;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Llx7;

    .line 72
    .line 73
    iput-boolean v5, p0, Lc18;->w:Z

    .line 74
    .line 75
    invoke-virtual {p1}, Llx7;->f()Lbfe;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v1, Llx7;->N:Lqdx;

    .line 80
    .line 81
    invoke-static {p1, v1, v2, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v0, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    :goto_2
    if-ne p0, v0, :cond_6

    .line 91
    .line 92
    move-object v6, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    :goto_3
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_4
    return-object v6

    .line 97
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 98
    .line 99
    iget-boolean v1, p0, Lc18;->w:Z

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    if-ne v1, v5, :cond_7

    .line 104
    .line 105
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_7
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v3, Lh18;->e:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Llx7;

    .line 119
    .line 120
    iput-boolean v5, p0, Lc18;->w:Z

    .line 121
    .line 122
    invoke-virtual {p1, v2, p0}, Llx7;->t(ZLj1d;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v0, :cond_9

    .line 127
    .line 128
    move-object v6, v0

    .line 129
    goto :goto_6

    .line 130
    :cond_9
    :goto_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    :goto_6
    return-object v6

    .line 133
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 134
    .line 135
    iget-boolean v1, p0, Lc18;->w:Z

    .line 136
    .line 137
    if-eqz v1, :cond_b

    .line 138
    .line 139
    if-ne v1, v5, :cond_a

    .line 140
    .line 141
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_a
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_b
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    iget-object v1, v3, Lh18;->o:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v1, Lxxc;

    .line 166
    .line 167
    iput-boolean v5, p0, Lc18;->w:Z

    .line 168
    .line 169
    invoke-virtual {v1, p1, p0}, Lxxc;->f(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-ne p1, v0, :cond_c

    .line 174
    .line 175
    move-object v6, v0

    .line 176
    goto :goto_8

    .line 177
    :cond_c
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 178
    .line 179
    iget-object p0, v3, Lh18;->b:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p0, Landroid/content/Context;

    .line 182
    .line 183
    new-instance v0, Landroid/content/Intent;

    .line 184
    .line 185
    const-string v1, "android.intent.action.VIEW"

    .line 186
    .line 187
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 192
    .line 193
    .line 194
    const/high16 p1, 0x10000000

    .line 195
    .line 196
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 200
    .line 201
    .line 202
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_8
    return-object v6

    .line 205
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 206
    .line 207
    iget-boolean v1, p0, Lc18;->w:Z

    .line 208
    .line 209
    if-eqz v1, :cond_e

    .line 210
    .line 211
    if-ne v1, v5, :cond_d

    .line 212
    .line 213
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_d
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_b

    .line 221
    :cond_e
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object p1, v3, Lh18;->e:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast p1, Llx7;

    .line 227
    .line 228
    iput-boolean v5, p0, Lc18;->w:Z

    .line 229
    .line 230
    invoke-virtual {p1}, Llx7;->f()Lbfe;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    sget-object v1, Llx7;->F:Lqdx;

    .line 235
    .line 236
    invoke-static {p1, v1, v5, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-ne p0, v0, :cond_f

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 244
    .line 245
    :goto_9
    if-ne p0, v0, :cond_10

    .line 246
    .line 247
    move-object v6, v0

    .line 248
    goto :goto_b

    .line 249
    :cond_10
    :goto_a
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    :goto_b
    return-object v6

    .line 252
    :pswitch_4
    sget-object v0, Lggd;->b:Lggd;

    .line 253
    .line 254
    iget-boolean v1, p0, Lc18;->w:Z

    .line 255
    .line 256
    if-eqz v1, :cond_12

    .line 257
    .line 258
    if-ne v1, v5, :cond_11

    .line 259
    .line 260
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_d

    .line 264
    :cond_11
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    goto :goto_e

    .line 268
    :cond_12
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    iget-object p1, v3, Lh18;->e:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p1, Llx7;

    .line 274
    .line 275
    iput-boolean v5, p0, Lc18;->w:Z

    .line 276
    .line 277
    invoke-virtual {p1}, Llx7;->f()Lbfe;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    sget-object v1, Llx7;->E:Lqdx;

    .line 282
    .line 283
    invoke-static {p1, v1, v5, p0}, Lxuy;->A(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    if-ne p0, v0, :cond_13

    .line 288
    .line 289
    goto :goto_c

    .line 290
    :cond_13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 291
    .line 292
    :goto_c
    if-ne p0, v0, :cond_14

    .line 293
    .line 294
    move-object v6, v0

    .line 295
    goto :goto_e

    .line 296
    :cond_14
    :goto_d
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 297
    .line 298
    :goto_e
    return-object v6

    .line 299
    :pswitch_5
    sget-object v0, Lggd;->b:Lggd;

    .line 300
    .line 301
    iget-boolean v2, p0, Lc18;->w:Z

    .line 302
    .line 303
    if-eqz v2, :cond_16

    .line 304
    .line 305
    if-ne v2, v5, :cond_15

    .line 306
    .line 307
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto :goto_10

    .line 311
    :cond_15
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    goto :goto_11

    .line 315
    :cond_16
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iput-boolean v5, p0, Lc18;->w:Z

    .line 319
    .line 320
    sget-object p1, Lvag;->a:Lk8f;

    .line 321
    .line 322
    sget-object p1, Lb1f;->e:Lb1f;

    .line 323
    .line 324
    new-instance v2, Lb18;

    .line 325
    .line 326
    invoke-direct {v2, v3, v6, v1}, Lb18;-><init>(Lh18;Lh1d;B)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1, v2, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    if-ne p0, v0, :cond_17

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_17
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 337
    .line 338
    :goto_f
    if-ne p0, v0, :cond_18

    .line 339
    .line 340
    move-object v6, v0

    .line 341
    goto :goto_11

    .line 342
    :cond_18
    :goto_10
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    :goto_11
    return-object v6

    .line 345
    :pswitch_6
    sget-object v0, Lggd;->b:Lggd;

    .line 346
    .line 347
    iget-boolean v1, p0, Lc18;->w:Z

    .line 348
    .line 349
    if-eqz v1, :cond_1a

    .line 350
    .line 351
    if-ne v1, v5, :cond_19

    .line 352
    .line 353
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_12

    .line 357
    :cond_19
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_13

    .line 361
    :cond_1a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    iput-boolean v5, p0, Lc18;->w:Z

    .line 365
    .line 366
    invoke-virtual {v3, p0}, Lh18;->c(Lj1d;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    if-ne p0, v0, :cond_1b

    .line 371
    .line 372
    move-object v6, v0

    .line 373
    goto :goto_13

    .line 374
    :cond_1b
    :goto_12
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 375
    .line 376
    :goto_13
    return-object v6

    .line 377
    :pswitch_7
    sget-object v0, Lggd;->b:Lggd;

    .line 378
    .line 379
    iget-boolean v2, p0, Lc18;->w:Z

    .line 380
    .line 381
    if-eqz v2, :cond_1d

    .line 382
    .line 383
    if-ne v2, v5, :cond_1c

    .line 384
    .line 385
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto :goto_15

    .line 389
    :cond_1c
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    goto :goto_16

    .line 393
    :cond_1d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    iget-object p1, v3, Lh18;->e:Ljava/lang/Object;

    .line 397
    .line 398
    check-cast p1, Llx7;

    .line 399
    .line 400
    iput-boolean v5, p0, Lc18;->w:Z

    .line 401
    .line 402
    invoke-virtual {p1}, Llx7;->f()Lbfe;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    sget-object v2, Llx7;->k:Lqdx;

    .line 407
    .line 408
    const-wide/16 v4, 0x0

    .line 409
    .line 410
    invoke-static {p1, v2, v4, v5, p0}, Lxuy;->C(Lbfe;Lqdx;JLh1d;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    if-ne p0, v0, :cond_1e

    .line 415
    .line 416
    goto :goto_14

    .line 417
    :cond_1e
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 418
    .line 419
    :goto_14
    if-ne p0, v0, :cond_1f

    .line 420
    .line 421
    move-object v6, v0

    .line 422
    goto :goto_16

    .line 423
    :cond_1f
    :goto_15
    iget-object p0, v3, Lh18;->f:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast p0, Lt720;

    .line 426
    .line 427
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    new-instance p1, Lzp6;

    .line 431
    .line 432
    const/16 v0, 0x10

    .line 433
    .line 434
    invoke-direct {p1, p0, v6, v0}, Lzp6;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 435
    .line 436
    .line 437
    invoke-static {p0, v6, v6, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 438
    .line 439
    .line 440
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 441
    .line 442
    :goto_16
    return-object v6

    .line 443
    :pswitch_8
    sget-object v0, Lggd;->b:Lggd;

    .line 444
    .line 445
    iget-boolean v1, p0, Lc18;->w:Z

    .line 446
    .line 447
    if-eqz v1, :cond_21

    .line 448
    .line 449
    if-ne v1, v5, :cond_20

    .line 450
    .line 451
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto :goto_17

    .line 455
    :cond_20
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    goto :goto_18

    .line 459
    :cond_21
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iput-boolean v5, p0, Lc18;->w:Z

    .line 463
    .line 464
    invoke-virtual {v3, p0}, Lh18;->b(Lj1d;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    if-ne p0, v0, :cond_22

    .line 469
    .line 470
    move-object v6, v0

    .line 471
    goto :goto_18

    .line 472
    :cond_22
    :goto_17
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 473
    .line 474
    :goto_18
    return-object v6

    .line 475
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
