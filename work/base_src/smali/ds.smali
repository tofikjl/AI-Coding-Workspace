.class public final Lds;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Landroid/view/KeyEvent$Callback;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lds;->i:B

    iput-object p1, p0, Lds;->j:Ljava/lang/Object;

    iput-object p2, p0, Lds;->k:Landroid/view/KeyEvent$Callback;

    iput-object p3, p0, Lds;->l:Ljava/lang/Object;

    iput-object p4, p0, Lds;->m:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lds;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lds;->m:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lds;->l:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lds;->k:Landroid/view/KeyEvent$Callback;

    .line 8
    .line 9
    iget-object p0, p0, Lds;->j:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-static {v5}, Landroidx/fragment/app/v;->N(I)Z

    .line 17
    .line 18
    .line 19
    check-cast p0, Landroidx/fragment/app/d;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/fragment/app/d;->f:Lixk;

    .line 22
    .line 23
    check-cast v3, Landroid/view/ViewGroup;

    .line 24
    .line 25
    invoke-virtual {v0, v3, v2}, Lixk;->i(Landroid/view/ViewGroup;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Landroidx/fragment/app/d;->q:Ljava/lang/Object;

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-static {v5}, Landroidx/fragment/app/v;->N(I)Z

    .line 34
    .line 35
    .line 36
    iput-boolean v4, p0, Landroidx/fragment/app/d;->r:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    check-cast v1, Lsrz;

    .line 40
    .line 41
    new-instance v0, Lsaf;

    .line 42
    .line 43
    invoke-direct {v0, p0, v2, v3}, Lsaf;-><init>(Landroidx/fragment/app/d;Ljava/lang/Object;Landroid/view/ViewGroup;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, Lsrz;->b:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {v5}, Landroidx/fragment/app/v;->N(I)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v0, p0, Landroidx/fragment/app/d;->d:Landroidx/fragment/app/b0;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Landroidx/fragment/app/d;->e:Landroidx/fragment/app/b0;

    .line 60
    .line 61
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_0
    check-cast v3, Landroid/app/Activity;

    .line 68
    .line 69
    check-cast v2, Landroid/content/Intent;

    .line 70
    .line 71
    check-cast p0, Ljava/lang/String;

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    const/4 v6, 0x4

    .line 75
    const/4 v7, 0x3

    .line 76
    if-eqz p0, :cond_7

    .line 77
    .line 78
    const-string v8, "ACTIVITY"

    .line 79
    .line 80
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_2

    .line 85
    .line 86
    move v0, v4

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v8, "BROADCAST"

    .line 89
    .line 90
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_3

    .line 95
    .line 96
    move v0, v5

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string v8, "SERVICE"

    .line 99
    .line 100
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_4

    .line 105
    .line 106
    move v0, v7

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const-string v8, "FOREGROUND_SERVICE"

    .line 109
    .line 110
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_5

    .line 115
    .line 116
    move v0, v6

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    const-string v8, "CALLBACK"

    .line 119
    .line 120
    invoke-virtual {p0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    const/4 v0, 0x5

    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const-string v8, "No enum constant androidx.glance.appwidget.action.ActionTrampolineType."

    .line 129
    .line 130
    invoke-virtual {v8, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_7
    const-string p0, "Name is null"

    .line 139
    .line 140
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :goto_1
    invoke-static {v0}, Lemb0;->B(I)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-eqz p0, :cond_c

    .line 148
    .line 149
    if-eq p0, v4, :cond_b

    .line 150
    .line 151
    if-eq p0, v5, :cond_a

    .line 152
    .line 153
    if-eq p0, v7, :cond_8

    .line 154
    .line 155
    if-eq p0, v6, :cond_b

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_8
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 159
    .line 160
    const/16 v0, 0x1a

    .line 161
    .line 162
    if-lt p0, v0, :cond_9

    .line 163
    .line 164
    sget-object p0, Lljq;->a:Lljq;

    .line 165
    .line 166
    invoke-virtual {p0, v3, v2}, Lljq;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_9
    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_a
    invoke-virtual {v3, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_b
    invoke-virtual {v3, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_c
    check-cast v1, Landroid/os/Bundle;

    .line 183
    .line 184
    invoke-virtual {v3, v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 185
    .line 186
    .line 187
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    nop

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
