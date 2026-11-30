.class public final La9m;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lb9m;


# direct methods
.method public synthetic constructor <init>(Lb9m;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, La9m;->v:B

    iput-object p1, p0, La9m;->x:Lb9m;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, La9m;->v:B

    .line 2
    .line 3
    iget-object p0, p0, La9m;->x:Lb9m;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, La9m;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, La9m;-><init>(Lb9m;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, La9m;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, La9m;-><init>(Lb9m;Lh1d;B)V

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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, La9m;->v:B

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
    invoke-virtual {p0, p1, p2}, La9m;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, La9m;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, La9m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, La9m;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La9m;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, La9m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, La9m;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    iget-object v2, p0, La9m;->x:Lb9m;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, La9m;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/truecaller/premium/inappmessaging/Trigger;->LAUNCH:Lcom/truecaller/premium/inappmessaging/Trigger;

    .line 32
    .line 33
    invoke-virtual {v2, p1}, Lb9m;->a(Lcom/truecaller/premium/inappmessaging/Trigger;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Lb9m;->f:Lfux;

    .line 37
    .line 38
    invoke-static {}, Lemb0;->o()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    check-cast p1, Lgux;

    .line 43
    .line 44
    const-string v1, "lastTimeGoogleInAppPaymentFailedSeen"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v5, v6}, Lory;->x(Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    iget-object p1, v2, Lb9m;->e:Lxup;

    .line 50
    .line 51
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lvux;

    .line 56
    .line 57
    check-cast p1, Lwux;

    .line 58
    .line 59
    invoke-virtual {p1}, Lwux;->b()Lcom/truecaller/premium/data/SubscriptionStatusReason;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, v2, Lb9m;->j:Lcom/truecaller/premium/data/SubscriptionStatusReason;

    .line 64
    .line 65
    iget-object p1, v2, Lb9m;->a:Lion;

    .line 66
    .line 67
    iget-object v1, v2, Lb9m;->b:Lqqh;

    .line 68
    .line 69
    iget-object v1, v1, Lqqh;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Landroid/app/Activity;

    .line 72
    .line 73
    new-instance v5, Lhnj;

    .line 74
    .line 75
    const/16 v6, 0x10

    .line 76
    .line 77
    invoke-direct {v5, v2, v6}, Lhnj;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iput-boolean v3, p0, La9m;->w:Z

    .line 81
    .line 82
    check-cast p1, Lucm;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v2, Llcm;

    .line 88
    .line 89
    invoke-direct {v2, p1, v1, v5, v4}, Llcm;-><init>(Lucm;Landroid/app/Activity;Lhnj;Lh1d;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v2, p0}, Lucm;->b(Lucm;Lkotlin/jvm/functions/Function1;Lh1d;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v0, :cond_2

    .line 97
    .line 98
    move-object v4, v0

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    :goto_1
    return-object v4

    .line 103
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 104
    .line 105
    iget-boolean v5, p0, La9m;->w:Z

    .line 106
    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    if-ne v5, v3, :cond_3

    .line 110
    .line 111
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v2, Lb9m;->c:Lxup;

    .line 123
    .line 124
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lorx;

    .line 129
    .line 130
    iput-boolean v3, p0, La9m;->w:Z

    .line 131
    .line 132
    check-cast p1, Lqrx;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lqrx;->a(Lj1d;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v0, :cond_5

    .line 139
    .line 140
    move-object v4, v0

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    :goto_3
    return-object v4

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
.end method
