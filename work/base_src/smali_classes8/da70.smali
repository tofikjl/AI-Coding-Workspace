.class public final synthetic Lda70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfa70;


# direct methods
.method public synthetic constructor <init>(Lfa70;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lda70;->b:B

    iput-object p1, p0, Lda70;->c:Lfa70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lda70;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lda70;->c:Lfa70;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Boolean;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lfa70;->y1()V

    .line 17
    .line 18
    .line 19
    const-string p1, "Enabled"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lfa70;->w1(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string p1, "Disabled"

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lfa70;->w1(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0, p1}, Lfa70;->x1(Ljava/lang/Boolean;)V

    .line 38
    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Lfa70;->y1()V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lfa70;->k:Lcom/truecaller/clevertap/CleverTapManager;

    .line 46
    .line 47
    iget-object v0, p0, Lfa70;->f:Lpyf;

    .line 48
    .line 49
    check-cast v0, Lqyf;

    .line 50
    .line 51
    invoke-virtual {v0}, Lqyf;->n()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lkotlin/Pair;

    .line 60
    .line 61
    const-string v2, "PermissionChanged"

    .line 62
    .line 63
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v1}, Lihr;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v1, "DefaultDialer"

    .line 71
    .line 72
    invoke-interface {p1, v1, v0}, Lcom/truecaller/clevertap/CleverTapManager;->push(Ljava/lang/String;Ljava/util/Map;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    iget-object p1, p0, Lme5;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lz970;

    .line 79
    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lz970;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v1, p1, Lz970;->i:Lc860;

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lc860;->i(Landroid/content/Context;)Lqr1;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lz970;->X4()Lfa70;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object p1, p1, Lfa70;->o:Lfwe;

    .line 100
    .line 101
    sget-object v0, Lcom/truecaller/calling_common/analytics/AnalyticsContext;->CALLS_SETTINGS:Lcom/truecaller/calling_common/analytics/AnalyticsContext;

    .line 102
    .line 103
    sget-object v1, Lcom/truecaller/calling_common/analytics/DefaultDialerPermanentSpaceViewId;->GO_TO_PHONE_SETTINGS_DIALOGUE:Lcom/truecaller/calling_common/analytics/DefaultDialerPermanentSpaceViewId;

    .line 104
    .line 105
    invoke-virtual {p1, v0, v1}, Lfwe;->b(Lcom/truecaller/calling_common/analytics/AnalyticsContext;Lcom/truecaller/calling_common/analytics/DefaultDialerPermanentSpaceViewId;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const-string p0, "tcPermissionsView"

    .line 110
    .line 111
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 p0, 0x0

    .line 115
    throw p0

    .line 116
    :cond_3
    :goto_1
    invoke-static {}, Lp33;->i()Lo33;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    const-string v0, "Asked"

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lo33;->e(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    const-string v0, "settings_screen"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Lo33;->g(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "DialerApp"

    .line 131
    .line 132
    invoke-virtual {p1, v0}, Lo33;->i(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lo33;->c()Lp33;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p0, p0, Lfa70;->h:Lkw1;

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    check-cast p0, Lgx1;

    .line 145
    .line 146
    invoke-virtual {p0, p1}, Lgx1;->d(Lvto;)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object p0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
