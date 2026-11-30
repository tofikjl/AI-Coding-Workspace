.class public final Lrm1;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic v:B

.field public w:B

.field public synthetic x:Lnmw;

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Li9l;


# direct methods
.method public synthetic constructor <init>(Li9l;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrm1;->v:B

    iput-object p1, p0, Lrm1;->z:Li9l;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lrm1;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lrm1;->z:Li9l;

    .line 4
    .line 5
    check-cast p1, Lnmw;

    .line 6
    .line 7
    check-cast p3, Lh1d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Lrm1;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, p3, v1}, Lrm1;-><init>(Li9l;Lh1d;B)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lrm1;->x:Lnmw;

    .line 19
    .line 20
    iput-object p2, v0, Lrm1;->y:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lrm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lrm1;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, p0, p3, v1}, Lrm1;-><init>(Li9l;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lrm1;->x:Lnmw;

    .line 36
    .line 37
    iput-object p2, v0, Lrm1;->y:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {v0, p0}, Lrm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lrm1;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lrm1;->z:Li9l;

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
    sget-object v0, Lggd;->b:Lggd;

    .line 14
    .line 15
    iget-byte v6, p0, Lrm1;->w:B

    .line 16
    .line 17
    if-eqz v6, :cond_2

    .line 18
    .line 19
    if-eq v6, v3, :cond_1

    .line 20
    .line 21
    if-ne v6, v4, :cond_0

    .line 22
    .line 23
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1
    iget-object v1, p0, Lrm1;->x:Lnmw;

    .line 32
    .line 33
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lrm1;->x:Lnmw;

    .line 41
    .line 42
    iget-object v2, p0, Lrm1;->y:Ljava/lang/Object;

    .line 43
    .line 44
    iget-object v6, p1, Lnmw;->b:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object p1, p0, Lrm1;->x:Lnmw;

    .line 47
    .line 48
    iput-byte v3, p0, Lrm1;->w:B

    .line 49
    .line 50
    invoke-interface {v1, v6, v2, p0}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v1, v0, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    move-object v7, v1

    .line 58
    move-object v1, p1

    .line 59
    move-object p1, v7

    .line 60
    :goto_0
    check-cast p1, Lr6v;

    .line 61
    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iput-object v5, p0, Lrm1;->x:Lnmw;

    .line 65
    .line 66
    iput-byte v4, p0, Lrm1;->w:B

    .line 67
    .line 68
    invoke-virtual {v1, p0, p1}, Lnmw;->d(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v0, :cond_4

    .line 73
    .line 74
    :goto_1
    move-object v5, v0

    .line 75
    goto :goto_3

    .line 76
    :cond_4
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    :goto_3
    return-object v5

    .line 79
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 80
    .line 81
    iget-byte v6, p0, Lrm1;->w:B

    .line 82
    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    if-eq v6, v3, :cond_6

    .line 86
    .line 87
    if-ne v6, v4, :cond_5

    .line 88
    .line 89
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_5
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_7

    .line 97
    :cond_6
    iget-object v1, p0, Lrm1;->x:Lnmw;

    .line 98
    .line 99
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lrm1;->x:Lnmw;

    .line 107
    .line 108
    iget-object v2, p0, Lrm1;->y:Ljava/lang/Object;

    .line 109
    .line 110
    instance-of v6, v2, Lr6v;

    .line 111
    .line 112
    if-nez v6, :cond_8

    .line 113
    .line 114
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_8
    iget-object v6, p1, Lnmw;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object p1, p0, Lrm1;->x:Lnmw;

    .line 120
    .line 121
    iput-byte v3, p0, Lrm1;->w:B

    .line 122
    .line 123
    invoke-interface {v1, v6, v2, p0}, Li9l;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    if-ne v1, v0, :cond_9

    .line 128
    .line 129
    goto :goto_5

    .line 130
    :cond_9
    move-object v7, v1

    .line 131
    move-object v1, p1

    .line 132
    move-object p1, v7

    .line 133
    :goto_4
    check-cast p1, Lr6v;

    .line 134
    .line 135
    if-nez p1, :cond_a

    .line 136
    .line 137
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 138
    .line 139
    goto :goto_7

    .line 140
    :cond_a
    iput-object v5, p0, Lrm1;->x:Lnmw;

    .line 141
    .line 142
    iput-byte v4, p0, Lrm1;->w:B

    .line 143
    .line 144
    invoke-virtual {v1, p0, p1}, Lnmw;->d(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v0, :cond_b

    .line 149
    .line 150
    :goto_5
    move-object v5, v0

    .line 151
    goto :goto_7

    .line 152
    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    :goto_7
    return-object v5

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
