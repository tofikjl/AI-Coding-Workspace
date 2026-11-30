.class public final Ly92;
.super Llgd;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final c:Lxup;


# direct methods
.method public constructor <init>(Lxup;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly92;->b:B

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Llgd;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ly92;->c:Lxup;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    invoke-direct {p0}, Llgd;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ly92;->c:Lxup;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-direct {p0}, Llgd;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Ly92;->c:Lxup;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Ly92;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ly92;->c:Lxup;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    instance-of v0, p1, Lbck;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    move-object v0, p1

    .line 19
    check-cast v0, Lbck;

    .line 20
    .line 21
    iget v6, v0, Lbck;->x:I

    .line 22
    .line 23
    and-int v7, v6, v3

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    sub-int/2addr v6, v3

    .line 28
    iput v6, v0, Lbck;->x:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Lbck;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Lbck;-><init>(Ly92;Lj1d;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object p0, v0, Lbck;->v:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object p1, Lggd;->b:Lggd;

    .line 39
    .line 40
    iget v3, v0, Lbck;->x:I

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lack;

    .line 62
    .line 63
    iput v4, v0, Lbck;->x:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lack;->b(Lj1d;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, p1, :cond_3

    .line 70
    .line 71
    move-object v5, p1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    :goto_1
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    :goto_2
    return-object v5

    .line 78
    :pswitch_0
    instance-of v0, p1, Lqya;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    move-object v0, p1

    .line 83
    check-cast v0, Lqya;

    .line 84
    .line 85
    iget v6, v0, Lqya;->x:I

    .line 86
    .line 87
    and-int v7, v6, v3

    .line 88
    .line 89
    if-eqz v7, :cond_4

    .line 90
    .line 91
    sub-int/2addr v6, v3

    .line 92
    iput v6, v0, Lqya;->x:I

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    new-instance v0, Lqya;

    .line 96
    .line 97
    invoke-direct {v0, p0, p1}, Lqya;-><init>(Ly92;Lj1d;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    iget-object p0, v0, Lqya;->v:Ljava/lang/Object;

    .line 101
    .line 102
    sget-object p1, Lggd;->b:Lggd;

    .line 103
    .line 104
    iget v3, v0, Lqya;->x:I

    .line 105
    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    if-ne v3, v4, :cond_5

    .line 109
    .line 110
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Loya;

    .line 126
    .line 127
    iput v4, v0, Lqya;->x:I

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Loya;->e(Lj1d;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, p1, :cond_7

    .line 134
    .line 135
    move-object v5, p1

    .line 136
    goto :goto_5

    .line 137
    :cond_7
    :goto_4
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    :goto_5
    return-object v5

    .line 142
    :pswitch_1
    instance-of v0, p1, Lx92;

    .line 143
    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    move-object v0, p1

    .line 147
    check-cast v0, Lx92;

    .line 148
    .line 149
    iget v6, v0, Lx92;->x:I

    .line 150
    .line 151
    and-int v7, v6, v3

    .line 152
    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    sub-int/2addr v6, v3

    .line 156
    iput v6, v0, Lx92;->x:I

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :cond_8
    new-instance v0, Lx92;

    .line 160
    .line 161
    invoke-direct {v0, p0, p1}, Lx92;-><init>(Ly92;Lj1d;)V

    .line 162
    .line 163
    .line 164
    :goto_6
    iget-object p0, v0, Lx92;->v:Ljava/lang/Object;

    .line 165
    .line 166
    sget-object p1, Lggd;->b:Lggd;

    .line 167
    .line 168
    iget v3, v0, Lx92;->x:I

    .line 169
    .line 170
    if-eqz v3, :cond_a

    .line 171
    .line 172
    if-ne v3, v4, :cond_9

    .line 173
    .line 174
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_9
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_a
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Lw92;

    .line 190
    .line 191
    iput v4, v0, Lx92;->x:I

    .line 192
    .line 193
    iget-object v1, p0, Lw92;->a:Lkotlin/coroutines/CoroutineContext;

    .line 194
    .line 195
    new-instance v2, Ln92;

    .line 196
    .line 197
    invoke-direct {v2, p0, v5}, Ln92;-><init>(Lw92;Lh1d;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v2, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, p1, :cond_b

    .line 205
    .line 206
    goto :goto_7

    .line 207
    :cond_b
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_7
    if-ne p0, p1, :cond_c

    .line 210
    .line 211
    move-object v5, p1

    .line 212
    goto :goto_9

    .line 213
    :cond_c
    :goto_8
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    :goto_9
    return-object v5

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p1, p0, Ly92;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Ly92;->c:Lxup;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lack;

    .line 15
    .line 16
    iget-object p1, p0, Lack;->a:Lof70;

    .line 17
    .line 18
    check-cast p1, Lqf70;

    .line 19
    .line 20
    invoke-virtual {p1}, Lqf70;->j()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lack;->h:Lxja0;

    .line 27
    .line 28
    invoke-virtual {p0}, Lxja0;->a()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    move v0, v1

    .line 35
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_0
    invoke-interface {p0}, Lxup;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Loya;

    .line 45
    .line 46
    iget-object p1, p0, Loya;->f:Lwed;

    .line 47
    .line 48
    check-cast p1, Lory;

    .line 49
    .line 50
    invoke-virtual {p1}, Lory;->q()Landroid/content/SharedPreferences;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "featureCleverTap"

    .line 55
    .line 56
    invoke-interface {p1, v2, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Loya;->j:Lof70;

    .line 63
    .line 64
    check-cast p1, Lqf70;

    .line 65
    .line 66
    invoke-virtual {p1}, Lqf70;->j()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    iget-object p0, p0, Loya;->F:Lxja0;

    .line 73
    .line 74
    invoke-virtual {p0}, Lxja0;->a()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_1

    .line 79
    .line 80
    move v0, v1

    .line 81
    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final getName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ly92;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "FirebaseRefreshWorkAction"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "CleverTapRefreshWorkAction"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "AnimatedEmojiWorker"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method
