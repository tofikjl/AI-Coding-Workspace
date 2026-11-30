.class public final synthetic Laj5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Enum;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/amazon/device/ads/DtbOmSdkSessionManager;Lcom/iab/omid/library/amazon/adsession/CreativeType;Lcom/iab/omid/library/amazon/adsession/Owner;Lcom/iab/omid/library/amazon/adsession/Owner;ZLandroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput-byte v0, p0, Laj5;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj5;->d:Ljava/lang/Object;

    iput-object p2, p0, Laj5;->e:Ljava/lang/Enum;

    iput-object p3, p0, Laj5;->f:Ljava/lang/Object;

    iput-object p4, p0, Laj5;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Laj5;->c:Z

    iput-object p6, p0, Laj5;->h:Ljava/lang/Object;

    iput-object p7, p0, Laj5;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lql60;Lvrp;Ljava/util/List;Llc2;Lkmf;Lomk;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput-byte v0, p0, Laj5;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj5;->d:Ljava/lang/Object;

    iput-object p2, p0, Laj5;->e:Ljava/lang/Enum;

    iput-object p3, p0, Laj5;->f:Ljava/lang/Object;

    iput-object p4, p0, Laj5;->g:Ljava/lang/Object;

    iput-object p5, p0, Laj5;->h:Ljava/lang/Object;

    iput-object p6, p0, Laj5;->i:Ljava/lang/Object;

    iput-boolean p7, p0, Laj5;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Laj5;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Laj5;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Laj5;->h:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Laj5;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Laj5;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Laj5;->e:Ljava/lang/Enum;

    .line 12
    .line 13
    iget-object v6, p0, Laj5;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lcom/amazon/device/ads/DtbOmSdkSessionManager;

    .line 20
    .line 21
    move-object v8, v5

    .line 22
    check-cast v8, Lcom/iab/omid/library/amazon/adsession/CreativeType;

    .line 23
    .line 24
    move-object v9, v4

    .line 25
    check-cast v9, Lcom/iab/omid/library/amazon/adsession/Owner;

    .line 26
    .line 27
    move-object v10, v3

    .line 28
    check-cast v10, Lcom/iab/omid/library/amazon/adsession/Owner;

    .line 29
    .line 30
    move-object v12, v2

    .line 31
    check-cast v12, Landroid/webkit/WebView;

    .line 32
    .line 33
    move-object v13, v1

    .line 34
    check-cast v13, Ljava/lang/String;

    .line 35
    .line 36
    iget-boolean v11, p0, Laj5;->c:Z

    .line 37
    .line 38
    invoke-static/range {v7 .. v13}, Lcom/amazon/device/ads/DtbOmSdkSessionManager;->d(Lcom/amazon/device/ads/DtbOmSdkSessionManager;Lcom/iab/omid/library/amazon/adsession/CreativeType;Lcom/iab/omid/library/amazon/adsession/Owner;Lcom/iab/omid/library/amazon/adsession/Owner;ZLandroid/webkit/WebView;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast v6, Lql60;

    .line 43
    .line 44
    check-cast v5, Lvrp;

    .line 45
    .line 46
    check-cast v4, Ljava/util/List;

    .line 47
    .line 48
    move-object v8, v3

    .line 49
    check-cast v8, Llc2;

    .line 50
    .line 51
    move-object v9, v2

    .line 52
    check-cast v9, Lkmf;

    .line 53
    .line 54
    move-object v10, v1

    .line 55
    check-cast v10, Lomk;

    .line 56
    .line 57
    iget-boolean v13, p0, Laj5;->c:Z

    .line 58
    .line 59
    const-string p0, "BackgroundTextMeasurement"

    .line 60
    .line 61
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :try_start_0
    invoke-static {}, Lx240;->h()Lq240;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    instance-of v0, p0, Laat;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    if-eqz v0, :cond_0

    .line 72
    .line 73
    check-cast p0, Laat;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object p0, v1

    .line 77
    :goto_0
    if-eqz p0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v1, v1}, Laat;->D(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Laat;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 83
    if-eqz p0, :cond_2

    .line 84
    .line 85
    :try_start_1
    invoke-virtual {p0}, Lq240;->j()Lq240;

    .line 86
    .line 87
    .line 88
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :try_start_2
    invoke-static {v6, v5}, Lnpz;->g(Lql60;Lvrp;)Lql60;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    if-nez v4, :cond_1

    .line 94
    .line 95
    sget-object v4, Lhxh;->b:Lhxh;

    .line 96
    .line 97
    :cond_1
    move-object v12, v4

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    goto :goto_2

    .line 101
    :goto_1
    new-instance v7, Lx7e;

    .line 102
    .line 103
    invoke-direct/range {v7 .. v13}, Lx7e;-><init>(Llc2;Lkmf;Lomk;Lql60;Ljava/util/List;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Lx7e;->c()F

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Lx7e;->b()F

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    :try_start_3
    invoke-static {v1}, Lq240;->q(Lq240;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    :try_start_4
    invoke-virtual {p0}, Laat;->w()Lwmz;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lwmz;->m()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Laat;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 125
    .line 126
    .line 127
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_1
    move-exception v0

    .line 132
    goto :goto_3

    .line 133
    :goto_2
    :try_start_5
    invoke-static {v1}, Lq240;->q(Lq240;)V

    .line 134
    .line 135
    .line 136
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 137
    :goto_3
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 138
    :catchall_2
    move-exception v0

    .line 139
    :try_start_7
    invoke-virtual {p0}, Laat;->c()V

    .line 140
    .line 141
    .line 142
    throw v0

    .line 143
    :catchall_3
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    goto :goto_4

    .line 146
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 147
    .line 148
    const-string v0, "Cannot create a mutable snapshot of an read-only snapshot"

    .line 149
    .line 150
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 154
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
