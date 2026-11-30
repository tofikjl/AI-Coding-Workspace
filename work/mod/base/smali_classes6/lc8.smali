.class public final Llc8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lrc8;

.field public final synthetic y:Lcom/truecaller/calllog/api/FilterType;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lrc8;Lcom/truecaller/calllog/api/FilterType;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llc8;->v:B

    iput-object p1, p0, Llc8;->x:Lrc8;

    iput-object p2, p0, Llc8;->y:Lcom/truecaller/calllog/api/FilterType;

    iput-object p3, p0, Llc8;->z:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 8

    .line 1
    iget-byte v0, p0, Llc8;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Llc8;

    .line 7
    .line 8
    iget-object v4, p0, Llc8;->z:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x2

    .line 11
    iget-object v2, p0, Llc8;->x:Lrc8;

    .line 12
    .line 13
    iget-object v3, p0, Llc8;->y:Lcom/truecaller/calllog/api/FilterType;

    .line 14
    .line 15
    move-object v5, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Llc8;-><init>(Lrc8;Lcom/truecaller/calllog/api/FilterType;Ljava/lang/String;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    move-object v6, p1

    .line 21
    new-instance v2, Llc8;

    .line 22
    .line 23
    iget-object v5, p0, Llc8;->z:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    iget-object v3, p0, Llc8;->x:Lrc8;

    .line 27
    .line 28
    iget-object v4, p0, Llc8;->y:Lcom/truecaller/calllog/api/FilterType;

    .line 29
    .line 30
    invoke-direct/range {v2 .. v7}, Llc8;-><init>(Lrc8;Lcom/truecaller/calllog/api/FilterType;Ljava/lang/String;Lh1d;B)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_1
    move-object v6, p1

    .line 35
    new-instance v2, Llc8;

    .line 36
    .line 37
    iget-object v5, p0, Llc8;->z:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    iget-object v3, p0, Llc8;->x:Lrc8;

    .line 41
    .line 42
    iget-object v4, p0, Llc8;->y:Lcom/truecaller/calllog/api/FilterType;

    .line 43
    .line 44
    invoke-direct/range {v2 .. v7}, Llc8;-><init>(Lrc8;Lcom/truecaller/calllog/api/FilterType;Ljava/lang/String;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llc8;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Llc8;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Llc8;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Llc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Llc8;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Llc8;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Llc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Llc8;->create(Lh1d;)Lh1d;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llc8;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Llc8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Llc8;->v:B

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
    iget-boolean v4, p0, Llc8;->w:Z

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
    iget-object v5, p0, Llc8;->x:Lrc8;

    .line 30
    .line 31
    iget-object p1, v5, Lrc8;->i:Lak8;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-string p1, "Handling preload request"

    .line 37
    .line 38
    invoke-static {p1}, Lak8;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-boolean v3, p0, Llc8;->w:Z

    .line 42
    .line 43
    const/16 v8, 0x64

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    iget-object v7, p0, Llc8;->y:Lcom/truecaller/calllog/api/FilterType;

    .line 47
    .line 48
    iget-object v9, p0, Llc8;->z:Ljava/lang/String;

    .line 49
    .line 50
    move-object v10, p0

    .line 51
    invoke-virtual/range {v5 .. v10}, Lrc8;->h(ZLcom/truecaller/calllog/api/FilterType;ILjava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v0, :cond_2

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    :goto_1
    return-object v1

    .line 62
    :pswitch_0
    move-object v7, p0

    .line 63
    sget-object p0, Lggd;->b:Lggd;

    .line 64
    .line 65
    iget-boolean v0, v7, Llc8;->w:Z

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    if-ne v0, v3, :cond_3

    .line 70
    .line 71
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v7, Llc8;->x:Lrc8;

    .line 83
    .line 84
    iget-object p1, v2, Lrc8;->i:Lak8;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string p1, "Handling load more request"

    .line 90
    .line 91
    invoke-static {p1}, Lak8;->a(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-boolean v3, v7, Llc8;->w:Z

    .line 95
    .line 96
    const/16 v5, 0x64

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    iget-object v4, v7, Llc8;->y:Lcom/truecaller/calllog/api/FilterType;

    .line 100
    .line 101
    iget-object v6, v7, Llc8;->z:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual/range {v2 .. v7}, Lrc8;->h(ZLcom/truecaller/calllog/api/FilterType;ILjava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, p0, :cond_5

    .line 108
    .line 109
    move-object v1, p0

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    :goto_3
    return-object v1

    .line 114
    :pswitch_1
    move-object v7, p0

    .line 115
    sget-object p0, Lggd;->b:Lggd;

    .line 116
    .line 117
    iget-boolean v0, v7, Llc8;->w:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-ne v0, v3, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-static {v2}, Loh1;->v(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_7
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v7, Llc8;->x:Lrc8;

    .line 135
    .line 136
    iget-object p1, v2, Lrc8;->i:Lak8;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    const-string p1, "Handling filtered load request"

    .line 142
    .line 143
    invoke-static {p1}, Lak8;->a(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-boolean v3, v7, Llc8;->w:Z

    .line 147
    .line 148
    const/16 v5, 0x64

    .line 149
    .line 150
    const/4 v3, 0x1

    .line 151
    iget-object v4, v7, Llc8;->y:Lcom/truecaller/calllog/api/FilterType;

    .line 152
    .line 153
    iget-object v6, v7, Llc8;->z:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual/range {v2 .. v7}, Lrc8;->h(ZLcom/truecaller/calllog/api/FilterType;ILjava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-ne p1, p0, :cond_8

    .line 160
    .line 161
    move-object v1, p0

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    :goto_5
    return-object v1

    .line 166
    nop

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
