.class public final Lbxz;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:J

.field public final synthetic y:Ljava/util/regex/Matcher;


# direct methods
.method public synthetic constructor <init>(JLjava/util/regex/Matcher;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbxz;->v:B

    iput-wide p1, p0, Lbxz;->x:J

    iput-object p3, p0, Lbxz;->y:Ljava/util/regex/Matcher;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lbxz;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbxz;

    .line 7
    .line 8
    iget-object v3, p0, Lbxz;->y:Ljava/util/regex/Matcher;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-wide v1, p0, Lbxz;->x:J

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lbxz;-><init>(JLjava/util/regex/Matcher;Lh1d;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Lbxz;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-object v4, p0, Lbxz;->y:Ljava/util/regex/Matcher;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-wide v2, p0, Lbxz;->x:J

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lbxz;-><init>(JLjava/util/regex/Matcher;Lh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    iget-byte v0, p0, Lbxz;->v:B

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
    invoke-virtual {p0, p1, p2}, Lbxz;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lbxz;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lbxz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lbxz;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbxz;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lbxz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Lbxz;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lbxz;->y:Ljava/util/regex/Matcher;

    .line 4
    .line 5
    iget-wide v2, p0, Lbxz;->x:J

    .line 6
    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v7, p0, Lbxz;->w:Z

    .line 17
    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    if-ne v7, v5, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Lyr60; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :try_start_1
    new-instance p1, Laxz;

    .line 34
    .line 35
    invoke-direct {p1, v1, v6, v5}, Laxz;-><init>(Ljava/util/regex/Matcher;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    iput-boolean v5, p0, Lbxz;->w:Z

    .line 39
    .line 40
    invoke-static {v2, v3, p1, p0}, Ls000;->o(JLkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v0, :cond_2

    .line 45
    .line 46
    move-object v6, v0

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    move-object v6, p1

    .line 49
    check-cast v6, Lswz;
    :try_end_1
    .catch Lyr60; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catch_0
    move-exception p0

    .line 53
    new-instance p1, Lowz;

    .line 54
    .line 55
    invoke-direct {p1, p0}, Lowz;-><init>(Ljava/lang/Exception;)V

    .line 56
    .line 57
    .line 58
    move-object v6, p1

    .line 59
    goto :goto_1

    .line 60
    :catch_1
    sget-object p0, Lrwz;->a:Lrwz;

    .line 61
    .line 62
    move-object v6, p0

    .line 63
    :goto_1
    return-object v6

    .line 64
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 65
    .line 66
    iget-boolean v7, p0, Lbxz;->w:Z

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    if-eqz v7, :cond_4

    .line 70
    .line 71
    if-ne v7, v5, :cond_3

    .line 72
    .line 73
    :try_start_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_2
    .catch Lyr60; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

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
    :try_start_3
    new-instance p1, Laxz;

    .line 85
    .line 86
    invoke-direct {p1, v1, v6, v8}, Laxz;-><init>(Ljava/util/regex/Matcher;Lh1d;B)V

    .line 87
    .line 88
    .line 89
    iput-boolean v5, p0, Lbxz;->w:Z

    .line 90
    .line 91
    invoke-static {v2, v3, p1, p0}, Ls000;->o(JLkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_5

    .line 96
    .line 97
    move-object v6, v0

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v8
    :try_end_3
    .catch Lyr60; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 105
    :catch_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :goto_3
    return-object v6

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
