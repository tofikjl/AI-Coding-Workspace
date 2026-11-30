.class public final Li08;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Lq08;

.field public C:B

.field public final synthetic D:Lp08;

.field public v:I

.field public w:I

.field public x:I

.field public y:Lyo40;

.field public z:Lp08;


# direct methods
.method public constructor <init>(Lp08;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li08;->D:Lp08;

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
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Li08;

    .line 2
    .line 3
    iget-object p0, p0, Li08;->D:Lp08;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Li08;-><init>(Lp08;Lh1d;)V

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
    invoke-virtual {p0, p1, p2}, Li08;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Li08;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Li08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lggd;->b:Lggd;

    .line 4
    .line 5
    iget-byte v2, v0, Li08;->C:B

    .line 6
    .line 7
    iget-object v3, v0, Li08;->D:Lp08;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v5, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget v2, v0, Li08;->x:I

    .line 19
    .line 20
    iget v3, v0, Li08;->w:I

    .line 21
    .line 22
    iget v7, v0, Li08;->v:I

    .line 23
    .line 24
    iget-object v8, v0, Li08;->B:Lq08;

    .line 25
    .line 26
    iget-object v9, v0, Li08;->A:Ljava/lang/Object;

    .line 27
    .line 28
    iget-object v10, v0, Li08;->z:Lp08;

    .line 29
    .line 30
    iget-object v11, v0, Li08;->y:Lyo40;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v12, v11

    .line 36
    move-object v11, v8

    .line 37
    move v8, v3

    .line 38
    move-object v3, v10

    .line 39
    move-object/from16 v10, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :cond_1
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, v3, Lp08;->d:Llx7;

    .line 59
    .line 60
    iput-byte v5, v0, Li08;->C:B

    .line 61
    .line 62
    invoke-virtual {v2}, Llx7;->f()Lbfe;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v7, Llx7;->S:Lqdx;

    .line 67
    .line 68
    invoke-static {v2, v7, v6, v0}, Lxuy;->r(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-ne v2, v1, :cond_3

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    xor-int/2addr v2, v5

    .line 82
    iget-object v7, v3, Lp08;->j:Lyo40;

    .line 83
    .line 84
    move-object v11, v7

    .line 85
    move v7, v6

    .line 86
    :goto_1
    invoke-virtual {v11}, Lyo40;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    move-object v8, v9

    .line 91
    check-cast v8, Lq08;

    .line 92
    .line 93
    iget-object v10, v3, Lp08;->d:Llx7;

    .line 94
    .line 95
    iput-object v11, v0, Li08;->y:Lyo40;

    .line 96
    .line 97
    iput-object v3, v0, Li08;->z:Lp08;

    .line 98
    .line 99
    iput-object v9, v0, Li08;->A:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v8, v0, Li08;->B:Lq08;

    .line 102
    .line 103
    iput v2, v0, Li08;->v:I

    .line 104
    .line 105
    iput v7, v0, Li08;->w:I

    .line 106
    .line 107
    iput v2, v0, Li08;->x:I

    .line 108
    .line 109
    iput-byte v4, v0, Li08;->C:B

    .line 110
    .line 111
    invoke-virtual {v10}, Llx7;->f()Lbfe;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    sget-object v12, Llx7;->W:Lqdx;

    .line 116
    .line 117
    invoke-static {v10, v12, v5, v0}, Lxuy;->r(Lbfe;Lqdx;ZLh1d;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-ne v10, v1, :cond_4

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_4
    move-object v12, v11

    .line 125
    move-object v11, v8

    .line 126
    move v8, v7

    .line 127
    move v7, v2

    .line 128
    :goto_3
    if-eqz v2, :cond_5

    .line 129
    .line 130
    move-object v2, v12

    .line 131
    move v12, v5

    .line 132
    goto :goto_4

    .line 133
    :cond_5
    move-object v2, v12

    .line 134
    move v12, v6

    .line 135
    :goto_4
    check-cast v10, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v19

    .line 141
    const/16 v20, 0xfe

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0x0

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    invoke-static/range {v11 .. v20}, Lq08;->a(Lq08;ZLcom/truecaller/call_assistant/core/playground/ui/PlaygroundState;Lqvw;Ljava/lang/String;IZZZI)Lq08;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v2, v9, v10}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_6

    .line 161
    .line 162
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_6
    move-object v11, v2

    .line 166
    move v2, v7

    .line 167
    move v7, v8

    .line 168
    goto :goto_1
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
