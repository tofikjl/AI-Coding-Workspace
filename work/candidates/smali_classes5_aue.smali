.class public final Laue;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public x:Z

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laue;->v:B

    iput-object p1, p0, Laue;->z:Ljava/lang/Object;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Laue;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Laue;->z:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lctm;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    check-cast p3, Lxs70;

    .line 17
    .line 18
    check-cast p4, Lh1d;

    .line 19
    .line 20
    new-instance v0, Laue;

    .line 21
    .line 22
    check-cast p0, Lhtm;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-direct {v0, p0, p4, v1}, Laue;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v0, Laue;->y:Ljava/lang/Object;

    .line 29
    .line 30
    iput-boolean p2, v0, Laue;->x:Z

    .line 31
    .line 32
    iput-object p3, v0, Laue;->w:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Laue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    check-cast p1, Lpfj;

    .line 42
    .line 43
    check-cast p2, Luq40;

    .line 44
    .line 45
    check-cast p3, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 46
    .line 47
    check-cast p4, Lh1d;

    .line 48
    .line 49
    new-instance p1, Laue;

    .line 50
    .line 51
    check-cast p0, Lzfj;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p1, p0, p4, v0}, Laue;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 55
    .line 56
    .line 57
    iput-object p2, p1, Laue;->y:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p3, p1, Laue;->w:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Laue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    check-cast p1, Ls6h;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    check-cast p3, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    check-cast p4, Lh1d;

    .line 79
    .line 80
    new-instance v0, Laue;

    .line 81
    .line 82
    check-cast p0, Lw6h;

    .line 83
    .line 84
    const/4 v1, 0x1

    .line 85
    invoke-direct {v0, p0, p4, v1}, Laue;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 86
    .line 87
    .line 88
    iput-object p1, v0, Laue;->y:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p2, v0, Laue;->w:Ljava/lang/Object;

    .line 91
    .line 92
    iput-boolean p3, v0, Laue;->x:Z

    .line 93
    .line 94
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    invoke-virtual {v0, p0}, Laue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_2
    check-cast p1, Luh60;

    .line 102
    .line 103
    check-cast p2, Ljava/lang/String;

    .line 104
    .line 105
    check-cast p3, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p3

    .line 111
    check-cast p4, Lh1d;

    .line 112
    .line 113
    new-instance v0, Laue;

    .line 114
    .line 115
    check-cast p0, Lcat;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-direct {v0, p0, p4, v1}, Laue;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 119
    .line 120
    .line 121
    iput-object p1, v0, Laue;->y:Ljava/lang/Object;

    .line 122
    .line 123
    iput-object p2, v0, Laue;->w:Ljava/lang/Object;

    .line 124
    .line 125
    iput-boolean p3, v0, Laue;->x:Z

    .line 126
    .line 127
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Laue;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laue;->v:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Laue;->z:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lhtm;

    .line 14
    .line 15
    iget-object v1, v4, Lhtm;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v5, v0, Laue;->y:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Lctm;

    .line 20
    .line 21
    iget-boolean v6, v0, Laue;->x:Z

    .line 22
    .line 23
    iget-object v0, v0, Laue;->w:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lxs70;

    .line 26
    .line 27
    sget-object v7, Lggd;->b:Lggd;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lzoa;

    .line 33
    .line 34
    iget-boolean v8, v5, Lctm;->a:Z

    .line 35
    .line 36
    if-eqz v8, :cond_0

    .line 37
    .line 38
    sget-object v8, Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;->CHECKED:Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v8, Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;->UNCHECKED:Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;

    .line 42
    .line 43
    :goto_0
    invoke-direct {v7, v8}, Lzoa;-><init>(Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;)V

    .line 44
    .line 45
    .line 46
    new-instance v8, Lbpa;

    .line 47
    .line 48
    iget-boolean v9, v5, Lctm;->b:Z

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    sget-object v9, Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;->CHECKED:Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object v9, Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;->UNCHECKED:Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;

    .line 56
    .line 57
    :goto_1
    invoke-direct {v8, v9}, Lbpa;-><init>(Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lcpa;

    .line 61
    .line 62
    iget-boolean v5, v5, Lctm;->c:Z

    .line 63
    .line 64
    if-eqz v5, :cond_2

    .line 65
    .line 66
    sget-object v5, Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;->CHECKED:Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    if-eqz v6, :cond_3

    .line 70
    .line 71
    sget-object v5, Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;->PENDING_MANUAL_CONFIRMATION:Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    sget-object v5, Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;->UNCHECKED:Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;

    .line 75
    .line 76
    :goto_2
    invoke-direct {v9, v5}, Lcpa;-><init>(Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Lapa;

    .line 80
    .line 81
    sget-object v6, Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;->CHECKED:Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;

    .line 82
    .line 83
    invoke-direct {v5, v6}, Lapa;-><init>(Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;)V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    new-array v6, v6, [Ldpa;

    .line 88
    .line 89
    aput-object v7, v6, v3

    .line 90
    .line 91
    aput-object v8, v6, v2

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    aput-object v9, v6, v2

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    aput-object v5, v6, v2

    .line 98
    .line 99
    invoke-static {v6}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v7, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_5

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    move-object v9, v8

    .line 130
    check-cast v9, Ldpa;

    .line 131
    .line 132
    invoke-virtual {v9}, Ldpa;->a()Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-static {v9}, Lmwz;->n(Lcom/truecaller/healthcheck/presentation/ChecklistItem$State;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_4

    .line 141
    .line 142
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v8, 0xa

    .line 153
    .line 154
    invoke-static {v6, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_6

    .line 170
    .line 171
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    check-cast v10, Ldpa;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    sget-object v11, Lavz;->a:Lfvz;

    .line 182
    .line 183
    invoke-virtual {v11, v10}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_6
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    new-instance v9, Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v11

    .line 208
    if-eqz v11, :cond_8

    .line 209
    .line 210
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    move-object v12, v11

    .line 215
    check-cast v12, Ldpa;

    .line 216
    .line 217
    iget-object v13, v4, Lhtm;->n:Ljava/util/Set;

    .line 218
    .line 219
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v14, Lavz;->a:Lfvz;

    .line 224
    .line 225
    invoke-virtual {v14, v12}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    if-nez v12, :cond_7

    .line 234
    .line 235
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_8
    new-instance v10, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-static {v9, v8}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    if-eqz v9, :cond_9

    .line 257
    .line 258
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v9

    .line 262
    check-cast v9, Ldpa;

    .line 263
    .line 264
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    sget-object v11, Lavz;->a:Lfvz;

    .line 269
    .line 270
    invoke-virtual {v11, v9}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_9
    new-instance v8, Lcf5;

    .line 279
    .line 280
    invoke-direct {v8, v5, v2}, Lcf5;-><init>(Ljava/util/Set;B)V

    .line 281
    .line 282
    .line 283
    invoke-static {v1, v8}, Lp9b;->A(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v3, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 287
    .line 288
    .line 289
    iput-object v5, v4, Lhtm;->n:Ljava/util/Set;

    .line 290
    .line 291
    new-instance v1, Lr40;

    .line 292
    .line 293
    const/4 v2, 0x7

    .line 294
    invoke-direct {v1, v4, v2}, Lr40;-><init>(Ljava/lang/Object;B)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->z0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Ljava/lang/Iterable;

    .line 302
    .line 303
    invoke-static {v7, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v2, Lys70;

    .line 308
    .line 309
    invoke-static {v1}, Leks;->a0(Ljava/lang/Iterable;)Ly4;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v3, v4, Lhtm;->g:Lkotlin/Lazy;

    .line 314
    .line 315
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lcom/truecaller/healthcheck/presentation/UiVariant;

    .line 320
    .line 321
    invoke-direct {v2, v1, v0, v3}, Lys70;-><init>(Ly4;Lxs70;Lcom/truecaller/healthcheck/presentation/UiVariant;)V

    .line 322
    .line 323
    .line 324
    return-object v2

    .line 325
    :pswitch_0
    iget-object v1, v0, Laue;->y:Ljava/lang/Object;

    .line 326
    .line 327
    check-cast v1, Luq40;

    .line 328
    .line 329
    iget-object v3, v0, Laue;->w:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 332
    .line 333
    sget-object v6, Lggd;->b:Lggd;

    .line 334
    .line 335
    iget-boolean v7, v0, Laue;->x:Z

    .line 336
    .line 337
    if-eqz v7, :cond_b

    .line 338
    .line 339
    if-ne v7, v2, :cond_a

    .line 340
    .line 341
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    move-object/from16 v0, p1

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 348
    .line 349
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_b
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    if-eqz v3, :cond_f

    .line 357
    .line 358
    sget-object v3, Ltq40;->a:Ltq40;

    .line 359
    .line 360
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_c

    .line 365
    .line 366
    sget-object v5, Lzfj;->r:Loea;

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :cond_c
    sget-object v3, Lsq40;->a:Lsq40;

    .line 370
    .line 371
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_e

    .line 376
    .line 377
    check-cast v4, Lzfj;

    .line 378
    .line 379
    iget-object v1, v4, Lzfj;->c:Lxej;

    .line 380
    .line 381
    iput-object v5, v0, Laue;->y:Ljava/lang/Object;

    .line 382
    .line 383
    iput-object v5, v0, Laue;->w:Ljava/lang/Object;

    .line 384
    .line 385
    iput-boolean v2, v0, Laue;->x:Z

    .line 386
    .line 387
    invoke-virtual {v1, v0}, Lxej;->a(Lj1d;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-ne v0, v6, :cond_d

    .line 392
    .line 393
    move-object v5, v6

    .line 394
    goto :goto_8

    .line 395
    :cond_d
    :goto_7
    move-object v5, v0

    .line 396
    check-cast v5, Loea;

    .line 397
    .line 398
    goto :goto_8

    .line 399
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 400
    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_f
    const-string v0, "User is not part of a family group"

    .line 404
    .line 405
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    :goto_8
    return-object v5

    .line 409
    :pswitch_1
    iget-object v1, v0, Laue;->y:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Ls6h;

    .line 412
    .line 413
    iget-object v6, v0, Laue;->w:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v6, Ljava/lang/String;

    .line 416
    .line 417
    iget-boolean v0, v0, Laue;->x:Z

    .line 418
    .line 419
    sget-object v7, Lggd;->b:Lggd;

    .line 420
    .line 421
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    check-cast v4, Lw6h;

    .line 425
    .line 426
    iget-object v9, v4, Lw6h;->g:Ljava/lang/String;

    .line 427
    .line 428
    iget-object v10, v4, Lw6h;->h:Ljava/lang/String;

    .line 429
    .line 430
    iget-object v11, v4, Lw6h;->i:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    sget-object v4, Lr6h;->a:Lr6h;

    .line 445
    .line 446
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-eqz v4, :cond_10

    .line 451
    .line 452
    new-instance v7, Lt6h;

    .line 453
    .line 454
    const/16 v17, 0x0

    .line 455
    .line 456
    const/16 v18, 0x7e2

    .line 457
    .line 458
    const/4 v8, 0x1

    .line 459
    const/4 v12, 0x0

    .line 460
    const/4 v13, 0x0

    .line 461
    const/4 v14, 0x0

    .line 462
    const/4 v15, 0x0

    .line 463
    const/16 v16, 0x0

    .line 464
    .line 465
    invoke-direct/range {v7 .. v18}, Lt6h;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLd5h;Lbnn;Lbnn;Ljava/lang/String;Ly6h;I)V

    .line 466
    .line 467
    .line 468
    :goto_9
    move-object v5, v7

    .line 469
    goto/16 :goto_e

    .line 470
    .line 471
    :cond_10
    sget-object v4, Lp6h;->a:Lp6h;

    .line 472
    .line 473
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v4

    .line 477
    if-eqz v4, :cond_11

    .line 478
    .line 479
    new-instance v7, Lt6h;

    .line 480
    .line 481
    const/16 v17, 0x0

    .line 482
    .line 483
    const/16 v18, 0x7e0

    .line 484
    .line 485
    const/4 v8, 0x0

    .line 486
    const/4 v12, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    const/4 v14, 0x0

    .line 489
    const/4 v15, 0x0

    .line 490
    const/16 v16, 0x0

    .line 491
    .line 492
    invoke-direct/range {v7 .. v18}, Lt6h;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLd5h;Lbnn;Lbnn;Ljava/lang/String;Ly6h;I)V

    .line 493
    .line 494
    .line 495
    goto :goto_9

    .line 496
    :cond_11
    move-object v4, v10

    .line 497
    move-object/from16 v18, v11

    .line 498
    .line 499
    instance-of v7, v1, Lq6h;

    .line 500
    .line 501
    if-eqz v7, :cond_17

    .line 502
    .line 503
    check-cast v1, Lq6h;

    .line 504
    .line 505
    iget-object v7, v1, Lq6h;->a:Ld5h;

    .line 506
    .line 507
    iget-object v8, v1, Lq6h;->d:Ljava/util/List;

    .line 508
    .line 509
    check-cast v8, Ljava/lang/Iterable;

    .line 510
    .line 511
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    :cond_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    if-eqz v10, :cond_13

    .line 520
    .line 521
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v10

    .line 525
    move-object v11, v10

    .line 526
    check-cast v11, Lach;

    .line 527
    .line 528
    iget-object v11, v11, Lach;->a:Ljava/lang/String;

    .line 529
    .line 530
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v11

    .line 534
    if-eqz v11, :cond_12

    .line 535
    .line 536
    goto :goto_a

    .line 537
    :cond_13
    move-object v10, v5

    .line 538
    :goto_a
    check-cast v10, Lach;

    .line 539
    .line 540
    if-eqz v0, :cond_14

    .line 541
    .line 542
    iget-object v0, v7, Ld5h;->e:Lbnn;

    .line 543
    .line 544
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_14

    .line 549
    .line 550
    goto :goto_b

    .line 551
    :cond_14
    move v2, v3

    .line 552
    :goto_b
    iget-object v0, v1, Lq6h;->b:Lbnn;

    .line 553
    .line 554
    iget-object v1, v1, Lq6h;->c:Lbnn;

    .line 555
    .line 556
    if-eqz v10, :cond_15

    .line 557
    .line 558
    iget-object v3, v10, Lach;->a:Ljava/lang/String;

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_15
    move-object v3, v5

    .line 562
    :goto_c
    if-eqz v10, :cond_16

    .line 563
    .line 564
    new-instance v5, Ly6h;

    .line 565
    .line 566
    iget-object v8, v10, Lach;->a:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v6, v7, Ld5h;->b:Ljava/lang/String;

    .line 569
    .line 570
    iget-object v11, v7, Ld5h;->a:Ljava/lang/String;

    .line 571
    .line 572
    iget-object v12, v10, Lach;->c:Ljava/lang/String;

    .line 573
    .line 574
    iget v13, v10, Lach;->b:I

    .line 575
    .line 576
    iget-object v14, v7, Ld5h;->c:Ljava/lang/String;

    .line 577
    .line 578
    iget-object v15, v7, Ld5h;->d:Ljava/lang/String;

    .line 579
    .line 580
    iget-object v10, v10, Lach;->e:Lvbh;

    .line 581
    .line 582
    sget-object v17, Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;->INITIAL:Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;

    .line 583
    .line 584
    move-object/from16 v16, v10

    .line 585
    .line 586
    move-object v10, v6

    .line 587
    move-object v6, v7

    .line 588
    move-object v7, v5

    .line 589
    invoke-direct/range {v7 .. v17}, Ly6h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lvbh;Lcom/truecaller/esim/presentation/ui/ESimPurchaseFlow;)V

    .line 590
    .line 591
    .line 592
    move-object/from16 v17, v7

    .line 593
    .line 594
    goto :goto_d

    .line 595
    :cond_16
    move-object v6, v7

    .line 596
    move-object/from16 v17, v5

    .line 597
    .line 598
    :goto_d
    new-instance v7, Lt6h;

    .line 599
    .line 600
    const/4 v8, 0x0

    .line 601
    move-object/from16 v11, v18

    .line 602
    .line 603
    const/16 v18, 0x2

    .line 604
    .line 605
    move-object v14, v0

    .line 606
    move-object v15, v1

    .line 607
    move v12, v2

    .line 608
    move-object/from16 v16, v3

    .line 609
    .line 610
    move-object v10, v4

    .line 611
    move-object v13, v6

    .line 612
    invoke-direct/range {v7 .. v18}, Lt6h;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLd5h;Lbnn;Lbnn;Ljava/lang/String;Ly6h;I)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_9

    .line 616
    .line 617
    :cond_17
    invoke-static {}, Ljn7;->f()V

    .line 618
    .line 619
    .line 620
    :goto_e
    return-object v5

    .line 621
    :pswitch_2
    iget-object v1, v0, Laue;->y:Ljava/lang/Object;

    .line 622
    .line 623
    check-cast v1, Luh60;

    .line 624
    .line 625
    iget-object v5, v0, Laue;->w:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v5, Ljava/lang/String;

    .line 628
    .line 629
    iget-boolean v0, v0, Laue;->x:Z

    .line 630
    .line 631
    sget-object v6, Lggd;->b:Lggd;

    .line 632
    .line 633
    invoke-static/range {p1 .. p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    instance-of v1, v1, Lxh60;

    .line 637
    .line 638
    if-eqz v1, :cond_18

    .line 639
    .line 640
    if-nez v0, :cond_18

    .line 641
    .line 642
    check-cast v4, Lcat;

    .line 643
    .line 644
    invoke-interface {v4}, Loo40;->getValue()Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    check-cast v0, Ljava/lang/Boolean;

    .line 649
    .line 650
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-nez v0, :cond_18

    .line 655
    .line 656
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    const/16 v1, 0x10

    .line 661
    .line 662
    if-ne v0, v1, :cond_18

    .line 663
    .line 664
    goto :goto_f

    .line 665
    :cond_18
    move v2, v3

    .line 666
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    return-object v0

    .line 671
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
.end method
