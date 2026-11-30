.class public final Lu5z;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu5z;->v:B

    iput-object p1, p0, Lu5z;->x:Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lu5z;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lu5z;->x:Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lu5z;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lu5z;-><init>(Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lu5z;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lu5z;-><init>(Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_1
    new-instance p1, Lu5z;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p1, p0, p2, v0}, Lu5z;-><init>(Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lu5z;->v:B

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
    invoke-virtual {p0, p1, p2}, Lu5z;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu5z;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lu5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lu5z;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lu5z;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lu5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lu5z;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lu5z;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lu5z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    sget-object p0, Lggd;->b:Lggd;

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lu5z;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lu5z;->x:Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget-boolean v5, p0, Lu5z;->w:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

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
    sget-object p1, Lp4q;->f:Lp4q;

    .line 32
    .line 33
    new-instance v2, Lgfx;

    .line 34
    .line 35
    const/16 v5, 0x13

    .line 36
    .line 37
    invoke-direct {v2, v1, v3, v5}, Lgfx;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 38
    .line 39
    .line 40
    iput-boolean v4, p0, Lu5z;->w:Z

    .line 41
    .line 42
    invoke-static {v1, p1, v2, p0}, Lnry;->v(Lv5q;Lp4q;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v0, :cond_2

    .line 47
    .line 48
    move-object v3, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    :goto_1
    return-object v3

    .line 53
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 54
    .line 55
    iget-boolean v5, p0, Lu5z;->w:Z

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    if-ne v5, v4, :cond_3

    .line 60
    .line 61
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget p1, Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;->h0:I

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;->s0()Lg6z;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p1, p1, Lg6z;->p:Lmrg;

    .line 79
    .line 80
    new-instance v2, Lt5z;

    .line 81
    .line 82
    invoke-direct {v2, v1, v4}, Lt5z;-><init>(Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;B)V

    .line 83
    .line 84
    .line 85
    iput-boolean v4, p0, Lu5z;->w:Z

    .line 86
    .line 87
    invoke-virtual {p1, v2, p0}, Lmrg;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-ne p0, v0, :cond_5

    .line 92
    .line 93
    move-object v3, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    :goto_2
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    :goto_3
    return-object v3

    .line 98
    :pswitch_1
    sget-object v0, Lggd;->b:Lggd;

    .line 99
    .line 100
    iget-boolean v5, p0, Lu5z;->w:Z

    .line 101
    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    if-eq v5, v4, :cond_6

    .line 105
    .line 106
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_6
    invoke-static {p1}, Lpa1;->o(Ljava/lang/Object;)Lhop;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    throw p0

    .line 115
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget p1, Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;->h0:I

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;->s0()Lg6z;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object p1, p1, Lg6z;->g:Lch30;

    .line 125
    .line 126
    new-instance v2, Lt5z;

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    invoke-direct {v2, v1, v3}, Lt5z;-><init>(Lcom/truecaller/remoteconfig/qm/QmConfigInventoryActivity;B)V

    .line 130
    .line 131
    .line 132
    iput-boolean v4, p0, Lu5z;->w:Z

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v2, p0}, Lch30;->l(Lch30;Ltgk;Lh1d;)V

    .line 138
    .line 139
    .line 140
    move-object v3, v0

    .line 141
    :goto_4
    return-object v3

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
