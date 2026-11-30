.class public final Ld26;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lg26;

.field public final synthetic z:Lu29;


# direct methods
.method public synthetic constructor <init>(Lg26;Lu29;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ld26;->v:B

    iput-object p1, p0, Ld26;->y:Lg26;

    iput-object p2, p0, Ld26;->z:Lu29;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Ld26;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Ld26;->z:Lu29;

    .line 4
    .line 5
    iget-object p0, p0, Ld26;->y:Lg26;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Ld26;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p2, v2}, Ld26;-><init>(Lg26;Lu29;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Ld26;->x:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Ld26;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v1, p2, v2}, Ld26;-><init>(Lg26;Lu29;Lh1d;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ld26;->x:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ld26;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lr49;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ld26;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ld26;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ld26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lma7;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ld26;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ld26;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ld26;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Ld26;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Ld26;->z:Lu29;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Ld26;->y:Lg26;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld26;->x:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lr49;

    .line 17
    .line 18
    sget-object v6, Lggd;->b:Lggd;

    .line 19
    .line 20
    iget-boolean v7, p0, Ld26;->w:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v3, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lr49;->e:Ljava/lang/Integer;

    .line 38
    .line 39
    iput-object p1, v4, Lg26;->n:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object p1, v0, Lr49;->b:Lcom/truecaller/callui/api/model/CallDirection;

    .line 42
    .line 43
    sget-object v2, Lcom/truecaller/callui/api/model/CallDirection;->INCOMING:Lcom/truecaller/callui/api/model/CallDirection;

    .line 44
    .line 45
    if-ne p1, v2, :cond_2

    .line 46
    .line 47
    move p1, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const/4 p1, 0x0

    .line 50
    :goto_0
    iput-boolean p1, v4, Lg26;->o:Z

    .line 51
    .line 52
    iget-object p1, v0, Lr49;->d:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 53
    .line 54
    sget-object v0, Le26;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v0, p1

    .line 61
    .line 62
    if-ne p1, v3, :cond_3

    .line 63
    .line 64
    iput-object v5, p0, Ld26;->x:Ljava/lang/Object;

    .line 65
    .line 66
    iput-boolean v3, p0, Ld26;->w:Z

    .line 67
    .line 68
    invoke-virtual {v4, v1, p0}, Lg26;->C(Lu29;Lj1d;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    invoke-virtual {v4}, Lg26;->D()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_2
    return-object v5

    .line 79
    :pswitch_0
    iget-object v0, p0, Ld26;->x:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lma7;

    .line 82
    .line 83
    sget-object v6, Lggd;->b:Lggd;

    .line 84
    .line 85
    iget-boolean v7, p0, Ld26;->w:Z

    .line 86
    .line 87
    if-eqz v7, :cond_5

    .line 88
    .line 89
    if-ne v7, v3, :cond_4

    .line 90
    .line 91
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    instance-of p1, v0, Lja7;

    .line 103
    .line 104
    if-eqz p1, :cond_6

    .line 105
    .line 106
    iput-object v5, p0, Ld26;->x:Ljava/lang/Object;

    .line 107
    .line 108
    iput-boolean v3, p0, Ld26;->w:Z

    .line 109
    .line 110
    invoke-virtual {v4, v1, p0}, Lg26;->z(Lu29;Lj1d;)V

    .line 111
    .line 112
    .line 113
    move-object v5, v6

    .line 114
    goto :goto_4

    .line 115
    :cond_6
    instance-of p0, v0, Lla7;

    .line 116
    .line 117
    if-eqz p0, :cond_7

    .line 118
    .line 119
    invoke-virtual {v4}, Lg26;->D()V

    .line 120
    .line 121
    .line 122
    :cond_7
    :goto_3
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    :goto_4
    return-object v5

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
.end method
