.class public final Lrvu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn40;


# instance fields
.field public final a:Lgue;

.field public final b:Lfgp;

.field public final c:Lcom/truecaller/startup_dialogs/StartupDialogType;


# direct methods
.method public constructor <init>(Lgue;Lfgp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrvu;->a:Lgue;

    .line 5
    .line 6
    iput-object p2, p0, Lrvu;->b:Lfgp;

    .line 7
    .line 8
    sget-object p1, Lcom/truecaller/startup_dialogs/StartupDialogType;->SANDPAPER:Lcom/truecaller/startup_dialogs/StartupDialogType;

    .line 9
    .line 10
    iput-object p1, p0, Lrvu;->c:Lcom/truecaller/startup_dialogs/StartupDialogType;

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
.end method


# virtual methods
.method public final a(Lh1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lpvu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpvu;

    .line 7
    .line 8
    iget v1, v0, Lpvu;->x:I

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
    iput v1, v0, Lpvu;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpvu;

    .line 21
    .line 22
    check-cast p1, Lj1d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lpvu;-><init>(Lrvu;Lj1d;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v0, Lpvu;->v:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lggd;->b:Lggd;

    .line 30
    .line 31
    iget v2, v0, Lpvu;->x:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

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
    iput v3, v0, Lpvu;->x:I

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lrvu;->j(Lj1d;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    iget-object p0, p0, Lrvu;->b:Lfgp;

    .line 70
    .line 71
    iget-object p0, p0, Lfgp;->d:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljma0;

    .line 74
    .line 75
    iput-boolean v3, p0, Ljma0;->a:Z

    .line 76
    .line 77
    :cond_4
    return-object p1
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
.end method

.method public final b(Landroidx/fragment/app/FragmentActivity;)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    new-instance p0, Lmc10;

    .line 2
    .line 3
    invoke-direct {p0}, Lmc10;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final d()Lcom/truecaller/startup_dialogs/StartupDialogType;
    .locals 0

    .line 1
    iget-object p0, p0, Lrvu;->c:Lcom/truecaller/startup_dialogs/StartupDialogType;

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
.end method

.method public final e(Lcom/truecaller/startup_dialogs/StartupDialogDismissReason;)V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
    .line 2
    .line 3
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
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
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
.end method

.method public final j(Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lrvu;->b:Lfgp;

    .line 2
    .line 3
    iget-object v0, v0, Lfgp;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvma0;

    .line 6
    .line 7
    instance-of v1, p1, Lqvu;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lqvu;

    .line 13
    .line 14
    iget v2, v1, Lqvu;->x:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Lqvu;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lqvu;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Lqvu;-><init>(Lrvu;Lj1d;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p1, v1, Lqvu;->v:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lggd;->b:Lggd;

    .line 34
    .line 35
    iget v3, v1, Lqvu;->x:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-ne v3, v6, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v4

    .line 56
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lzup;->q()Landroid/content/SharedPreferences;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v3, "show_sandpaper"

    .line 67
    .line 68
    invoke-interface {p1, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    invoke-virtual {v0, v3, v5}, Lory;->v(Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    :try_start_1
    sget-object p1, Lun00;->c:Lan00;

    .line 81
    .line 82
    iget-object p0, p0, Lrvu;->a:Lgue;

    .line 83
    .line 84
    iput v6, v1, Lqvu;->x:I

    .line 85
    .line 86
    invoke-virtual {p0}, Lgue;->k()Lcom/truecaller/wizard/api/sandpaper/SandPaperVariant;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v2, :cond_4

    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_4
    :goto_1
    check-cast p1, Lcom/truecaller/wizard/api/sandpaper/SandPaperVariant;

    .line 94
    .line 95
    sget-object p0, Lun00;->c:Lan00;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :goto_2
    sget-object p1, Lun00;->c:Lan00;

    .line 99
    .line 100
    new-instance p1, Lln00;

    .line 101
    .line 102
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :goto_3
    instance-of p0, p1, Lln00;

    .line 106
    .line 107
    if-eqz p0, :cond_5

    .line 108
    .line 109
    move-object p1, v4

    .line 110
    :cond_5
    check-cast p1, Lcom/truecaller/wizard/api/sandpaper/SandPaperVariant;

    .line 111
    .line 112
    const/4 p0, -0x1

    .line 113
    if-nez p1, :cond_6

    .line 114
    .line 115
    move p1, p0

    .line 116
    goto :goto_4

    .line 117
    :cond_6
    sget-object v0, Lovu;->a:[I

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    aget p1, v0, p1

    .line 124
    .line 125
    :goto_4
    if-eq p1, p0, :cond_8

    .line 126
    .line 127
    if-eq p1, v6, :cond_8

    .line 128
    .line 129
    const/4 p0, 0x2

    .line 130
    if-ne p1, p0, :cond_7

    .line 131
    .line 132
    move v5, v6

    .line 133
    goto :goto_5

    .line 134
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 135
    .line 136
    .line 137
    return-object v4

    .line 138
    :cond_8
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    return-object p0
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
.end method
