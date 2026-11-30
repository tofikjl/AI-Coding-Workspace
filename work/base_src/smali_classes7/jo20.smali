.class public final Ljo20;
.super Lym00;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic w:B

.field public x:J

.field public y:Z

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLrrz;Lh1d;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljo20;->w:B

    .line 3
    .line 4
    iput-wide p1, p0, Ljo20;->x:J

    .line 5
    .line 6
    iput-object p3, p0, Ljo20;->A:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lym00;-><init>(ILh1d;)V

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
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

.method public constructor <init>(Lzww;Lh1d;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljo20;->w:B

    .line 13
    iput-object p1, p0, Ljo20;->A:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lym00;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljo20;->w:B

    .line 2
    .line 3
    iget-object v1, p0, Ljo20;->A:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Ljo20;

    .line 9
    .line 10
    check-cast v1, Lzww;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Ljo20;-><init>(Lzww;Lh1d;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Ljo20;->z:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Ljo20;

    .line 19
    .line 20
    iget-wide v2, p0, Ljo20;->x:J

    .line 21
    .line 22
    check-cast v1, Lrrz;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1, p2}, Ljo20;-><init>(JLrrz;Lh1d;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Ljo20;->z:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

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
    iget-byte v0, p0, Ljo20;->w:B

    .line 2
    .line 3
    check-cast p1, Lip50;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljo20;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljo20;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljo20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljo20;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljo20;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljo20;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Ljo20;->w:B

    .line 2
    .line 3
    iget-object v1, p0, Ljo20;->A:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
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
    iget-boolean v5, p0, Ljo20;->y:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Ljo20;->x:J

    .line 21
    .line 22
    iget-object v3, p0, Ljo20;->z:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lip50;

    .line 25
    .line 26
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ljo20;->z:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lip50;

    .line 40
    .line 41
    check-cast v1, Lzww;

    .line 42
    .line 43
    iget-wide v1, v1, Lzww;->b:J

    .line 44
    .line 45
    invoke-virtual {p1}, Lip50;->e()Lkc90;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide/16 v5, 0x28

    .line 53
    .line 54
    add-long/2addr v5, v1

    .line 55
    move-object v3, p1

    .line 56
    move-wide v1, v5

    .line 57
    :cond_2
    iput-object v3, p0, Ljo20;->z:Ljava/lang/Object;

    .line 58
    .line 59
    iput-wide v1, p0, Ljo20;->x:J

    .line 60
    .line 61
    iput-boolean v4, p0, Ljo20;->y:Z

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    const/4 v5, 0x3

    .line 65
    invoke-static {v3, p1, p0, v5}, Lwy50;->b(Lip50;ZLh1d;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    move-object v2, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_3
    :goto_0
    check-cast p1, Lzww;

    .line 74
    .line 75
    iget-wide v5, p1, Lzww;->b:J

    .line 76
    .line 77
    cmp-long v5, v5, v1

    .line 78
    .line 79
    if-ltz v5, :cond_2

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    :goto_1
    return-object v2

    .line 83
    :pswitch_0
    check-cast v1, Lrrz;

    .line 84
    .line 85
    sget-object v0, Lggd;->b:Lggd;

    .line 86
    .line 87
    iget-boolean v5, p0, Ljo20;->y:Z

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    if-ne v5, v4, :cond_4

    .line 92
    .line 93
    iget-object p0, p0, Ljo20;->z:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lip50;

    .line 96
    .line 97
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_5
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Ljo20;->z:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p1, Lip50;

    .line 111
    .line 112
    iget-wide v2, p0, Ljo20;->x:J

    .line 113
    .line 114
    new-instance v5, Luez;

    .line 115
    .line 116
    const/16 v6, 0x15

    .line 117
    .line 118
    invoke-direct {v5, v1, v6}, Luez;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iput-object p1, p0, Ljo20;->z:Ljava/lang/Object;

    .line 122
    .line 123
    iput-boolean v4, p0, Ljo20;->y:Z

    .line 124
    .line 125
    invoke-static {p1, v2, v3, v5, p0}, Lxpg;->e(Lip50;JLkotlin/jvm/functions/Function2;Lzb5;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v0, :cond_6

    .line 130
    .line 131
    move-object v2, v0

    .line 132
    goto :goto_3

    .line 133
    :cond_6
    move-object v7, p1

    .line 134
    move-object p1, p0

    .line 135
    move-object p0, v7

    .line 136
    :goto_2
    check-cast p1, Lzww;

    .line 137
    .line 138
    if-eqz p1, :cond_7

    .line 139
    .line 140
    iget-wide v0, v1, Lrrz;->b:J

    .line 141
    .line 142
    const-wide v2, 0x7fffffff7fffffffL

    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    and-long/2addr v0, v2

    .line 148
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmp-long p1, v0, v2

    .line 154
    .line 155
    if-eqz p1, :cond_7

    .line 156
    .line 157
    sget-object v2, Likg;->c:Likg;

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_7
    iget-object p0, p0, Lip50;->g:Ljp50;

    .line 161
    .line 162
    iget-object p0, p0, Ljp50;->u:Lsww;

    .line 163
    .line 164
    iget-object p0, p0, Lsww;->a:Ljava/util/List;

    .line 165
    .line 166
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    check-cast p0, Lzww;

    .line 171
    .line 172
    invoke-static {p0}, Lzvy;->t(Lzww;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_8

    .line 177
    .line 178
    invoke-virtual {p0}, Lzww;->a()V

    .line 179
    .line 180
    .line 181
    sget-object v2, Likg;->b:Likg;

    .line 182
    .line 183
    goto :goto_3

    .line 184
    :cond_8
    sget-object v2, Likg;->e:Likg;

    .line 185
    .line 186
    :goto_3
    return-object v2

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
