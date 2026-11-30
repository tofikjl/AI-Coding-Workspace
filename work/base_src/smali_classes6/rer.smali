.class public final Lrer;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ltgk;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lter;


# direct methods
.method public synthetic constructor <init>(Lh1d;Lter;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrer;->v:B

    iput-object p2, p0, Lrer;->z:Lter;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrer;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lrer;->z:Lter;

    .line 4
    .line 5
    check-cast p1, Ltgk;

    .line 6
    .line 7
    check-cast p3, Lh1d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lrer;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p3, p0, v1}, Lrer;-><init>(Lh1d;Lter;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lrer;->x:Ltgk;

    .line 19
    .line 20
    iput-object p2, v0, Lrer;->y:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lrer;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lrer;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p3, p0, v1}, Lrer;-><init>(Lh1d;Lter;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lrer;->x:Ltgk;

    .line 36
    .line 37
    iput-object p2, v0, Lrer;->y:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lrer;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    nop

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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lrer;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lrer;->z:Lter;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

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
    iget-object v0, p0, Lrer;->x:Ltgk;

    .line 13
    .line 14
    iget-object v5, p0, Lrer;->y:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object v6, Lggd;->b:Lggd;

    .line 17
    .line 18
    iget-boolean v7, p0, Lrer;->w:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v5, Lkotlin/Unit;

    .line 36
    .line 37
    iget-object p1, v1, Lter;->d:Lueh;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v1, Lnxd;

    .line 43
    .line 44
    const/16 v2, 0x11

    .line 45
    .line 46
    invoke-direct {v1, p1, v4, v2}, Lnxd;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 47
    .line 48
    .line 49
    new-instance p1, Ldb10;

    .line 50
    .line 51
    invoke-direct {p1, v1}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    iput-object v4, p0, Lrer;->x:Ltgk;

    .line 55
    .line 56
    iput-object v4, p0, Lrer;->y:Ljava/lang/Object;

    .line 57
    .line 58
    iput-boolean v3, p0, Lrer;->w:Z

    .line 59
    .line 60
    invoke-static {v0, p1, p0}, Lpg50;->r(Ltgk;Lrgk;Lh1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v6, :cond_2

    .line 65
    .line 66
    move-object v4, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    :goto_1
    return-object v4

    .line 71
    :pswitch_0
    iget-object v0, p0, Lrer;->x:Ltgk;

    .line 72
    .line 73
    iget-object v5, p0, Lrer;->y:Ljava/lang/Object;

    .line 74
    .line 75
    sget-object v6, Lggd;->b:Lggd;

    .line 76
    .line 77
    iget-boolean v7, p0, Lrer;->w:Z

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    if-ne v7, v3, :cond_3

    .line 82
    .line 83
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast v5, Lkotlin/Unit;

    .line 95
    .line 96
    new-instance p1, Lggl;

    .line 97
    .line 98
    const/16 v2, 0x14

    .line 99
    .line 100
    invoke-direct {p1, v1, v4, v2}, Lggl;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 101
    .line 102
    .line 103
    new-instance v2, Ldb10;

    .line 104
    .line 105
    invoke-direct {v2, p1}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, v1, Lter;->f:Lkotlin/coroutines/CoroutineContext;

    .line 109
    .line 110
    invoke-static {v2, p1}, Ldi60;->y(Lrgk;Lkotlin/coroutines/CoroutineContext;)Lrgk;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object v4, p0, Lrer;->x:Ltgk;

    .line 115
    .line 116
    iput-object v4, p0, Lrer;->y:Ljava/lang/Object;

    .line 117
    .line 118
    iput-boolean v3, p0, Lrer;->w:Z

    .line 119
    .line 120
    invoke-static {v0, p1, p0}, Lpg50;->r(Ltgk;Lrgk;Lh1d;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v6, :cond_5

    .line 125
    .line 126
    move-object v4, v6

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    :goto_3
    return-object v4

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
