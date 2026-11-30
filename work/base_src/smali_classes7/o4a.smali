.class public final Lo4a;
.super Lbkx;
.source "SourceFile"

# interfaces
.implements Lfgd;


# instance fields
.field public final c:Lrm60;

.field public final d:Lzhx;

.field public final e:Lkotlin/coroutines/CoroutineContext;


# direct methods
.method public constructor <init>(Lrm60;Lzhx;Lkotlin/coroutines/CoroutineContext;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lo4a;->c:Lrm60;

    .line 14
    .line 15
    iput-object p2, p0, Lo4a;->d:Lzhx;

    .line 16
    .line 17
    iput-object p3, p0, Lo4a;->e:Lkotlin/coroutines/CoroutineContext;

    .line 18
    .line 19
    return-void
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
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lo4a;->e:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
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
.end method

.method public final w1(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/truecaller/premium/ui/dialogs/assistant/carrier/CarrierDialogMvp$ScreenType;

    .line 6
    .line 7
    sget-object v2, Lm4a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget v1, v2, v1

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    const v3, 0x7f1400a6

    .line 17
    .line 18
    .line 19
    const v4, 0x7f1400a7

    .line 20
    .line 21
    .line 22
    const v5, 0x7f0408ab

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const v7, 0x7f14073d

    .line 27
    .line 28
    .line 29
    iget-object v8, v0, Lo4a;->c:Lrm60;

    .line 30
    .line 31
    const/4 v9, 0x1

    .line 32
    if-eq v1, v9, :cond_1

    .line 33
    .line 34
    if-eq v1, v2, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Li4a;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lwjx;->dismiss()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance v1, Lyjx;

    .line 47
    .line 48
    new-array v10, v6, [Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v8, Lsm60;

    .line 51
    .line 52
    invoke-virtual {v8, v7, v10}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v10, Ll4a;

    .line 57
    .line 58
    invoke-direct {v10, v0, v6}, Ll4a;-><init>(Lo4a;B)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v7, v10, v6}, Lyjx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 62
    .line 63
    .line 64
    const v7, 0x7f140756

    .line 65
    .line 66
    .line 67
    new-array v10, v6, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v8, v7, v10}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    new-instance v10, Lyjx;

    .line 74
    .line 75
    new-instance v11, Ll4a;

    .line 76
    .line 77
    invoke-direct {v11, v0, v9}, Ll4a;-><init>(Lo4a;B)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v10, v7, v11, v9}, Lyjx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 81
    .line 82
    .line 83
    new-array v2, v2, [Lyjx;

    .line 84
    .line 85
    aput-object v1, v2, v6

    .line 86
    .line 87
    aput-object v10, v2, v9

    .line 88
    .line 89
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Li4a;

    .line 96
    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    new-instance v11, Lzjx;

    .line 100
    .line 101
    invoke-virtual {v8, v5}, Lsm60;->f(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v13

    .line 109
    new-array v1, v6, [Ljava/lang/Object;

    .line 110
    .line 111
    invoke-virtual {v8, v4, v1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    new-array v1, v6, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v8, v3, v1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    const/16 v12, 0x8

    .line 122
    .line 123
    invoke-direct/range {v11 .. v16}, Lzjx;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v11}, Lwjx;->X4(Lzjx;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_1
    new-instance v1, Lyjx;

    .line 131
    .line 132
    new-array v10, v6, [Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v8, Lsm60;

    .line 135
    .line 136
    invoke-virtual {v8, v7, v10}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    new-instance v10, Ll4a;

    .line 141
    .line 142
    invoke-direct {v10, v0, v2}, Ll4a;-><init>(Lo4a;B)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v7, v10, v6}, Lyjx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 146
    .line 147
    .line 148
    const v7, 0x7f140757

    .line 149
    .line 150
    .line 151
    new-array v10, v6, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-virtual {v8, v7, v10}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    new-instance v10, Lyjx;

    .line 158
    .line 159
    new-instance v11, Ll4a;

    .line 160
    .line 161
    const/4 v12, 0x3

    .line 162
    invoke-direct {v11, v0, v12}, Ll4a;-><init>(Lo4a;B)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v10, v7, v11, v9}, Lyjx;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 166
    .line 167
    .line 168
    new-array v2, v2, [Lyjx;

    .line 169
    .line 170
    aput-object v1, v2, v6

    .line 171
    .line 172
    aput-object v10, v2, v9

    .line 173
    .line 174
    invoke-static {v2}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v16

    .line 178
    iget-object v0, v0, Lme5;->b:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v0, Li4a;

    .line 181
    .line 182
    if-eqz v0, :cond_2

    .line 183
    .line 184
    new-instance v11, Lzjx;

    .line 185
    .line 186
    invoke-virtual {v8, v5}, Lsm60;->f(I)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    new-array v1, v6, [Ljava/lang/Object;

    .line 195
    .line 196
    invoke-virtual {v8, v4, v1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    new-array v1, v6, [Ljava/lang/Object;

    .line 201
    .line 202
    invoke-virtual {v8, v3, v1}, Lsm60;->h(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    const/16 v12, 0x8

    .line 207
    .line 208
    invoke-direct/range {v11 .. v16}, Lzjx;-><init>(ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v0, v11}, Lwjx;->X4(Lzjx;)V

    .line 212
    .line 213
    .line 214
    :cond_2
    return-void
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
