.class public final Ltnx;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic A:Lcat;

.field public final synthetic v:B

.field public w:Z

.field public synthetic x:I

.field public final synthetic y:Lkotlin/jvm/functions/Function0;

.field public final synthetic z:La7r;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;La7r;Lcat;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ltnx;->v:B

    iput-object p1, p0, Ltnx;->y:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ltnx;->z:La7r;

    iput-object p3, p0, Ltnx;->A:Lcat;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ltnx;->v:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/Throwable;

    .line 10
    .line 11
    move-object v4, p3

    .line 12
    check-cast v4, Lh1d;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Ltnx;

    .line 18
    .line 19
    iget-object v3, p0, Ltnx;->A:Lcat;

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    iget-object v1, p0, Ltnx;->y:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v2, p0, Ltnx;->z:La7r;

    .line 25
    .line 26
    invoke-direct/range {v0 .. v5}, Ltnx;-><init>(Lkotlin/jvm/functions/Function0;La7r;Lcat;Lh1d;B)V

    .line 27
    .line 28
    .line 29
    iput p1, v0, Ltnx;->x:I

    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ltnx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    new-instance v0, Ltnx;

    .line 39
    .line 40
    iget-object v3, p0, Ltnx;->A:Lcat;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    iget-object v1, p0, Ltnx;->y:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v2, p0, Ltnx;->z:La7r;

    .line 46
    .line 47
    invoke-direct/range {v0 .. v5}, Ltnx;-><init>(Lkotlin/jvm/functions/Function0;La7r;Lcat;Lh1d;B)V

    .line 48
    .line 49
    .line 50
    iput p1, v0, Ltnx;->x:I

    .line 51
    .line 52
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ltnx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 10

    .line 1
    iget-byte v0, p0, Ltnx;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Ltnx;->z:La7r;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ltnx;->A:Lcat;

    .line 7
    .line 8
    iget-object v4, p0, Ltnx;->y:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ltnx;->x:I

    .line 18
    .line 19
    sget-object v8, Lggd;->b:Lggd;

    .line 20
    .line 21
    iget-boolean v9, p0, Ltnx;->w:Z

    .line 22
    .line 23
    if-eqz v9, :cond_1

    .line 24
    .line 25
    if-ne v9, v7, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    if-ne v0, v7, :cond_2

    .line 39
    .line 40
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-interface {v3, p0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    iput v0, p0, Ltnx;->x:I

    .line 50
    .line 51
    iput-boolean v7, p0, Ltnx;->w:Z

    .line 52
    .line 53
    invoke-virtual {v1, p0}, La7r;->a(Lj1d;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v8, :cond_3

    .line 58
    .line 59
    move-object v5, v8

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    move v2, v7

    .line 62
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    :goto_2
    return-object v5

    .line 67
    :pswitch_0
    iget v0, p0, Ltnx;->x:I

    .line 68
    .line 69
    sget-object v8, Lggd;->b:Lggd;

    .line 70
    .line 71
    iget-boolean v9, p0, Ltnx;->w:Z

    .line 72
    .line 73
    if-eqz v9, :cond_5

    .line 74
    .line 75
    if-ne v9, v7, :cond_4

    .line 76
    .line 77
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    invoke-static {v6}, Loh1;->v(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    if-ne v0, v7, :cond_6

    .line 89
    .line 90
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-interface {v3, p0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    iput v0, p0, Ltnx;->x:I

    .line 100
    .line 101
    iput-boolean v7, p0, Ltnx;->w:Z

    .line 102
    .line 103
    invoke-virtual {v1, p0}, La7r;->a(Lj1d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v8, :cond_7

    .line 108
    .line 109
    move-object v5, v8

    .line 110
    goto :goto_5

    .line 111
    :cond_7
    :goto_3
    move v2, v7

    .line 112
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    :goto_5
    return-object v5

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 229
    .line 230
.end method
