.class public final Labd;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ldbd;

.field public v:J

.field public w:J

.field public x:Ldbd;

.field public y:I

.field public z:B


# direct methods
.method public constructor <init>(Ldbd;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Labd;->A:Ldbd;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Labd;

    .line 2
    .line 3
    iget-object p0, p0, Labd;->A:Ldbd;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Labd;-><init>(Ldbd;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Labd;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Labd;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Labd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lggd;->b:Lggd;

    .line 4
    .line 5
    iget-byte v2, v0, Labd;->z:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v5, :cond_1

    .line 13
    .line 14
    if-ne v2, v4, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    iget v2, v0, Labd;->y:I

    .line 28
    .line 29
    iget-wide v5, v0, Labd;->w:J

    .line 30
    .line 31
    iget-wide v7, v0, Labd;->v:J

    .line 32
    .line 33
    iget-object v9, v0, Labd;->x:Ldbd;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-wide v14, v5

    .line 39
    move v6, v2

    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v2, Lorg/joda/time/DateTime;

    .line 47
    .line 48
    invoke-direct {v2}, Lorg/joda/time/DateTime;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v9, v0, Labd;->A:Ldbd;

    .line 52
    .line 53
    iget-object v6, v9, Ldbd;->u:Lp830;

    .line 54
    .line 55
    check-cast v6, Lba30;

    .line 56
    .line 57
    invoke-virtual {v6}, Lba30;->r0()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v2, v6}, Lorg/joda/time/DateTime;->y(I)Lorg/joda/time/DateTime;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lorg/joda/time/base/BaseDateTime;->i()J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    iget-object v2, v9, Ldbd;->x0:Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v14

    .line 77
    iget-object v2, v9, Ldbd;->T:Lnsn;

    .line 78
    .line 79
    iput-object v9, v0, Labd;->x:Ldbd;

    .line 80
    .line 81
    iput-wide v12, v0, Labd;->v:J

    .line 82
    .line 83
    iput-wide v14, v0, Labd;->w:J

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    iput v6, v0, Labd;->y:I

    .line 87
    .line 88
    iput-byte v5, v0, Labd;->z:B

    .line 89
    .line 90
    check-cast v2, Lcom/truecaller/messaging/inboxcleanup/a;

    .line 91
    .line 92
    iget-object v11, v2, Lcom/truecaller/messaging/inboxcleanup/a;->k:Lx7e;

    .line 93
    .line 94
    iget-object v2, v11, Lx7e;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 97
    .line 98
    new-instance v10, Ld06;

    .line 99
    .line 100
    const/16 v16, 0x0

    .line 101
    .line 102
    const/16 v17, 0x1

    .line 103
    .line 104
    invoke-direct/range {v10 .. v17}, Ld06;-><init>(Ljava/lang/Object;JJLh1d;B)V

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v10, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v1, :cond_3

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-wide v7, v12

    .line 115
    :goto_0
    check-cast v2, Ljava/lang/Number;

    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iget-object v5, v9, Ldbd;->g:Lkotlin/coroutines/CoroutineContext;

    .line 122
    .line 123
    new-instance v10, Lc35;

    .line 124
    .line 125
    const/4 v11, 0x5

    .line 126
    invoke-direct {v10, v2, v9, v3, v11}, Lc35;-><init>(ILjava/lang/Object;Lh1d;B)V

    .line 127
    .line 128
    .line 129
    iput-object v3, v0, Labd;->x:Ldbd;

    .line 130
    .line 131
    iput-wide v7, v0, Labd;->v:J

    .line 132
    .line 133
    iput-wide v14, v0, Labd;->w:J

    .line 134
    .line 135
    iput v6, v0, Labd;->y:I

    .line 136
    .line 137
    iput-byte v4, v0, Labd;->z:B

    .line 138
    .line 139
    invoke-static {v5, v10, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-ne v0, v1, :cond_4

    .line 144
    .line 145
    :goto_1
    return-object v1

    .line 146
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 147
    .line 148
    return-object v0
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
