.class public final Lop9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln930;


# instance fields
.field public final synthetic a:B

.field public final b:Lv730;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhxp;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lop9;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lop9;->b:Lv730;

    .line 8
    .line 9
    new-instance p1, Lqhx;

    .line 10
    .line 11
    const/16 v0, 0xf

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lqhx;-><init>(B)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lop9;->c:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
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

.method public constructor <init>(Lpw60;Lwxl;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lop9;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lop9;->b:Lv730;

    .line 21
    iput-object p2, p0, Lop9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lop9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lop9;->b:Lv730;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Lvrx;

    .line 10
    .line 11
    invoke-direct {v0, p0, v2}, Lvrx;-><init>(Lop9;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lmwz;->j(Lkotlin/jvm/functions/Function1;)Lsea;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lsea;->a()Loea;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast v1, Lhxp;

    .line 23
    .line 24
    invoke-static {p0, v1, p1}, Ls000;->i(Loea;Lv730;Lh1d;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    const v0, 0x7f141883

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lnlz;->l(I)Lua60;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    iget-object p0, p0, Lop9;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lwxl;

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    new-array v4, v3, [Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;

    .line 48
    .line 49
    sget-object v5, Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;->DRAW_OVER:Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;

    .line 50
    .line 51
    aput-object v5, v4, v2

    .line 52
    .line 53
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;->CALLER_ID_APP:Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;

    .line 54
    .line 55
    const/4 v5, 0x1

    .line 56
    aput-object v2, v4, v5

    .line 57
    .line 58
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;->DISABLE_BATTERY_OPT:Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;

    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    aput-object v2, v4, v6

    .line 62
    .line 63
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;->DEFAULT_DIALER_CALLING_EXPANDED:Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;

    .line 64
    .line 65
    const/4 v7, 0x3

    .line 66
    aput-object v2, v4, v7

    .line 67
    .line 68
    sget-object v2, Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;->CALLER_ID_VISIT_HELP_CENTER:Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;

    .line 69
    .line 70
    const/4 v8, 0x4

    .line 71
    aput-object v2, v4, v8

    .line 72
    .line 73
    invoke-static {v4}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p0, v2}, Lwxl;->z(Ljava/util/Set;)Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Ljava/lang/Iterable;

    .line 82
    .line 83
    new-instance v2, Ljava/util/ArrayList;

    .line 84
    .line 85
    const/16 v4, 0xa

    .line 86
    .line 87
    invoke-static {p0, v4}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Lcom/truecaller/settings/impl/ui/calls/troubleshoot/TroubleshootOption;

    .line 109
    .line 110
    sget-object v9, Lnp9;->a:[I

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    aget v9, v9, v10

    .line 117
    .line 118
    if-eq v9, v5, :cond_4

    .line 119
    .line 120
    if-eq v9, v6, :cond_3

    .line 121
    .line 122
    if-eq v9, v7, :cond_2

    .line 123
    .line 124
    if-eq v9, v8, :cond_1

    .line 125
    .line 126
    if-ne v9, v3, :cond_0

    .line 127
    .line 128
    const v4, 0x7f141884

    .line 129
    .line 130
    .line 131
    invoke-static {v4}, Lnlz;->l(I)Lua60;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    goto :goto_1

    .line 136
    :cond_0
    const-string p0, "Troubleshoot option "

    .line 137
    .line 138
    const-string p1, " not supported!"

    .line 139
    .line 140
    invoke-static {p0, v4, p1}, Lw210;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/4 p0, 0x0

    .line 144
    goto :goto_2

    .line 145
    :cond_1
    const v4, 0x7f14187e

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lnlz;->l(I)Lua60;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const v4, 0x7f141880

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Lnlz;->l(I)Lua60;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const v4, 0x7f14187d

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Lnlz;->l(I)Lua60;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    goto :goto_1

    .line 169
    :cond_4
    const v4, 0x7f141881

    .line 170
    .line 171
    .line 172
    invoke-static {v4}, Lnlz;->l(I)Lua60;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :goto_1
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_5
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->o0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    new-instance v0, Lr32;

    .line 185
    .line 186
    invoke-direct {v0, p0, v6}, Lr32;-><init>(Ljava/util/ArrayList;B)V

    .line 187
    .line 188
    .line 189
    invoke-static {v0}, Lmwz;->j(Lkotlin/jvm/functions/Function1;)Lsea;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    invoke-virtual {p0}, Lsea;->a()Loea;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast v1, Lpw60;

    .line 198
    .line 199
    invoke-static {p0, v1, p1}, Ls000;->i(Loea;Lv730;Lh1d;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    :goto_2
    return-object p0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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

.method public final b()Lcom/truecaller/settings/impl/ui/search/SettingCategory;
    .locals 0

    .line 1
    iget-byte p0, p0, Lop9;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/truecaller/settings/impl/ui/search/SettingCategory;->PREMIUM:Lcom/truecaller/settings/impl/ui/search/SettingCategory;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lcom/truecaller/settings/impl/ui/search/SettingCategory;->CALL:Lcom/truecaller/settings/impl/ui/search/SettingCategory;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
.end method
