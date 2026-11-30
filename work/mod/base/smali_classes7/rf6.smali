.class public final Lrf6;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public v:I

.field public w:B

.field public final synthetic x:Lvf6;

.field public final synthetic y:Lqk6;


# direct methods
.method public constructor <init>(Lvf6;Lqk6;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrf6;->x:Lvf6;

    .line 2
    .line 3
    iput-object p2, p0, Lrf6;->y:Lqk6;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    .line 7
    .line 8
    .line 9
    return-void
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


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 2

    .line 1
    new-instance v0, Lrf6;

    .line 2
    .line 3
    iget-object v1, p0, Lrf6;->x:Lvf6;

    .line 4
    .line 5
    iget-object p0, p0, Lrf6;->y:Lqk6;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lrf6;-><init>(Lvf6;Lqk6;Lh1d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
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
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lh1d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrf6;->create(Lh1d;)Lh1d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrf6;

    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrf6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrf6;->x:Lvf6;

    .line 4
    .line 5
    iget-object v2, v1, Lvf6;->c:Lda40;

    .line 6
    .line 7
    iget-object v3, v1, Lvf6;->i:Luiz;

    .line 8
    .line 9
    sget-object v4, Lggd;->b:Lggd;

    .line 10
    .line 11
    iget-byte v5, v0, Lrf6;->w:B

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    iget-object v12, v0, Lrf6;->y:Lqk6;

    .line 15
    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v13, 0x1

    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    if-eq v5, v13, :cond_1

    .line 21
    .line 22
    if-ne v5, v6, :cond_0

    .line 23
    .line 24
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    iget v5, v0, Lrf6;->v:I

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v7, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v5, v3, Luiz;->b:Lwo40;

    .line 47
    .line 48
    invoke-interface {v5}, Lwo40;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Llf6;

    .line 53
    .line 54
    iget-object v5, v5, Llf6;->c:Ly4;

    .line 55
    .line 56
    invoke-interface {v5, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    sget-object v7, Lcom/truecaller/blocking/api/model/TrackingType;->CALLER_NAME:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 61
    .line 62
    iput v5, v0, Lrf6;->v:I

    .line 63
    .line 64
    iput-byte v13, v0, Lrf6;->w:B

    .line 65
    .line 66
    move-object v8, v2

    .line 67
    check-cast v8, Lia40;

    .line 68
    .line 69
    iget-object v9, v8, Lia40;->a:Lkotlin/coroutines/CoroutineContext;

    .line 70
    .line 71
    new-instance v11, Lze30;

    .line 72
    .line 73
    const/16 v14, 0xb

    .line 74
    .line 75
    invoke-direct {v11, v7, v8, v10, v14}, Lze30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v9, v11, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-ne v7, v4, :cond_3

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    :goto_0
    check-cast v7, Lb5k;

    .line 86
    .line 87
    invoke-virtual {v7, v5}, Landroid/database/CursorWrapper;->moveToPosition(I)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7}, Lb5k;->d()Lp4k;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v7}, Landroid/database/CursorWrapper;->close()V

    .line 95
    .line 96
    .line 97
    iput v5, v0, Lrf6;->v:I

    .line 98
    .line 99
    iput-byte v6, v0, Lrf6;->w:B

    .line 100
    .line 101
    move-object v7, v2

    .line 102
    check-cast v7, Lia40;

    .line 103
    .line 104
    iget-object v2, v7, Lia40;->a:Lkotlin/coroutines/CoroutineContext;

    .line 105
    .line 106
    new-instance v6, Lfx30;

    .line 107
    .line 108
    const/4 v11, 0x7

    .line 109
    const-string v9, "blockCallerName"

    .line 110
    .line 111
    invoke-direct/range {v6 .. v11}, Lfx30;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v6, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v4, :cond_4

    .line 119
    .line 120
    :goto_1
    return-object v4

    .line 121
    :cond_4
    :goto_2
    iget-object v0, v3, Luiz;->b:Lwo40;

    .line 122
    .line 123
    invoke-interface {v0}, Lwo40;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Llf6;

    .line 128
    .line 129
    iget-object v0, v0, Llf6;->c:Ly4;

    .line 130
    .line 131
    new-instance v2, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-virtual {v0, v3}, Lf4;->listIterator(I)Ljava/util/ListIterator;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_6

    .line 146
    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v4, v3

    .line 152
    check-cast v4, Lqk6;

    .line 153
    .line 154
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-nez v4, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_6
    invoke-static {v2}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 165
    .line 166
    .line 167
    move-result-object v17

    .line 168
    iget-object v0, v1, Lvf6;->h:Lyo40;

    .line 169
    .line 170
    :cond_7
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    move-object v14, v1

    .line 175
    check-cast v14, Llf6;

    .line 176
    .line 177
    invoke-interface/range {v17 .. v17}, Ljava/util/Collection;->isEmpty()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    xor-int/lit8 v20, v2, 0x1

    .line 182
    .line 183
    sget-object v22, Lkv70;->a:Lkv70;

    .line 184
    .line 185
    const/16 v23, 0x5b

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v18, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v21, 0x0

    .line 195
    .line 196
    invoke-static/range {v14 .. v23}, Llf6;->a(Llf6;ZLy6k;Ly4;ZZZZLmv70;I)Llf6;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v0, v1, v2}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_7

    .line 205
    .line 206
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v0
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
