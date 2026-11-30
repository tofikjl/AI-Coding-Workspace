.class public final Laa3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:La07;

.field public final d:Lhh40;

.field public final e:Lr93;

.field public final f:Lbt30;

.field public final g:Lcat;

.field public final h:Lcat;

.field public i:Ljava/util/Map;

.field public final j:Lb9p;

.field public final k:Lyo40;


# direct methods
.method public constructor <init>(Lhh40;Lr93;Landroid/os/Bundle;I)V
    .locals 3

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_0
    sget-object p4, Lw4m;->a:Lw4m;

    .line 8
    .line 9
    iget-object p4, p1, Lhh40;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p4, Lat30;

    .line 12
    .line 13
    iget v1, p2, Lr93;->a:I

    .line 14
    .line 15
    invoke-static {v1}, Lke40;->l(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Laa3;->a:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Laa3;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const v1, 0x7fffffff

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x6

    .line 36
    invoke-static {v1, v2, v0}, Lb5m;->c(IILnz6;)La07;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Laa3;->c:La07;

    .line 41
    .line 42
    iput-object p1, p0, Laa3;->d:Lhh40;

    .line 43
    .line 44
    iput-object p2, p0, Laa3;->e:Lr93;

    .line 45
    .line 46
    iput-object p4, p0, Laa3;->f:Lbt30;

    .line 47
    .line 48
    iget p1, p2, Lr93;->a:I

    .line 49
    .line 50
    const/high16 p2, -0x80000000

    .line 51
    .line 52
    if-gt p2, p1, :cond_2

    .line 53
    .line 54
    const/4 p2, -0x1

    .line 55
    if-lt p1, p2, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string p0, "If the AppWidgetSession is not created for a bound widget, you must provide a lambda action receiver"

    .line 59
    .line 60
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v0

    .line 64
    :cond_2
    :goto_0
    sget-object p1, Lltm;->q:Lltm;

    .line 65
    .line 66
    invoke-static {v0, p1}, Landroidx/compose/runtime/b;->d(Ljava/lang/Object;Li340;)Lcat;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Laa3;->g:Lcat;

    .line 71
    .line 72
    invoke-static {p3, p1}, Landroidx/compose/runtime/b;->d(Ljava/lang/Object;Li340;)Lcat;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Laa3;->h:Lcat;

    .line 77
    .line 78
    sget-object p1, Ljxh;->b:Ljxh;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Laa3;->i:Ljava/util/Map;

    .line 84
    .line 85
    invoke-static {}, Lu710;->m()Lb9p;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Laa3;->j:Lb9p;

    .line 90
    .line 91
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Laa3;->k:Lyo40;

    .line 96
    .line 97
    return-void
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
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Laa3;->e:Lr93;

    .line 2
    .line 3
    iget p0, p0, Lr93;->a:I

    .line 4
    .line 5
    const p2, 0x7f0d03e5

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/widget/RemoteViews;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1, p2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 22
    .line 23
    .line 24
    return-void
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
.end method

.method public final b(Landroid/content/Context;Luth;Lj1d;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "No app widget info for "

    .line 10
    .line 11
    instance-of v5, v3, Lw93;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v3

    .line 16
    check-cast v5, Lw93;

    .line 17
    .line 18
    iget v6, v5, Lw93;->A:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lw93;->A:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lw93;

    .line 31
    .line 32
    invoke-direct {v5, v0, v3}, Lw93;-><init>(Laa3;Lj1d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v3, v5, Lw93;->y:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Lggd;->b:Lggd;

    .line 38
    .line 39
    iget v7, v5, Lw93;->A:I

    .line 40
    .line 41
    const/4 v8, 0x5

    .line 42
    const/4 v9, 0x4

    .line 43
    const/4 v10, 0x3

    .line 44
    const/4 v11, 0x2

    .line 45
    const/4 v12, 0x1

    .line 46
    const/4 v13, 0x0

    .line 47
    if-eqz v7, :cond_4

    .line 48
    .line 49
    if-eq v7, v12, :cond_3

    .line 50
    .line 51
    if-eq v7, v11, :cond_2

    .line 52
    .line 53
    if-eq v7, v10, :cond_2

    .line 54
    .line 55
    if-eq v7, v9, :cond_2

    .line 56
    .line 57
    if-eq v7, v8, :cond_1

    .line 58
    .line 59
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v13

    .line 65
    :cond_1
    iget-object v0, v5, Lw93;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_5

    .line 73
    .line 74
    :cond_2
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_3
    iget-object v0, v5, Lw93;->x:Luth;

    .line 80
    .line 81
    iget-object v1, v5, Lw93;->w:Landroid/content/Context;

    .line 82
    .line 83
    iget-object v2, v5, Lw93;->v:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Laa3;

    .line 86
    .line 87
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    move-object v14, v1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lzvy;->P(Ljth;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-eqz v3, :cond_5

    .line 100
    .line 101
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 102
    .line 103
    return-object v0

    .line 104
    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    move-object v3, v2

    .line 108
    check-cast v3, Lg600;

    .line 109
    .line 110
    iget-object v3, v0, Laa3;->e:Lr93;

    .line 111
    .line 112
    iget v3, v3, Lr93;->a:I

    .line 113
    .line 114
    iput-object v0, v5, Lw93;->v:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v5, Lw93;->w:Landroid/content/Context;

    .line 117
    .line 118
    iput-object v2, v5, Lw93;->x:Luth;

    .line 119
    .line 120
    iput v12, v5, Lw93;->A:I

    .line 121
    .line 122
    sget-object v7, Ltrp;->g:Lnxh;

    .line 123
    .line 124
    invoke-virtual {v7, v1, v3, v5}, Lnxh;->s(Landroid/content/Context;ILj1d;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    if-ne v3, v6, :cond_6

    .line 129
    .line 130
    goto/16 :goto_7

    .line 131
    .line 132
    :cond_6
    move-object v14, v2

    .line 133
    move-object v2, v0

    .line 134
    move-object v0, v14

    .line 135
    goto :goto_1

    .line 136
    :goto_2
    check-cast v3, Ltrp;

    .line 137
    .line 138
    const-string v1, "appwidget"

    .line 139
    .line 140
    invoke-virtual {v14, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v1, Landroid/appwidget/AppWidgetManager;

    .line 148
    .line 149
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    .line 151
    .line 152
    iget-object v7, v2, Laa3;->e:Lr93;

    .line 153
    .line 154
    :try_start_1
    iget v12, v7, Lr93;->a:I

    .line 155
    .line 156
    invoke-virtual {v1, v12}, Landroid/appwidget/AppWidgetManager;->getAppWidgetInfo(I)Landroid/appwidget/AppWidgetProviderInfo;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    if-eqz v12, :cond_8

    .line 161
    .line 162
    iget-object v4, v12, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    .line 163
    .line 164
    move-object v12, v0

    .line 165
    check-cast v12, Lg600;

    .line 166
    .line 167
    invoke-static {v12}, Lrz;->N(Lg600;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lrz;->Y(Luth;)Ljava/util/LinkedHashMap;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    iput-object v12, v2, Laa3;->i:Ljava/util/Map;

    .line 175
    .line 176
    iget v15, v7, Lr93;->a:I

    .line 177
    .line 178
    move-object/from16 v16, v0

    .line 179
    .line 180
    check-cast v16, Lg600;

    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ltrp;->a(Ljth;)I

    .line 183
    .line 184
    .line 185
    move-result v18
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    move-object/from16 v17, v3

    .line 187
    .line 188
    move-object/from16 v19, v4

    .line 189
    .line 190
    :try_start_2
    invoke-static/range {v14 .. v19}, Lbqy;->n(Landroid/content/Context;ILg600;Ltrp;ILandroid/content/ComponentName;)Landroid/widget/RemoteViews;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 194
    move-object/from16 v3, v17

    .line 195
    .line 196
    :try_start_3
    iget v4, v7, Lr93;->a:I

    .line 197
    .line 198
    invoke-virtual {v1, v4, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v2, Laa3;->k:Lyo40;

    .line 202
    .line 203
    invoke-virtual {v1, v0}, Lyo40;->k(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 204
    .line 205
    .line 206
    iput-object v13, v5, Lw93;->v:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v13, v5, Lw93;->w:Landroid/content/Context;

    .line 209
    .line 210
    iput-object v13, v5, Lw93;->x:Luth;

    .line 211
    .line 212
    iput v11, v5, Lw93;->A:I

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Ltrp;->b(Lw93;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-ne v0, v6, :cond_7

    .line 219
    .line 220
    goto :goto_7

    .line 221
    :cond_7
    :goto_3
    invoke-static {}, Lxz60;->a()V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    goto :goto_4

    .line 227
    :catchall_1
    move-exception v0

    .line 228
    move-object/from16 v3, v17

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :catch_0
    move-object/from16 v3, v17

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_8
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget v1, v7, Lr93;->a:I

    .line 240
    .line 241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 258
    :goto_4
    :try_start_5
    invoke-virtual {v2, v14, v0}, Laa3;->a(Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 259
    .line 260
    .line 261
    iput-object v13, v5, Lw93;->v:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v13, v5, Lw93;->w:Landroid/content/Context;

    .line 264
    .line 265
    iput-object v13, v5, Lw93;->x:Luth;

    .line 266
    .line 267
    iput v9, v5, Lw93;->A:I

    .line 268
    .line 269
    invoke-virtual {v3, v5}, Ltrp;->b(Lw93;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-ne v0, v6, :cond_7

    .line 274
    .line 275
    goto :goto_7

    .line 276
    :catchall_2
    move-exception v0

    .line 277
    iput-object v0, v5, Lw93;->v:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v13, v5, Lw93;->w:Landroid/content/Context;

    .line 280
    .line 281
    iput-object v13, v5, Lw93;->x:Luth;

    .line 282
    .line 283
    iput v8, v5, Lw93;->A:I

    .line 284
    .line 285
    invoke-virtual {v3, v5}, Ltrp;->b(Lw93;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    if-ne v1, v6, :cond_9

    .line 290
    .line 291
    goto :goto_7

    .line 292
    :cond_9
    :goto_5
    invoke-static {}, Lxz60;->a()V

    .line 293
    .line 294
    .line 295
    throw v0

    .line 296
    :catch_1
    :goto_6
    iput-object v13, v5, Lw93;->v:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v13, v5, Lw93;->w:Landroid/content/Context;

    .line 299
    .line 300
    iput-object v13, v5, Lw93;->x:Luth;

    .line 301
    .line 302
    iput v10, v5, Lw93;->A:I

    .line 303
    .line 304
    invoke-virtual {v3, v5}, Ltrp;->b(Lw93;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    if-ne v0, v6, :cond_7

    .line 309
    .line 310
    :goto_7
    return-object v6

    .line 311
    :goto_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 312
    .line 313
    return-object v0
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
.end method

.method public final c(Landroid/content/Context;Ljava/lang/Object;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lx93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx93;

    .line 7
    .line 8
    iget v1, v0, Lx93;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx93;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lx93;-><init>(Laa3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lx93;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lx93;->y:I

    .line 30
    .line 31
    const-string v3, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p0, v0, Lx93;->v:Laa3;

    .line 40
    .line 41
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of p3, p2, Lu93;

    .line 55
    .line 56
    if-eqz p3, :cond_7

    .line 57
    .line 58
    iget-object p2, p0, Laa3;->d:Lhh40;

    .line 59
    .line 60
    iget-object p2, p2, Lhh40;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p2, Lkup;

    .line 63
    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    sget-object p3, Lw4m;->a:Lw4m;

    .line 67
    .line 68
    iput-object p0, v0, Lx93;->v:Laa3;

    .line 69
    .line 70
    iput v4, v0, Lx93;->y:I

    .line 71
    .line 72
    iget-object v2, p0, Laa3;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p3, p1, p2, v2, v0}, Lw4m;->c(Landroid/content/Context;Lkup;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-ne p3, v1, :cond_4

    .line 79
    .line 80
    return-object v1

    .line 81
    :cond_3
    move-object p3, v5

    .line 82
    :cond_4
    :goto_1
    invoke-static {}, Lx240;->h()Lq240;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    instance-of p2, p1, Laat;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    check-cast p1, Laat;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    move-object p1, v5

    .line 94
    :goto_2
    if-eqz p1, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1, v5, v5}, Laat;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Laat;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    :try_start_0
    invoke-virtual {p1}, Lq240;->j()Lq240;

    .line 103
    .line 104
    .line 105
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    :try_start_1
    iget-object p0, p0, Laa3;->g:Lcat;

    .line 107
    .line 108
    check-cast p0, Lh340;

    .line 109
    .line 110
    invoke-virtual {p0, p3}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    :try_start_2
    invoke-static {p2}, Lq240;->q(Lq240;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Laat;->w()Lwmz;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {p0}, Lwmz;->m()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Laat;->c()V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_a

    .line 129
    .line 130
    :catchall_0
    move-exception p0

    .line 131
    goto :goto_3

    .line 132
    :catchall_1
    move-exception p0

    .line 133
    :try_start_3
    invoke-static {p2}, Lq240;->q(Lq240;)V

    .line 134
    .line 135
    .line 136
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 137
    :goto_3
    invoke-virtual {p1}, Laat;->c()V

    .line 138
    .line 139
    .line 140
    throw p0

    .line 141
    :cond_6
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v5

    .line 145
    :cond_7
    instance-of p1, p2, Lt93;

    .line 146
    .line 147
    if-eqz p1, :cond_a

    .line 148
    .line 149
    invoke-static {}, Lx240;->h()Lq240;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    instance-of p3, p1, Laat;

    .line 154
    .line 155
    if-eqz p3, :cond_8

    .line 156
    .line 157
    check-cast p1, Laat;

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_8
    move-object p1, v5

    .line 161
    :goto_4
    if-eqz p1, :cond_9

    .line 162
    .line 163
    invoke-virtual {p1, v5, v5}, Laat;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Laat;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_9

    .line 168
    .line 169
    :try_start_4
    invoke-virtual {p1}, Lq240;->j()Lq240;

    .line 170
    .line 171
    .line 172
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 173
    :try_start_5
    check-cast p2, Lt93;

    .line 174
    .line 175
    iget-object p2, p2, Lt93;->a:Landroid/os/Bundle;

    .line 176
    .line 177
    iget-object p0, p0, Laa3;->h:Lcat;

    .line 178
    .line 179
    check-cast p0, Lh340;

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 185
    .line 186
    :try_start_6
    invoke-static {p3}, Lq240;->q(Lq240;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Laat;->w()Lwmz;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Lwmz;->m()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Laat;->c()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :catchall_2
    move-exception p0

    .line 202
    goto :goto_5

    .line 203
    :catchall_3
    move-exception p0

    .line 204
    :try_start_7
    invoke-static {p3}, Lq240;->q(Lq240;)V

    .line 205
    .line 206
    .line 207
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 208
    :goto_5
    invoke-virtual {p1}, Laat;->c()V

    .line 209
    .line 210
    .line 211
    throw p0

    .line 212
    :cond_9
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    return-object v5

    .line 216
    :cond_a
    instance-of p1, p2, Ls93;

    .line 217
    .line 218
    if-eqz p1, :cond_f

    .line 219
    .line 220
    invoke-static {}, Lx240;->h()Lq240;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    instance-of p3, p1, Laat;

    .line 225
    .line 226
    if-eqz p3, :cond_b

    .line 227
    .line 228
    check-cast p1, Laat;

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :cond_b
    move-object p1, v5

    .line 232
    :goto_6
    if-eqz p1, :cond_e

    .line 233
    .line 234
    invoke-virtual {p1, v5, v5}, Laat;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Laat;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    if-eqz p1, :cond_e

    .line 239
    .line 240
    :try_start_8
    invoke-virtual {p1}, Lq240;->j()Lq240;

    .line 241
    .line 242
    .line 243
    move-result-object p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 244
    :try_start_9
    iget-object p0, p0, Laa3;->i:Ljava/util/Map;

    .line 245
    .line 246
    check-cast p2, Ls93;

    .line 247
    .line 248
    iget-object p2, p2, Ls93;->a:Ljava/lang/String;

    .line 249
    .line 250
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    check-cast p0, Ljava/util/List;

    .line 255
    .line 256
    if-eqz p0, :cond_d

    .line 257
    .line 258
    check-cast p0, Ljava/lang/Iterable;

    .line 259
    .line 260
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    if-nez p2, :cond_c

    .line 269
    .line 270
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :catchall_4
    move-exception p0

    .line 274
    goto :goto_8

    .line 275
    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lcpp;

    .line 280
    .line 281
    throw v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 282
    :cond_d
    :goto_7
    :try_start_a
    invoke-static {p3}, Lq240;->q(Lq240;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p1}, Laat;->w()Lwmz;

    .line 286
    .line 287
    .line 288
    move-result-object p0

    .line 289
    invoke-virtual {p0}, Lwmz;->m()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Laat;->c()V

    .line 293
    .line 294
    .line 295
    if-nez v5, :cond_10

    .line 296
    .line 297
    const/4 p0, 0x0

    .line 298
    invoke-static {p0}, Lnpa0;->k(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    goto :goto_a

    .line 302
    :catchall_5
    move-exception p0

    .line 303
    goto :goto_9

    .line 304
    :goto_8
    :try_start_b
    invoke-static {p3}, Lq240;->q(Lq240;)V

    .line 305
    .line 306
    .line 307
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 308
    :goto_9
    invoke-virtual {p1}, Laat;->c()V

    .line 309
    .line 310
    .line 311
    throw p0

    .line 312
    :cond_e
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v5

    .line 316
    :cond_f
    instance-of p0, p2, Lv93;

    .line 317
    .line 318
    if-eqz p0, :cond_11

    .line 319
    .line 320
    check-cast p2, Lv93;

    .line 321
    .line 322
    iget-object p0, p2, Lv93;->a:Lb9p;

    .line 323
    .line 324
    invoke-virtual {p0}, Lo9p;->isActive()Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_10

    .line 329
    .line 330
    invoke-virtual {p0}, Lb9p;->Y()Z

    .line 331
    .line 332
    .line 333
    :cond_10
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object p0

    .line 336
    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    const-string p1, " to AppWidgetSession"

    .line 341
    .line 342
    const-string p2, "Sent unrecognized event type "

    .line 343
    .line 344
    invoke-static {p2, p0, p1}, Liip;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    return-object v5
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
.end method

.method public final d(Landroid/content/Context;Lw82;Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p3, Lf330;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lf330;

    .line 7
    .line 8
    iget v1, v0, Lf330;->B:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lf330;->B:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lf330;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lf330;-><init>(Laa3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lf330;->z:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lf330;->B:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    if-ne v2, v3, :cond_2

    .line 38
    .line 39
    iget-object p0, v0, Lf330;->y:Ltka;

    .line 40
    .line 41
    iget-object p1, v0, Lf330;->x:Lkotlin/jvm/functions/Function1;

    .line 42
    .line 43
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    iget-object p2, v0, Lf330;->w:Landroid/content/Context;

    .line 46
    .line 47
    iget-object v2, v0, Lf330;->v:Laa3;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ll3b; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :cond_1
    move-object v6, v2

    .line 53
    move-object v2, p0

    .line 54
    move-object p0, v6

    .line 55
    move-object v6, p2

    .line 56
    move-object p2, p1

    .line 57
    move-object p1, v6

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return-object p0

    .line 66
    :cond_3
    iget-object p0, v0, Lf330;->y:Ltka;

    .line 67
    .line 68
    iget-object p1, v0, Lf330;->x:Lkotlin/jvm/functions/Function1;

    .line 69
    .line 70
    check-cast p1, Lkotlin/jvm/functions/Function1;

    .line 71
    .line 72
    iget-object p2, v0, Lf330;->w:Landroid/content/Context;

    .line 73
    .line 74
    iget-object v2, v0, Lf330;->v:Laa3;

    .line 75
    .line 76
    :try_start_1
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ll3b; {:try_start_1 .. :try_end_1} :catch_0

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :try_start_2
    iget-object p3, p0, Laa3;->c:La07;

    .line 84
    .line 85
    new-instance v2, Ltz6;

    .line 86
    .line 87
    invoke-direct {v2, p3}, Ltz6;-><init>(La07;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    iput-object p0, v0, Lf330;->v:Laa3;

    .line 91
    .line 92
    iput-object p1, v0, Lf330;->w:Landroid/content/Context;

    .line 93
    .line 94
    move-object p3, p2

    .line 95
    check-cast p3, Lkotlin/jvm/functions/Function1;

    .line 96
    .line 97
    iput-object p3, v0, Lf330;->x:Lkotlin/jvm/functions/Function1;

    .line 98
    .line 99
    iput-object v2, v0, Lf330;->y:Ltka;

    .line 100
    .line 101
    iput v4, v0, Lf330;->B:I

    .line 102
    .line 103
    move-object p3, v2

    .line 104
    check-cast p3, Ltz6;

    .line 105
    .line 106
    invoke-virtual {p3, v0}, Ltz6;->a(Lh1d;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v1, :cond_5

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move-object v6, v2

    .line 114
    move-object v2, p0

    .line 115
    move-object p0, p3

    .line 116
    move-object p3, v6

    .line 117
    move-object v6, p2

    .line 118
    move-object p2, p1

    .line 119
    move-object p1, v6

    .line 120
    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-eqz p3, :cond_6

    .line 127
    .line 128
    check-cast p0, Ltz6;

    .line 129
    .line 130
    invoke-virtual {p0}, Ltz6;->c()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iput-object v2, v0, Lf330;->v:Laa3;

    .line 138
    .line 139
    iput-object p2, v0, Lf330;->w:Landroid/content/Context;

    .line 140
    .line 141
    move-object v5, p1

    .line 142
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    iput-object v5, v0, Lf330;->x:Lkotlin/jvm/functions/Function1;

    .line 145
    .line 146
    iput-object p0, v0, Lf330;->y:Ltka;

    .line 147
    .line 148
    iput v3, v0, Lf330;->B:I

    .line 149
    .line 150
    invoke-virtual {v2, p2, p3, v0}, Laa3;->c(Landroid/content/Context;Ljava/lang/Object;Lj1d;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p3
    :try_end_2
    .catch Ll3b; {:try_start_2 .. :try_end_2} :catch_0

    .line 154
    if-ne p3, v1, :cond_1

    .line 155
    .line 156
    :goto_3
    return-object v1

    .line 157
    :catch_0
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 158
    .line 159
    return-object p0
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
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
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
.end method

.method public final e(Ljava/lang/Object;Lj1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Laa3;->c:La07;

    .line 2
    .line 3
    invoke-interface {p0, p2, p1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lggd;->b:Lggd;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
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
.end method

.method public final f(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lz93;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lz93;

    .line 7
    .line 8
    iget v1, v0, Lz93;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz93;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz93;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lz93;-><init>(Laa3;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lz93;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lz93;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lz93;->v:Lv93;

    .line 37
    .line 38
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lv93;

    .line 53
    .line 54
    new-instance v2, Lb9p;

    .line 55
    .line 56
    iget-object v4, p0, Laa3;->j:Lb9p;

    .line 57
    .line 58
    invoke-direct {v2, v4}, Lb9p;-><init>(Lx8p;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, v2}, Lv93;-><init>(Lb9p;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, v0, Lz93;->v:Lv93;

    .line 65
    .line 66
    iput v3, v0, Lz93;->y:I

    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Laa3;->e(Ljava/lang/Object;Lj1d;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-ne p0, v1, :cond_3

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_3
    move-object p0, p1

    .line 76
    :goto_1
    iget-object p0, p0, Lv93;->a:Lb9p;

    .line 77
    .line 78
    return-object p0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
