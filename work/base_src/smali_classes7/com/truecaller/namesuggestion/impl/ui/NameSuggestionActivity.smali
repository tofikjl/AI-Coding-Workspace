.class public final Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;
.super Lcom/truecaller/namesuggestion/impl/ui/Hilt_NameSuggestionActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "Lkdt;",
        "uiState",
        "impl"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final e0:Lde90;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/namesuggestion/impl/ui/Hilt_NameSuggestionActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lnct;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lnct;-><init>(Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    const-class v2, Lpdt;

    .line 13
    .line 14
    sget-object v3, Lavz;->a:Lfvz;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lnct;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lnct;-><init>(Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lnct;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lnct;-><init>(Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;->e0:Lde90;

    .line 36
    .line 37
    return-void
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
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/truecaller/namesuggestion/impl/ui/Hilt_NameSuggestionActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;->t0()Lpdt;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p1, Lpdt;->e:Lpqf;

    .line 12
    .line 13
    iget-object p1, p1, Lpdt;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lpqf;->a:Lkw1;

    .line 22
    .line 23
    const-string v1, "nameSuggestion"

    .line 24
    .line 25
    invoke-static {v0, v1, p1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lgu50;

    .line 29
    .line 30
    new-instance v0, Lwo50;

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-direct {v0, v1}, Lwo50;-><init>(B)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x2

    .line 38
    invoke-direct {p1, v2, v2, v3, v0}, Lgu50;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lpm60;->a:Lpm60;

    .line 42
    .line 43
    invoke-static {}, Lpm60;->d()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v4, 0x1

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    new-instance v0, Lgu50;

    .line 51
    .line 52
    new-instance v5, Lwo50;

    .line 53
    .line 54
    invoke-direct {v5, v1}, Lwo50;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v2, v2, v3, v5}, Lgu50;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance v0, Lgu50;

    .line 62
    .line 63
    new-instance v1, Lwo50;

    .line 64
    .line 65
    invoke-direct {v1, v3}, Lwo50;-><init>(B)V

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v2, v2, v4, v1}, Lgu50;-><init>(IIILkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {p0, p1, v0}, Lhhh;->a(Landroidx/activity/ComponentActivity;Lgu50;Lgu50;)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lxsy;->m()Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_1

    .line 79
    .line 80
    invoke-static {p0}, Ldwj;->D(Landroid/app/Activity;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v0, Lmct;

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    invoke-direct {v0, p0, v1, v4}, Lmct;-><init>(Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;Lh1d;B)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x3

    .line 98
    invoke-static {p1, v1, v1, v0, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 99
    .line 100
    .line 101
    new-instance p1, Llct;

    .line 102
    .line 103
    invoke-direct {p1, p0, v2}, Llct;-><init>(Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;B)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Litb;

    .line 107
    .line 108
    const v1, 0x6f2ffe81

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1, p1, v4}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 115
    .line 116
    .line 117
    return-void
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

.method public final s0(ILnel;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    const v2, 0x53c165bb

    .line 8
    .line 9
    .line 10
    invoke-virtual {v11, v2}, Lnel;->f0(I)Lnel;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    move v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    or-int/2addr v2, v1

    .line 25
    and-int/lit8 v5, v2, 0x3

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const/4 v7, 0x0

    .line 29
    if-eq v5, v4, :cond_1

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v7

    .line 34
    :goto_1
    and-int/2addr v2, v6

    .line 35
    invoke-virtual {v11, v2, v4}, Lnel;->T(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_b

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;->t0()Lpdt;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lpdt;->l:Luiz;

    .line 46
    .line 47
    const/4 v4, 0x7

    .line 48
    invoke-static {v2, v11, v7, v4}, La0b;->w(Lwo40;Lnel;II)Lcat;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    sget-object v4, Lzxb;->i:Lx2h;

    .line 53
    .line 54
    invoke-virtual {v11, v4}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lykk;

    .line 59
    .line 60
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lkdt;

    .line 65
    .line 66
    iget-object v5, v5, Lkdt;->d:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v5}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    const v5, -0x491f5294

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v5}, Lnel;->d0(I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lkdt;

    .line 85
    .line 86
    iget-object v5, v5, Lkdt;->d:Ljava/lang/String;

    .line 87
    .line 88
    new-array v6, v6, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v5, v6, v7

    .line 91
    .line 92
    const v5, 0x7f141455

    .line 93
    .line 94
    .line 95
    invoke-static {v5, v6, v11}, Ll9z;->x(I[Ljava/lang/Object;Lnel;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v11, v7}, Lnel;->r(Z)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const v5, -0x491ddca4

    .line 104
    .line 105
    .line 106
    const v6, 0x7f141458

    .line 107
    .line 108
    .line 109
    invoke-static {v11, v5, v6, v11, v7}, Lhud;->s(Lnel;IILnel;Z)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    :goto_2
    const v6, 0x7f141459

    .line 114
    .line 115
    .line 116
    invoke-static {v6, v11}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Lkdt;

    .line 125
    .line 126
    iget-object v7, v7, Lkdt;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;->t0()Lpdt;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v11, v14}, Lnel;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v10, Lgwb;->a:Lm80;

    .line 141
    .line 142
    if-nez v8, :cond_3

    .line 143
    .line 144
    if-ne v9, v10, :cond_4

    .line 145
    .line 146
    :cond_3
    new-instance v12, Lx1p;

    .line 147
    .line 148
    const/16 v18, 0x0

    .line 149
    .line 150
    const/16 v19, 0x15

    .line 151
    .line 152
    const/4 v13, 0x1

    .line 153
    const-class v15, Lpdt;

    .line 154
    .line 155
    const-string v16, "updateInputValue"

    .line 156
    .line 157
    const-string v17, "updateInputValue(Ljava/lang/String;)V"

    .line 158
    .line 159
    invoke-direct/range {v12 .. v19}, Lx1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    move-object v9, v12

    .line 166
    :cond_4
    check-cast v9, Lkotlin/reflect/KFunction;

    .line 167
    .line 168
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    check-cast v8, Lkdt;

    .line 173
    .line 174
    iget-boolean v8, v8, Lkdt;->c:Z

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;->t0()Lpdt;

    .line 177
    .line 178
    .line 179
    move-result-object v14

    .line 180
    invoke-virtual {v11, v14}, Lnel;->i(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v13

    .line 188
    if-nez v12, :cond_5

    .line 189
    .line 190
    if-ne v13, v10, :cond_6

    .line 191
    .line 192
    :cond_5
    new-instance v12, Lx1p;

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x16

    .line 197
    .line 198
    const/4 v13, 0x1

    .line 199
    const-class v15, Lpdt;

    .line 200
    .line 201
    const-string v16, "updateIsBusiness"

    .line 202
    .line 203
    const-string v17, "updateIsBusiness(Z)V"

    .line 204
    .line 205
    invoke-direct/range {v12 .. v19}, Lx1p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v11, v12}, Lnel;->n0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object v13, v12

    .line 212
    :cond_6
    check-cast v13, Lkotlin/reflect/KFunction;

    .line 213
    .line 214
    invoke-interface {v2}, Loo40;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, Lkdt;

    .line 219
    .line 220
    iget-boolean v2, v2, Lkdt;->b:Z

    .line 221
    .line 222
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 223
    .line 224
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    invoke-virtual {v11, v4}, Lnel;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-virtual {v11, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    or-int/2addr v12, v14

    .line 235
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    if-nez v12, :cond_7

    .line 240
    .line 241
    if-ne v14, v10, :cond_8

    .line 242
    .line 243
    :cond_7
    new-instance v14, Lizs;

    .line 244
    .line 245
    invoke-direct {v14, v4, v0, v3}, Lizs;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v14}, Lnel;->n0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    invoke-virtual {v11, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    invoke-virtual {v11}, Lnel;->O()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    if-nez v3, :cond_9

    .line 262
    .line 263
    if-ne v4, v10, :cond_a

    .line 264
    .line 265
    :cond_9
    new-instance v4, Ljir;

    .line 266
    .line 267
    const/16 v3, 0x1d

    .line 268
    .line 269
    invoke-direct {v4, v0, v3}, Ljir;-><init>(Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    :cond_a
    move-object v10, v4

    .line 276
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 277
    .line 278
    const/4 v12, 0x0

    .line 279
    move-object v3, v9

    .line 280
    move v9, v2

    .line 281
    move-object v2, v5

    .line 282
    move-object v5, v3

    .line 283
    move-object v3, v6

    .line 284
    move-object v4, v7

    .line 285
    move v6, v8

    .line 286
    move-object v7, v13

    .line 287
    move-object v8, v14

    .line 288
    invoke-static/range {v2 .. v12}, Lzjs;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lnel;->W()V

    .line 293
    .line 294
    .line 295
    :goto_3
    invoke-virtual/range {p2 .. p2}, Lnel;->t()Lmlz;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_c

    .line 300
    .line 301
    new-instance v3, Llct;

    .line 302
    .line 303
    invoke-direct {v3, v0, v1}, Llct;-><init>(Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;I)V

    .line 304
    .line 305
    .line 306
    iput-object v3, v2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 307
    .line 308
    :cond_c
    return-void
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public final t0()Lpdt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/namesuggestion/impl/ui/NameSuggestionActivity;->e0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lpdt;

    .line 8
    .line 9
    return-object p0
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
