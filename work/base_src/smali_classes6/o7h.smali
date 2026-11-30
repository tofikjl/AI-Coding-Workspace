.class public final Lo7h;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Ltgk;

.field public x:B

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo7h;->v:B

    iput-object p1, p0, Lo7h;->z:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo7h;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lo7h;->z:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lo7h;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p2, v1}, Lo7h;-><init>(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lo7h;->y:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lo7h;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {v0, p0, p2, v1}, Lo7h;-><init>(Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lo7h;->y:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lo7h;->v:B

    .line 2
    .line 3
    check-cast p1, Ltgk;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lo7h;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lo7h;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lo7h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lo7h;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo7h;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lo7h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lo7h;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lo7h;->z:Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lo7h;->y:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ltgk;

    .line 16
    .line 17
    sget-object v6, Lggd;->b:Lggd;

    .line 18
    .line 19
    iget-byte v7, p0, Lo7h;->x:B

    .line 20
    .line 21
    if-eqz v7, :cond_2

    .line 22
    .line 23
    if-eq v7, v3, :cond_1

    .line 24
    .line 25
    if-ne v7, v4, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    iget-object v0, p0, Lo7h;->w:Ltgk;

    .line 36
    .line 37
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->h:Lxxc;

    .line 45
    .line 46
    iput-object v5, p0, Lo7h;->y:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v0, p0, Lo7h;->w:Ltgk;

    .line 49
    .line 50
    iput-byte v3, p0, Lo7h;->x:B

    .line 51
    .line 52
    iget-object v1, p1, Lxxc;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 55
    .line 56
    new-instance v2, Lfre;

    .line 57
    .line 58
    const/16 v3, 0x12

    .line 59
    .line 60
    invoke-direct {v2, p1, v5, v3}, Lfre;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v6, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    iput-object v5, p0, Lo7h;->y:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v5, p0, Lo7h;->w:Ltgk;

    .line 73
    .line 74
    iput-byte v4, p0, Lo7h;->x:B

    .line 75
    .line 76
    invoke-interface {v0, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    if-ne p0, v6, :cond_4

    .line 81
    .line 82
    :goto_1
    move-object v5, v6

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    :goto_3
    return-object v5

    .line 87
    :pswitch_0
    iget-object v0, p0, Lo7h;->y:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ltgk;

    .line 90
    .line 91
    sget-object v6, Lggd;->b:Lggd;

    .line 92
    .line 93
    iget-byte v7, p0, Lo7h;->x:B

    .line 94
    .line 95
    const/4 v8, 0x3

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    if-eq v7, v3, :cond_7

    .line 99
    .line 100
    if-eq v7, v4, :cond_6

    .line 101
    .line 102
    if-ne v7, v8, :cond_5

    .line 103
    .line 104
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_7

    .line 108
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_6
    iget-object v0, p0, Lo7h;->w:Ltgk;

    .line 113
    .line 114
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lo7h;->y:Ljava/lang/Object;

    .line 126
    .line 127
    iput-byte v3, p0, Lo7h;->x:B

    .line 128
    .line 129
    sget-object p1, Ljbh;->a:Ljbh;

    .line 130
    .line 131
    invoke-interface {v0, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v6, :cond_9

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_9
    :goto_4
    iput-object v5, p0, Lo7h;->y:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v0, p0, Lo7h;->w:Ltgk;

    .line 141
    .line 142
    iput-byte v4, p0, Lo7h;->x:B

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Lcom/truecaller/esim/presentation/ui/checkout/ESimCheckoutViewModel;->z(Lj1d;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-ne p1, v6, :cond_a

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_a
    :goto_5
    iput-object v5, p0, Lo7h;->y:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v5, p0, Lo7h;->w:Ltgk;

    .line 154
    .line 155
    iput-byte v8, p0, Lo7h;->x:B

    .line 156
    .line 157
    invoke-interface {v0, p1, p0}, Ltgk;->emit(Ljava/lang/Object;Lh1d;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    if-ne p0, v6, :cond_b

    .line 162
    .line 163
    :goto_6
    move-object v5, v6

    .line 164
    goto :goto_8

    .line 165
    :cond_b
    :goto_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    :goto_8
    return-object v5

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
