.class public final Lqt30;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lcom/truecaller/premium/data/ConfigComponent;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lrt30;

.field public final synthetic y:Lp850;

.field public final synthetic z:Lbpx;


# direct methods
.method public synthetic constructor <init>(Lrt30;Lp850;Lbpx;Lcom/truecaller/premium/data/ConfigComponent;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lqt30;->v:B

    iput-object p1, p0, Lqt30;->x:Lrt30;

    iput-object p2, p0, Lqt30;->y:Lp850;

    iput-object p3, p0, Lqt30;->z:Lbpx;

    iput-object p4, p0, Lqt30;->A:Lcom/truecaller/premium/data/ConfigComponent;

    iput-object p5, p0, Lqt30;->B:Ljava/lang/String;

    iput-object p6, p0, Lqt30;->C:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 10

    .line 1
    iget-byte p1, p0, Lqt30;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqt30;

    .line 7
    .line 8
    iget-object v6, p0, Lqt30;->C:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v8, 0x1

    .line 11
    iget-object v1, p0, Lqt30;->x:Lrt30;

    .line 12
    .line 13
    iget-object v2, p0, Lqt30;->y:Lp850;

    .line 14
    .line 15
    iget-object v3, p0, Lqt30;->z:Lbpx;

    .line 16
    .line 17
    iget-object v4, p0, Lqt30;->A:Lcom/truecaller/premium/data/ConfigComponent;

    .line 18
    .line 19
    iget-object v5, p0, Lqt30;->B:Ljava/lang/String;

    .line 20
    .line 21
    move-object v7, p2

    .line 22
    invoke-direct/range {v0 .. v8}, Lqt30;-><init>(Lrt30;Lp850;Lbpx;Lcom/truecaller/premium/data/ConfigComponent;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    move-object v7, p2

    .line 27
    new-instance v1, Lqt30;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-object v7, p0, Lqt30;->C:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-object v2, p0, Lqt30;->x:Lrt30;

    .line 34
    .line 35
    iget-object v3, p0, Lqt30;->y:Lp850;

    .line 36
    .line 37
    iget-object v4, p0, Lqt30;->z:Lbpx;

    .line 38
    .line 39
    iget-object v5, p0, Lqt30;->A:Lcom/truecaller/premium/data/ConfigComponent;

    .line 40
    .line 41
    iget-object v6, p0, Lqt30;->B:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v1 .. v9}, Lqt30;-><init>(Lrt30;Lp850;Lbpx;Lcom/truecaller/premium/data/ConfigComponent;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lqt30;->v:B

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
    invoke-virtual {p0, p1, p2}, Lqt30;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqt30;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lqt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lqt30;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqt30;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lqt30;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 13

    .line 1
    iget-byte v0, p0, Lqt30;->v:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lggd;->b:Lggd;

    .line 11
    .line 12
    iget-boolean v4, p0, Lqt30;->w:Z

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, La4u;->d:La4u;

    .line 30
    .line 31
    new-instance v4, Lqt30;

    .line 32
    .line 33
    const/4 v11, 0x0

    .line 34
    const/4 v12, 0x0

    .line 35
    iget-object v5, p0, Lqt30;->x:Lrt30;

    .line 36
    .line 37
    iget-object v6, p0, Lqt30;->y:Lp850;

    .line 38
    .line 39
    iget-object v7, p0, Lqt30;->z:Lbpx;

    .line 40
    .line 41
    iget-object v8, p0, Lqt30;->A:Lcom/truecaller/premium/data/ConfigComponent;

    .line 42
    .line 43
    iget-object v9, p0, Lqt30;->B:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v10, p0, Lqt30;->C:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct/range {v4 .. v12}, Lqt30;-><init>(Lrt30;Lp850;Lbpx;Lcom/truecaller/premium/data/ConfigComponent;Ljava/lang/String;Ljava/lang/String;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    iput-boolean v3, p0, Lqt30;->w:Z

    .line 51
    .line 52
    invoke-static {p1, v4, p0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p0, v0, :cond_2

    .line 57
    .line 58
    move-object v1, v0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    :goto_1
    return-object v1

    .line 63
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 64
    .line 65
    iget-boolean v4, p0, Lqt30;->w:Z

    .line 66
    .line 67
    iget-object v5, p0, Lqt30;->x:Lrt30;

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    if-ne v4, v3, :cond_3

    .line 72
    .line 73
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-boolean v3, p0, Lqt30;->w:Z

    .line 85
    .line 86
    iget-object v6, p0, Lqt30;->y:Lp850;

    .line 87
    .line 88
    iget-object v7, p0, Lqt30;->z:Lbpx;

    .line 89
    .line 90
    iget-object v8, p0, Lqt30;->A:Lcom/truecaller/premium/data/ConfigComponent;

    .line 91
    .line 92
    const-string v9, "PURCHASE"

    .line 93
    .line 94
    iget-object v10, p0, Lqt30;->B:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v11, p0, Lqt30;->C:Ljava/lang/String;

    .line 97
    .line 98
    move-object v12, p0

    .line 99
    invoke-virtual/range {v5 .. v12}, Lrt30;->a(Lp850;Lbpx;Lcom/truecaller/premium/data/ConfigComponent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_5

    .line 104
    .line 105
    move-object v1, v0

    .line 106
    goto :goto_3

    .line 107
    :cond_5
    :goto_2
    check-cast p1, Lnt30;

    .line 108
    .line 109
    invoke-virtual {v5, p1}, Lrt30;->b(Lnt30;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    :goto_3
    return-object v1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
