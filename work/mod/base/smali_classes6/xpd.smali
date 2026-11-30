.class public final Lxpd;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Laqd;


# direct methods
.method public synthetic constructor <init>(Laqd;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxpd;->v:B

    iput-object p1, p0, Lxpd;->x:Laqd;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lxpd;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lxpd;->x:Laqd;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lxpd;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lxpd;-><init>(Laqd;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lxpd;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lxpd;-><init>(Laqd;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 1

    .line 1
    iget-byte v0, p0, Lxpd;->v:B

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
    invoke-virtual {p0, p1, p2}, Lxpd;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lxpd;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lxpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lggd;->b:Lggd;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lxpd;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lxpd;

    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lxpd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lxpd;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, Lxpd;->x:Laqd;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lxpd;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-eq v5, v4, :cond_0

    .line 19
    .line 20
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Laqd;->a5()Ltqd;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p1, p1, Ltqd;->r:Lsiz;

    .line 36
    .line 37
    new-instance v1, Lzeb;

    .line 38
    .line 39
    const/4 v5, 0x5

    .line 40
    invoke-direct {v1, v2, v5}, Lzeb;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    iput-boolean v4, p0, Lxpd;->w:Z

    .line 44
    .line 45
    iget-object p1, p1, Lsiz;->b:Lzg30;

    .line 46
    .line 47
    invoke-interface {p1, v1, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-ne p0, v0, :cond_2

    .line 52
    .line 53
    move-object v3, v0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_0
    invoke-static {}, Ltfb0;->o()V

    .line 56
    .line 57
    .line 58
    :goto_1
    return-object v3

    .line 59
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 60
    .line 61
    iget-boolean v5, p0, Lxpd;->w:Z

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    if-ne v5, v4, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v2, Laqd;->q:Lu9m;

    .line 81
    .line 82
    if-eqz p1, :cond_a

    .line 83
    .line 84
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v5, Lcam;

    .line 92
    .line 93
    invoke-direct {v5, v6, v4, v3}, Lcam;-><init>(ZZLjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v4, p0, Lxpd;->w:Z

    .line 97
    .line 98
    check-cast p1, Lt9m;

    .line 99
    .line 100
    invoke-virtual {p1, v1, v5, p0}, Lt9m;->d(Landroid/app/Activity;Leam;Lh1d;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_5

    .line 105
    .line 106
    move-object v3, v0

    .line 107
    goto :goto_7

    .line 108
    :cond_5
    :goto_2
    check-cast p1, Lkam;

    .line 109
    .line 110
    invoke-virtual {v2}, Laqd;->a5()Ltqd;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    instance-of v0, p1, Ljam;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    move-object v0, p1

    .line 122
    check-cast v0, Ljam;

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_6
    move-object v0, v3

    .line 126
    :goto_3
    if-eqz v0, :cond_7

    .line 127
    .line 128
    iget-object v0, v0, Ljam;->a:Lcom/truecaller/google_login/GoogleProfileData;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    move-object v0, v3

    .line 132
    :goto_4
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/truecaller/google_login/GoogleProfileData;->getIdToken()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    iput-object p1, p0, Ltqd;->t:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-instance v1, Lkqd;

    .line 145
    .line 146
    invoke-direct {v1, p0, v0, v3, v6}, Lkqd;-><init>(Ltqd;Lcom/truecaller/google_login/GoogleProfileData;Lh1d;B)V

    .line 147
    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    invoke-static {p1, v3, v3, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 151
    .line 152
    .line 153
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance v1, Lkqd;

    .line 158
    .line 159
    invoke-direct {v1, p0, v0, v3, v4}, Lkqd;-><init>(Ltqd;Lcom/truecaller/google_login/GoogleProfileData;Lh1d;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v3, v3, v1, v2}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 163
    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_8
    instance-of p1, p1, Lfam;

    .line 167
    .line 168
    if-eqz p1, :cond_9

    .line 169
    .line 170
    const p1, 0x7f140658

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    const p1, 0x7f140659

    .line 175
    .line 176
    .line 177
    :goto_5
    iget-object v0, p0, Ltqd;->e:Lwk00;

    .line 178
    .line 179
    new-array v1, v6, [Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lsm60;

    .line 182
    .line 183
    const v2, 0x7f140711

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2, v1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    new-array v1, v4, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v0, v1, v6

    .line 193
    .line 194
    invoke-virtual {p0, p1, v1}, Ltqd;->H(I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :goto_6
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_7
    return-object v3

    .line 200
    :cond_a
    const-string p0, "googleLoginManager"

    .line 201
    .line 202
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v3

    .line 206
    nop

    .line 207
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
