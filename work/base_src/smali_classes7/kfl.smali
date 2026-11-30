.class public final Lkfl;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lsfl;


# direct methods
.method public synthetic constructor <init>(Lsfl;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lkfl;->v:B

    iput-object p1, p0, Lkfl;->x:Lsfl;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkfl;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lkfl;->x:Lsfl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkfl;

    .line 9
    .line 10
    const/16 v1, 0x9

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lkfl;

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    invoke-direct {v0, p0, p1, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    new-instance v0, Lkfl;

    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-direct {v0, p0, p1, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_2
    new-instance v0, Lkfl;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-direct {v0, p0, p1, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_3
    new-instance v0, Lkfl;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    invoke-direct {v0, p0, p1, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_4
    new-instance v0, Lkfl;

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    invoke-direct {v0, p0, p1, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :pswitch_5
    new-instance v0, Lkfl;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-direct {v0, p0, p1, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 56
    .line 57
    .line 58
    return-object v0

    .line 59
    :pswitch_6
    new-instance v0, Lkfl;

    .line 60
    .line 61
    const/4 v1, 0x2

    .line 62
    invoke-direct {v0, p0, p1, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_7
    new-instance v0, Lkfl;

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    invoke-direct {v0, p0, p1, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_8
    new-instance v0, Lkfl;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, p0, p1, v1}, Lkfl;-><init>(Lsfl;Lh1d;B)V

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
    iget-byte v0, p0, Lkfl;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lkfl;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkfl;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lkfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lkfl;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lkfl;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lkfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lkfl;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lkfl;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lkfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lkfl;->create(Lh1d;)Lh1d;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lkfl;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lkfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lkfl;->create(Lh1d;)Lh1d;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lkfl;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lkfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Lkfl;->create(Lh1d;)Lh1d;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lkfl;

    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lkfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_5
    invoke-virtual {p0, p1}, Lkfl;->create(Lh1d;)Lh1d;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lkfl;

    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lkfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_6
    invoke-virtual {p0, p1}, Lkfl;->create(Lh1d;)Lh1d;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lkfl;

    .line 104
    .line 105
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    invoke-virtual {p0, p1}, Lkfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    :pswitch_7
    invoke-virtual {p0, p1}, Lkfl;->create(Lh1d;)Lh1d;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Lkfl;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Lkfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_8
    invoke-virtual {p0, p1}, Lkfl;->create(Lh1d;)Lh1d;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Lkfl;

    .line 130
    .line 131
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lkfl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lkfl;->v:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lkfl;->x:Lsfl;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v7, p0, Lkfl;->w:Z

    .line 17
    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    if-ne v7, v5, :cond_0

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
    iget-object p1, v6, Lsfl;->v:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lnzi;

    .line 36
    .line 37
    iput-boolean v5, p0, Lkfl;->w:Z

    .line 38
    .line 39
    invoke-interface {p1, p0}, Lnzi;->q(Lkfl;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-ne p0, v0, :cond_2

    .line 44
    .line 45
    move-object v3, v0

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    iget-object p0, v6, Lsfl;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lut60;

    .line 50
    .line 51
    const-string p1, "Family Group bottom sheet schedule invalidated"

    .line 52
    .line 53
    invoke-static {p0, v2, p1, v1}, Lnt60;->I(Lut60;ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    :goto_1
    return-object v3

    .line 59
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 60
    .line 61
    iget-boolean v7, p0, Lkfl;->w:Z

    .line 62
    .line 63
    if-eqz v7, :cond_4

    .line 64
    .line 65
    if-ne v7, v5, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object p1, v6, Lsfl;->v:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lnzi;

    .line 81
    .line 82
    iput-boolean v5, p0, Lkfl;->w:Z

    .line 83
    .line 84
    invoke-interface {p1, p0}, Lnzi;->n(Lkfl;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v0, :cond_5

    .line 89
    .line 90
    move-object v3, v0

    .line 91
    goto :goto_3

    .line 92
    :cond_5
    :goto_2
    iget-object p0, v6, Lsfl;->l:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lut60;

    .line 95
    .line 96
    const-string p1, "Family Group cache invalidated"

    .line 97
    .line 98
    invoke-static {p0, v2, p1, v1}, Lnt60;->I(Lut60;ILjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    :goto_3
    return-object v3

    .line 104
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 105
    .line 106
    iget-boolean v1, p0, Lkfl;->w:Z

    .line 107
    .line 108
    if-eqz v1, :cond_7

    .line 109
    .line 110
    if-ne v1, v5, :cond_6

    .line 111
    .line 112
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object p1, v6, Lsfl;->q:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Lxup;

    .line 126
    .line 127
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Lgx1;

    .line 132
    .line 133
    iput-boolean v5, p0, Lkfl;->w:Z

    .line 134
    .line 135
    invoke-virtual {p1, v5, p0}, Lgx1;->a(ZLj1d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v0, :cond_8

    .line 140
    .line 141
    move-object v3, v0

    .line 142
    goto :goto_5

    .line 143
    :cond_8
    :goto_4
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_5
    return-object v3

    .line 146
    :pswitch_2
    sget-object v0, Lggd;->b:Lggd;

    .line 147
    .line 148
    iget-boolean v1, p0, Lkfl;->w:Z

    .line 149
    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    if-ne v1, v5, :cond_9

    .line 153
    .line 154
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_6

    .line 158
    :cond_9
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :cond_a
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, v6, Lsfl;->q:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p1, Lxup;

    .line 168
    .line 169
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    check-cast p1, Lgx1;

    .line 174
    .line 175
    iput-boolean v5, p0, Lkfl;->w:Z

    .line 176
    .line 177
    invoke-virtual {p1, v2, p0}, Lgx1;->a(ZLj1d;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    if-ne p0, v0, :cond_b

    .line 182
    .line 183
    move-object v3, v0

    .line 184
    goto :goto_7

    .line 185
    :cond_b
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    :goto_7
    return-object v3

    .line 188
    :pswitch_3
    sget-object v0, Lggd;->b:Lggd;

    .line 189
    .line 190
    iget-boolean v7, p0, Lkfl;->w:Z

    .line 191
    .line 192
    if-eqz v7, :cond_d

    .line 193
    .line 194
    if-ne v7, v5, :cond_c

    .line 195
    .line 196
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_c
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_d
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    iget-object p1, v6, Lsfl;->s:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast p1, Lxup;

    .line 210
    .line 211
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    check-cast p1, Lc55;

    .line 216
    .line 217
    iput-boolean v5, p0, Lkfl;->w:Z

    .line 218
    .line 219
    invoke-virtual {p1, v2, p0}, Lc55;->c(ZLj1d;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-ne p0, v0, :cond_e

    .line 224
    .line 225
    move-object v3, v0

    .line 226
    goto :goto_9

    .line 227
    :cond_e
    :goto_8
    iget-object p0, v6, Lsfl;->l:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Lut60;

    .line 230
    .line 231
    const-string p1, "Scam feed opened flag reset"

    .line 232
    .line 233
    invoke-static {p0, v2, p1, v1}, Lnt60;->I(Lut60;ILjava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    :goto_9
    return-object v3

    .line 239
    :pswitch_4
    sget-object v0, Lggd;->b:Lggd;

    .line 240
    .line 241
    iget-boolean v1, p0, Lkfl;->w:Z

    .line 242
    .line 243
    if-eqz v1, :cond_10

    .line 244
    .line 245
    if-ne v1, v5, :cond_f

    .line 246
    .line 247
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    goto :goto_a

    .line 251
    :cond_f
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_b

    .line 255
    :cond_10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iget-object p1, v6, Lsfl;->r:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast p1, Lxup;

    .line 261
    .line 262
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    check-cast p1, Luqa0;

    .line 267
    .line 268
    iput-boolean v5, p0, Lkfl;->w:Z

    .line 269
    .line 270
    const/4 v1, 0x2

    .line 271
    invoke-virtual {p1, v1, p0}, Luqa0;->d(ILj1d;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    if-ne p0, v0, :cond_11

    .line 276
    .line 277
    move-object v3, v0

    .line 278
    goto :goto_b

    .line 279
    :cond_11
    :goto_a
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 280
    .line 281
    :goto_b
    return-object v3

    .line 282
    :pswitch_5
    sget-object v0, Lggd;->b:Lggd;

    .line 283
    .line 284
    iget-boolean v7, p0, Lkfl;->w:Z

    .line 285
    .line 286
    if-eqz v7, :cond_13

    .line 287
    .line 288
    if-ne v7, v5, :cond_12

    .line 289
    .line 290
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    goto :goto_c

    .line 294
    :cond_12
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    goto :goto_d

    .line 298
    :cond_13
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    iput-boolean v5, p0, Lkfl;->w:Z

    .line 302
    .line 303
    iget-object p0, v6, Lsfl;->l:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p0, Lut60;

    .line 306
    .line 307
    const-string p1, "Method tracing requires a debuggable build"

    .line 308
    .line 309
    invoke-static {p0, v2, p1, v1}, Lnt60;->I(Lut60;ILjava/lang/String;I)V

    .line 310
    .line 311
    .line 312
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    if-ne p0, v0, :cond_14

    .line 315
    .line 316
    move-object v3, v0

    .line 317
    goto :goto_d

    .line 318
    :cond_14
    :goto_c
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    :goto_d
    return-object v3

    .line 321
    :pswitch_6
    sget-object v0, Lggd;->b:Lggd;

    .line 322
    .line 323
    iget-boolean v1, p0, Lkfl;->w:Z

    .line 324
    .line 325
    if-eqz v1, :cond_16

    .line 326
    .line 327
    if-ne v1, v5, :cond_15

    .line 328
    .line 329
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    goto :goto_e

    .line 333
    :cond_15
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_f

    .line 337
    :cond_16
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    iput-boolean v5, p0, Lkfl;->w:Z

    .line 341
    .line 342
    invoke-virtual {v6, p0}, Lsfl;->d(Lj1d;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    if-ne p0, v0, :cond_17

    .line 347
    .line 348
    move-object v3, v0

    .line 349
    goto :goto_f

    .line 350
    :cond_17
    :goto_e
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 351
    .line 352
    :goto_f
    return-object v3

    .line 353
    :pswitch_7
    sget-object v0, Lggd;->b:Lggd;

    .line 354
    .line 355
    iget-boolean v1, p0, Lkfl;->w:Z

    .line 356
    .line 357
    if-eqz v1, :cond_19

    .line 358
    .line 359
    if-ne v1, v5, :cond_18

    .line 360
    .line 361
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_10

    .line 365
    :cond_18
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_11

    .line 369
    :cond_19
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iput-boolean v5, p0, Lkfl;->w:Z

    .line 373
    .line 374
    invoke-virtual {v6, p0}, Lsfl;->c(Lj1d;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    if-ne p0, v0, :cond_1a

    .line 379
    .line 380
    move-object v3, v0

    .line 381
    goto :goto_11

    .line 382
    :cond_1a
    :goto_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 383
    .line 384
    :goto_11
    return-object v3

    .line 385
    :pswitch_8
    sget-object v0, Lggd;->b:Lggd;

    .line 386
    .line 387
    iget-boolean v1, p0, Lkfl;->w:Z

    .line 388
    .line 389
    if-eqz v1, :cond_1c

    .line 390
    .line 391
    if-ne v1, v5, :cond_1b

    .line 392
    .line 393
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_12

    .line 397
    :cond_1b
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_13

    .line 401
    :cond_1c
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    iput-boolean v5, p0, Lkfl;->w:Z

    .line 405
    .line 406
    invoke-virtual {v6, p0}, Lsfl;->b(Lj1d;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    if-ne p0, v0, :cond_1d

    .line 411
    .line 412
    move-object v3, v0

    .line 413
    goto :goto_13

    .line 414
    :cond_1d
    :goto_12
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    :goto_13
    return-object v3

    .line 417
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
