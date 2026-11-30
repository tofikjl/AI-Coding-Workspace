.class public final Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;
.super Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/Hilt_MessagingThreeLevelSpamActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "xc4",
        "Lcom/truecaller/messaging/MessagingLevel;",
        "level",
        "Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingLevelLottieAnimation;",
        "lottieInfo",
        "",
        "enableConfirmButton",
        "showInfo",
        "truecaller"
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
.field public static final synthetic k0:I


# instance fields
.field public final e0:Lde90;

.field public f0:Ljava/lang/String;

.field public g0:Lnjs;

.field public h0:Lz760;

.field public i0:Landroid/content/Context;

.field public final j0:Luy;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/Hilt_MessagingThreeLevelSpamActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcjs;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lcjs;-><init>(Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;B)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Lde90;

    .line 11
    .line 12
    const-class v2, Lqjs;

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
    new-instance v3, Lcjs;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, p0, v4}, Lcjs;-><init>(Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;B)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Lcjs;

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v4, p0, v5}, Lcjs;-><init>(Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;B)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, v2, v3, v0, v4}, Lde90;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->e0:Lde90;

    .line 36
    .line 37
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 38
    .line 39
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lxs;

    .line 43
    .line 44
    const/16 v2, 0x1b

    .line 45
    .line 46
    invoke-direct {v1, p0, v2}, Lxs;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->j0:Luy;

    .line 54
    .line 55
    return-void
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
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lghh;->a:Lehh;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, v1, v0}, Lw1j;->K(Landroidx/activity/ComponentActivity;ZLghh;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/Hilt_MessagingThreeLevelSpamActivity;->onCreate(Landroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lb5m;->p(Lr4q;)La5q;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, Lbjs;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v0, p0, v2, v3}, Lbjs;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    invoke-static {p1, v2, v2, v0, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 30
    .line 31
    .line 32
    new-instance p1, Lzis;

    .line 33
    .line 34
    invoke-direct {p1, p0, v3}, Lzis;-><init>(Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Litb;

    .line 38
    .line 39
    const v2, 0x7231a925

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v2, p1, v1}, Litb;-><init>(ILjava/lang/Object;Z)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0, v0}, Lxrb;->a(Landroidx/activity/ComponentActivity;Litb;)V

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->u0()Lqjs;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lpjs;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, p0, v3, v2}, Lpjs;-><init>(Lqjs;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {v0, v3, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onStart()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->g0:Lnjs;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lnjs;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v2, "flow_context"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->f0:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->u0()Lqjs;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p0, p0, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->f0:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, Lger;

    .line 41
    .line 42
    const/16 v4, 0xe

    .line 43
    .line 44
    invoke-direct {v3, v0, p0, v1, v4}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-static {v2, v1, v1, v3, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const-string p0, "threeLevelSpamHelper"

    .line 53
    .line 54
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public final s0(Lqjs;Lnel;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v14, p2

    .line 6
    .line 7
    const v2, -0x36414933

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v2}, Lnel;->f0(I)Lnel;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    const/4 v3, 0x2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v3

    .line 23
    :goto_0
    or-int v2, p3, v2

    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lnel;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v2, v4

    .line 37
    and-int/lit8 v4, v2, 0x13

    .line 38
    .line 39
    const/16 v5, 0x12

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    if-eq v4, v5, :cond_2

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v4, 0x0

    .line 47
    :goto_2
    and-int/2addr v2, v6

    .line 48
    invoke-virtual {v14, v2, v4}, Lnel;->T(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_5

    .line 53
    .line 54
    invoke-virtual {v14}, Lnel;->Y()V

    .line 55
    .line 56
    .line 57
    and-int/lit8 v2, p3, 0x1

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v14}, Lnel;->B()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_3
    invoke-virtual {v14}, Lnel;->W()V

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_3
    invoke-virtual {v14}, Lnel;->s()V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lmc70;->a:Lx2h;

    .line 75
    .line 76
    invoke-virtual {v14, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Llc70;

    .line 81
    .line 82
    invoke-virtual {v2}, Llc70;->g()Lhc70;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-wide v8, v2, Lhc70;->a:J

    .line 87
    .line 88
    new-instance v2, Lzis;

    .line 89
    .line 90
    invoke-direct {v2, v0, v3}, Lzis;-><init>(Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;B)V

    .line 91
    .line 92
    .line 93
    const v3, 0x25d8be91

    .line 94
    .line 95
    .line 96
    invoke-static {v3, v2, v14}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    new-instance v2, Loqo;

    .line 101
    .line 102
    const/4 v4, 0x5

    .line 103
    invoke-direct {v2, v0, v1, v4}, Loqo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    const v4, -0x17cb7264

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v2, v14}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    const v15, 0x30000030

    .line 114
    .line 115
    .line 116
    const/16 v16, 0x1bd

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    move v7, v6

    .line 122
    const/4 v6, 0x0

    .line 123
    move v10, v7

    .line 124
    const/4 v7, 0x0

    .line 125
    move v12, v10

    .line 126
    const-wide/16 v10, 0x0

    .line 127
    .line 128
    move/from16 v17, v12

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-static/range {v2 .. v16}, Lity;->a(Lbys;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;IJJLpga0;Li9l;Lnel;II)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lnel;->W()V

    .line 136
    .line 137
    .line 138
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lnel;->t()Lmlz;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    if-eqz v2, :cond_6

    .line 143
    .line 144
    new-instance v3, Lx7s;

    .line 145
    .line 146
    move/from16 v4, p3

    .line 147
    .line 148
    const/4 v12, 0x1

    .line 149
    invoke-direct {v3, v0, v1, v4, v12}, Lx7s;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 150
    .line 151
    .line 152
    iput-object v3, v2, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 153
    .line 154
    :cond_6
    return-void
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

.method public final t0(Lpbv;Lqjs;Lnel;I)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move/from16 v0, p4

    .line 10
    .line 11
    const v4, -0x63cb3160

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v4}, Lnel;->f0(I)Lnel;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v4, v0, 0x6

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v8, v2}, Lnel;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int/2addr v4, v0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v4, v0

    .line 33
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 34
    .line 35
    if-nez v5, :cond_3

    .line 36
    .line 37
    invoke-virtual {v8, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/16 v5, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v5, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v4, v5

    .line 49
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 50
    .line 51
    if-nez v5, :cond_5

    .line 52
    .line 53
    invoke-virtual {v8, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    const/16 v5, 0x100

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    const/16 v5, 0x80

    .line 63
    .line 64
    :goto_3
    or-int/2addr v4, v5

    .line 65
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 66
    .line 67
    const/16 v6, 0x92

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    const/4 v13, 0x0

    .line 71
    if-eq v5, v6, :cond_6

    .line 72
    .line 73
    move v5, v12

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v5, v13

    .line 76
    :goto_4
    and-int/2addr v4, v12

    .line 77
    invoke-virtual {v8, v4, v5}, Lnel;->T(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_15

    .line 82
    .line 83
    invoke-virtual {v8}, Lnel;->Y()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v4, v0, 0x1

    .line 87
    .line 88
    if-eqz v4, :cond_8

    .line 89
    .line 90
    invoke-virtual {v8}, Lnel;->B()Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_7
    invoke-virtual {v8}, Lnel;->W()V

    .line 98
    .line 99
    .line 100
    :cond_8
    :goto_5
    invoke-virtual {v8}, Lnel;->s()V

    .line 101
    .line 102
    .line 103
    iget-object v4, v3, Lqjs;->m:Lyo40;

    .line 104
    .line 105
    invoke-static {v4, v8, v13}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 106
    .line 107
    .line 108
    move-result-object v22

    .line 109
    iget-object v4, v3, Lqjs;->n:Lyo40;

    .line 110
    .line 111
    invoke-static {v4, v8, v13}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    iget-object v5, v3, Lqjs;->o:Lyo40;

    .line 116
    .line 117
    invoke-static {v5, v8, v13}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 118
    .line 119
    .line 120
    move-result-object v23

    .line 121
    iget-object v5, v3, Lqjs;->p:Lyo40;

    .line 122
    .line 123
    invoke-static {v5, v8, v13}, Lynz;->i(Lwo40;Lnel;I)Lcat;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    const/4 v5, 0x6

    .line 128
    invoke-static {v5, v13, v8}, Li900;->N(IILnel;)Lf920;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    sget v5, Lcys;->a:I

    .line 133
    .line 134
    sget-object v15, Lyxs;->b:Lyxs;

    .line 135
    .line 136
    invoke-static {v15, v2}, Lyum;->I(Lbys;Lpbv;)Lbys;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const/high16 v6, 0x3f800000    # 1.0f

    .line 141
    .line 142
    invoke-static {v5, v6}, Lys30;->d(Lbys;F)Lbys;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    sget-object v7, Lsgb;->l:Lit0;

    .line 147
    .line 148
    sget-object v9, Lsjb0;->o:Lvl5;

    .line 149
    .line 150
    const/16 v21, 0x20

    .line 151
    .line 152
    invoke-static {v7, v9, v8, v13}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    move-object/from16 v17, v7

    .line 157
    .line 158
    iget-wide v6, v8, Lnel;->T:J

    .line 159
    .line 160
    ushr-long v18, v6, v21

    .line 161
    .line 162
    xor-long v6, v6, v18

    .line 163
    .line 164
    long-to-int v6, v6

    .line 165
    invoke-virtual {v8}, Lnel;->m()Lbcw;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v8, v5}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    sget-object v18, Lzvb;->Lo:Lqhh;

    .line 174
    .line 175
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8}, Lnel;->h0()V

    .line 179
    .line 180
    .line 181
    iget-boolean v12, v8, Lnel;->S:Z

    .line 182
    .line 183
    move-object/from16 v18, v9

    .line 184
    .line 185
    sget-object v9, Lysp;->U:Loxo;

    .line 186
    .line 187
    if-eqz v12, :cond_9

    .line 188
    .line 189
    invoke-virtual {v8, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :cond_9
    invoke-virtual {v8}, Lnel;->q0()V

    .line 194
    .line 195
    .line 196
    :goto_6
    sget-object v12, Lqhh;->l:Lyvb;

    .line 197
    .line 198
    invoke-static {v8, v10, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 199
    .line 200
    .line 201
    sget-object v10, Lqhh;->k:Lyvb;

    .line 202
    .line 203
    invoke-static {v8, v7, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v7, Lqhh;->o:Lyvb;

    .line 211
    .line 212
    invoke-static {v8, v6, v7}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Lbqy;->g(Lnel;)V

    .line 216
    .line 217
    .line 218
    sget-object v6, Lqhh;->i:Lyvb;

    .line 219
    .line 220
    invoke-static {v8, v5, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 221
    .line 222
    .line 223
    const/16 v5, 0xe

    .line 224
    .line 225
    invoke-static {v15, v14, v13, v5}, Li900;->T(Lbys;Lf920;ZI)Lbys;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const/4 v0, 0x1

    .line 230
    const/high16 v13, 0x3f800000    # 1.0f

    .line 231
    .line 232
    invoke-static {v13, v5, v0}, Lkhu;->q(FLbys;Z)Lbys;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    sget-object v0, Lsjb0;->c:Lxl5;

    .line 237
    .line 238
    const/4 v13, 0x0

    .line 239
    invoke-static {v0, v13}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    move-object/from16 v26, v14

    .line 244
    .line 245
    iget-wide v13, v8, Lnel;->T:J

    .line 246
    .line 247
    ushr-long v19, v13, v21

    .line 248
    .line 249
    xor-long v13, v13, v19

    .line 250
    .line 251
    long-to-int v13, v13

    .line 252
    invoke-virtual {v8}, Lnel;->m()Lbcw;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    invoke-static {v8, v5}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v8}, Lnel;->h0()V

    .line 261
    .line 262
    .line 263
    move-object/from16 v19, v4

    .line 264
    .line 265
    iget-boolean v4, v8, Lnel;->S:Z

    .line 266
    .line 267
    if-eqz v4, :cond_a

    .line 268
    .line 269
    invoke-virtual {v8, v9}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_a
    invoke-virtual {v8}, Lnel;->q0()V

    .line 274
    .line 275
    .line 276
    :goto_7
    invoke-static {v8, v2, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v8, v14, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v13, v8, v7, v8}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v5, v6}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 286
    .line 287
    .line 288
    sget-object v4, Lj7r;->n:Lj7r;

    .line 289
    .line 290
    invoke-interface/range {v22 .. v22}, Loo40;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v5, v2

    .line 295
    check-cast v5, Lcom/truecaller/messaging/MessagingLevel;

    .line 296
    .line 297
    invoke-interface/range {v19 .. v19}, Loo40;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingLevelLottieAnimation;

    .line 302
    .line 303
    invoke-virtual {v8, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v13

    .line 307
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    move/from16 v19, v13

    .line 312
    .line 313
    sget-object v13, Lgwb;->a:Lm80;

    .line 314
    .line 315
    if-nez v19, :cond_c

    .line 316
    .line 317
    if-ne v14, v13, :cond_b

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_b
    move-object/from16 v19, v2

    .line 321
    .line 322
    goto :goto_9

    .line 323
    :cond_c
    :goto_8
    new-instance v14, Lv1p;

    .line 324
    .line 325
    move-object/from16 v19, v2

    .line 326
    .line 327
    const/16 v2, 0x1d

    .line 328
    .line 329
    invoke-direct {v14, v3, v2}, Lv1p;-><init>(Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v8, v14}, Lnel;->n0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :goto_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 336
    .line 337
    move-object v2, v9

    .line 338
    const/16 v9, 0xc00

    .line 339
    .line 340
    move-object v1, v2

    .line 341
    move-object/from16 v16, v11

    .line 342
    .line 343
    move-object/from16 v27, v13

    .line 344
    .line 345
    move-object/from16 v2, v17

    .line 346
    .line 347
    move-object v13, v6

    .line 348
    move-object v11, v7

    .line 349
    move-object v7, v14

    .line 350
    move-object/from16 v14, v18

    .line 351
    .line 352
    move-object/from16 v6, v19

    .line 353
    .line 354
    invoke-virtual/range {v4 .. v9}, Lj7r;->o(Lcom/truecaller/messaging/MessagingLevel;Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingLevelLottieAnimation;Lkotlin/jvm/functions/Function1;Lnel;I)V

    .line 355
    .line 356
    .line 357
    const/4 v4, 0x1

    .line 358
    invoke-virtual {v8, v4}, Lnel;->r(Z)V

    .line 359
    .line 360
    .line 361
    sget-object v5, Lmc70;->a:Lx2h;

    .line 362
    .line 363
    invoke-virtual {v8, v5}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Llc70;

    .line 368
    .line 369
    invoke-virtual {v6}, Llc70;->g()Lhc70;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    iget-wide v6, v6, Lhc70;->a:J

    .line 374
    .line 375
    sget-object v9, Lnhy;->i:Lmsa;

    .line 376
    .line 377
    invoke-static {v15, v6, v7, v9}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    const/4 v7, 0x0

    .line 382
    invoke-static {v2, v14, v8, v7}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move-object v7, v5

    .line 387
    iget-wide v4, v8, Lnel;->T:J

    .line 388
    .line 389
    ushr-long v17, v4, v21

    .line 390
    .line 391
    xor-long v4, v4, v17

    .line 392
    .line 393
    long-to-int v4, v4

    .line 394
    invoke-virtual {v8}, Lnel;->m()Lbcw;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    invoke-static {v8, v6}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v8}, Lnel;->h0()V

    .line 403
    .line 404
    .line 405
    iget-boolean v9, v8, Lnel;->S:Z

    .line 406
    .line 407
    if-eqz v9, :cond_d

    .line 408
    .line 409
    invoke-virtual {v8, v1}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 410
    .line 411
    .line 412
    goto :goto_a

    .line 413
    :cond_d
    invoke-virtual {v8}, Lnel;->q0()V

    .line 414
    .line 415
    .line 416
    :goto_a
    invoke-static {v8, v2, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v8, v5, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 420
    .line 421
    .line 422
    invoke-static {v4, v8, v11, v8}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 423
    .line 424
    .line 425
    invoke-static {v8, v6, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 426
    .line 427
    .line 428
    invoke-interface/range {v16 .. v16}, Loo40;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_10

    .line 439
    .line 440
    const v2, -0x6f98e7b1

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v2}, Lnel;->d0(I)V

    .line 444
    .line 445
    .line 446
    const/16 v19, 0x0

    .line 447
    .line 448
    const/16 v20, 0x8

    .line 449
    .line 450
    const/high16 v16, 0x41800000    # 16.0f

    .line 451
    .line 452
    move/from16 v17, v16

    .line 453
    .line 454
    move/from16 v18, v16

    .line 455
    .line 456
    invoke-static/range {v15 .. v20}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move/from16 v4, v16

    .line 461
    .line 462
    const/4 v14, 0x0

    .line 463
    invoke-static {v0, v14}, Lmw6;->c(Lrs1;Z)Lvlr;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    iget-wide v5, v8, Lnel;->T:J

    .line 468
    .line 469
    ushr-long v16, v5, v21

    .line 470
    .line 471
    xor-long v5, v5, v16

    .line 472
    .line 473
    long-to-int v5, v5

    .line 474
    invoke-virtual {v8}, Lnel;->m()Lbcw;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-static {v8, v2}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    invoke-virtual {v8}, Lnel;->h0()V

    .line 483
    .line 484
    .line 485
    iget-boolean v9, v8, Lnel;->S:Z

    .line 486
    .line 487
    if-eqz v9, :cond_e

    .line 488
    .line 489
    invoke-virtual {v8, v1}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 490
    .line 491
    .line 492
    goto :goto_b

    .line 493
    :cond_e
    invoke-virtual {v8}, Lnel;->q0()V

    .line 494
    .line 495
    .line 496
    :goto_b
    invoke-static {v8, v0, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v8, v6, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v5, v8, v11, v8}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v8, v2, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v7}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    check-cast v0, Llc70;

    .line 513
    .line 514
    invoke-virtual {v0}, Llc70;->j()Lyes;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Lyes;->a()Lqes;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    iget-wide v5, v0, Lqes;->a:J

    .line 523
    .line 524
    const/high16 v0, 0x41400000    # 12.0f

    .line 525
    .line 526
    invoke-static {v0}, Lj410;->b(F)Li410;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-static {v15, v5, v6, v0}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    const/high16 v2, 0x3f800000    # 1.0f

    .line 535
    .line 536
    invoke-static {v0, v2}, Lys30;->e(Lbys;F)Lbys;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    invoke-static {v0, v4}, Lyum;->J(Lbys;F)Lbys;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    sget-object v2, Lsjb0;->m:Lwl5;

    .line 545
    .line 546
    sget-object v5, Lsgb;->j:Lht0;

    .line 547
    .line 548
    const/16 v6, 0x30

    .line 549
    .line 550
    invoke-static {v5, v2, v8, v6}, La510;->a(Lqc3;Lwl5;Lnel;I)Lc510;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iget-wide v5, v8, Lnel;->T:J

    .line 555
    .line 556
    ushr-long v16, v5, v21

    .line 557
    .line 558
    xor-long v5, v5, v16

    .line 559
    .line 560
    long-to-int v5, v5

    .line 561
    invoke-virtual {v8}, Lnel;->m()Lbcw;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    invoke-static {v8, v0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v8}, Lnel;->h0()V

    .line 570
    .line 571
    .line 572
    iget-boolean v9, v8, Lnel;->S:Z

    .line 573
    .line 574
    if-eqz v9, :cond_f

    .line 575
    .line 576
    invoke-virtual {v8, v1}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    .line 577
    .line 578
    .line 579
    goto :goto_c

    .line 580
    :cond_f
    invoke-virtual {v8}, Lnel;->q0()V

    .line 581
    .line 582
    .line 583
    :goto_c
    invoke-static {v8, v2, v12}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 584
    .line 585
    .line 586
    invoke-static {v8, v6, v10}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v5, v8, v11, v8}, Liza;->v(ILnel;Lyvb;Lnel;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v8, v0, v13}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 593
    .line 594
    .line 595
    invoke-static {}, Lz01;->D()Ldmn;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    invoke-virtual {v8, v7}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    check-cast v1, Llc70;

    .line 604
    .line 605
    invoke-virtual {v1}, Llc70;->g()Lhc70;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iget-wide v1, v1, Lhc70;->m:J

    .line 610
    .line 611
    invoke-static {v15, v4}, Lys30;->m(Lbys;F)Lbys;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    const/16 v10, 0x30

    .line 616
    .line 617
    const/4 v11, 0x0

    .line 618
    const-string v5, "Information"

    .line 619
    .line 620
    move/from16 v16, v4

    .line 621
    .line 622
    move-object v9, v8

    .line 623
    const/16 v24, 0x1

    .line 624
    .line 625
    move-object v4, v0

    .line 626
    move-object v0, v7

    .line 627
    move-wide v7, v1

    .line 628
    invoke-static/range {v4 .. v11}, Lzbn;->a(Ldmn;Ljava/lang/String;Lbys;JLnel;II)V

    .line 629
    .line 630
    .line 631
    move-object v8, v9

    .line 632
    sget-object v4, Lk770;->z:Lk770;

    .line 633
    .line 634
    const v1, 0x7f141bb1

    .line 635
    .line 636
    .line 637
    invoke-static {v1, v8}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    sget-object v1, Lrmk;->a:Lx2h;

    .line 642
    .line 643
    invoke-virtual {v8, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lgf70;

    .line 648
    .line 649
    iget-object v1, v1, Lgf70;->c:Lql60;

    .line 650
    .line 651
    invoke-virtual {v8, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    check-cast v0, Llc70;

    .line 656
    .line 657
    invoke-virtual {v0}, Llc70;->j()Lyes;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    iget-object v0, v0, Lyes;->f:Lcat;

    .line 662
    .line 663
    check-cast v0, Lh340;

    .line 664
    .line 665
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lxes;

    .line 670
    .line 671
    iget-wide v9, v0, Lxes;->b:J

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    const/16 v20, 0xe

    .line 676
    .line 677
    const/16 v17, 0x0

    .line 678
    .line 679
    const/16 v18, 0x0

    .line 680
    .line 681
    invoke-static/range {v15 .. v20}, Lyum;->N(Lbys;FFFFI)Lbys;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    move-object v0, v15

    .line 686
    const/16 v20, 0x0

    .line 687
    .line 688
    const/16 v21, 0xfe0

    .line 689
    .line 690
    const-string v5, ""

    .line 691
    .line 692
    const/4 v11, 0x0

    .line 693
    const/4 v12, 0x0

    .line 694
    const/4 v13, 0x0

    .line 695
    move/from16 v25, v14

    .line 696
    .line 697
    const/4 v14, 0x0

    .line 698
    const/4 v15, 0x0

    .line 699
    const-wide/16 v16, 0x0

    .line 700
    .line 701
    const/16 v19, 0x6

    .line 702
    .line 703
    move-object/from16 v18, v8

    .line 704
    .line 705
    move/from16 v2, v25

    .line 706
    .line 707
    move-object v8, v1

    .line 708
    move/from16 v1, v24

    .line 709
    .line 710
    invoke-virtual/range {v4 .. v21}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v8, v18

    .line 714
    .line 715
    invoke-static {v8, v1, v1, v2}, Lra20;->u(Lnel;ZZZ)V

    .line 716
    .line 717
    .line 718
    goto :goto_d

    .line 719
    :cond_10
    move-object v0, v15

    .line 720
    const/4 v1, 0x1

    .line 721
    const/4 v2, 0x0

    .line 722
    const v4, -0x6f8427ea

    .line 723
    .line 724
    .line 725
    invoke-virtual {v8, v4}, Lnel;->d0(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v8, v2}, Lnel;->r(Z)V

    .line 729
    .line 730
    .line 731
    :goto_d
    sget-object v4, Lltm;->y:Lltm;

    .line 732
    .line 733
    const v5, 0x7f141bb0

    .line 734
    .line 735
    .line 736
    invoke-static {v5, v8}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v11

    .line 740
    const/high16 v5, 0x41800000    # 16.0f

    .line 741
    .line 742
    invoke-static {v0, v5}, Lyum;->J(Lbys;F)Lbys;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    const/high16 v13, 0x3f800000    # 1.0f

    .line 747
    .line 748
    invoke-static {v0, v13}, Lys30;->e(Lbys;F)Lbys;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    invoke-interface/range {v23 .. v23}, Loo40;->getValue()Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    check-cast v0, Ljava/lang/Boolean;

    .line 757
    .line 758
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 759
    .line 760
    .line 761
    move-result v10

    .line 762
    sget-object v7, Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;->PRIMARY:Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;

    .line 763
    .line 764
    sget-object v0, Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;->LARGE:Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;

    .line 765
    .line 766
    invoke-virtual {v8, v3}, Lnel;->i(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v5

    .line 770
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v9

    .line 774
    if-nez v5, :cond_11

    .line 775
    .line 776
    move-object/from16 v5, v27

    .line 777
    .line 778
    if-ne v9, v5, :cond_12

    .line 779
    .line 780
    goto :goto_e

    .line 781
    :cond_11
    move-object/from16 v5, v27

    .line 782
    .line 783
    :goto_e
    new-instance v9, Lajs;

    .line 784
    .line 785
    invoke-direct {v9, v3, v2}, Lajs;-><init>(Lqjs;B)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v8, v9}, Lnel;->n0(Ljava/lang/Object;)V

    .line 789
    .line 790
    .line 791
    :cond_12
    move-object v15, v9

    .line 792
    check-cast v15, Lkotlin/jvm/functions/Function0;

    .line 793
    .line 794
    const/16 v17, 0xd86

    .line 795
    .line 796
    const/16 v19, 0x390

    .line 797
    .line 798
    move-object/from16 v27, v5

    .line 799
    .line 800
    const-string v5, "buttonConfirm"

    .line 801
    .line 802
    const/4 v9, 0x0

    .line 803
    const/4 v12, 0x0

    .line 804
    const/4 v13, 0x0

    .line 805
    const/4 v14, 0x0

    .line 806
    const/16 v18, 0x0

    .line 807
    .line 808
    move-object/from16 v16, v8

    .line 809
    .line 810
    move-object v8, v0

    .line 811
    move-object/from16 v0, v27

    .line 812
    .line 813
    invoke-virtual/range {v4 .. v19}, Lltm;->x(Ljava/lang/String;Lbys;Lcom/truecaller/compose/ui/components/TrueButton$ButtonStylePrimary;Lcom/truecaller/compose/ui/components/TrueButton$ButtonSize;Lpbv;ZLjava/lang/String;Llfv;Lcd7;ZLkotlin/jvm/functions/Function0;Lnel;III)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v8, v16

    .line 817
    .line 818
    invoke-virtual {v8, v1}, Lnel;->r(Z)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v8, v1}, Lnel;->r(Z)V

    .line 822
    .line 823
    .line 824
    invoke-interface/range {v22 .. v22}, Loo40;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Lcom/truecaller/messaging/MessagingLevel;

    .line 829
    .line 830
    move-object/from16 v2, p0

    .line 831
    .line 832
    invoke-virtual {v8, v2}, Lnel;->i(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v4

    .line 836
    move-object/from16 v5, v26

    .line 837
    .line 838
    invoke-virtual {v8, v5}, Lnel;->g(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v6

    .line 842
    or-int/2addr v4, v6

    .line 843
    invoke-virtual {v8}, Lnel;->O()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v6

    .line 847
    if-nez v4, :cond_13

    .line 848
    .line 849
    if-ne v6, v0, :cond_14

    .line 850
    .line 851
    :cond_13
    new-instance v6, Lger;

    .line 852
    .line 853
    const/16 v0, 0xd

    .line 854
    .line 855
    const/4 v4, 0x0

    .line 856
    invoke-direct {v6, v2, v5, v4, v0}, Lger;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v8, v6}, Lnel;->n0(Ljava/lang/Object;)V

    .line 860
    .line 861
    .line 862
    :cond_14
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 863
    .line 864
    invoke-static {v8, v1, v6}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 865
    .line 866
    .line 867
    goto :goto_f

    .line 868
    :cond_15
    move-object v2, v1

    .line 869
    invoke-virtual {v8}, Lnel;->W()V

    .line 870
    .line 871
    .line 872
    :goto_f
    invoke-virtual {v8}, Lnel;->t()Lmlz;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    if-eqz v6, :cond_16

    .line 877
    .line 878
    new-instance v0, Lpej;

    .line 879
    .line 880
    const/16 v5, 0x11

    .line 881
    .line 882
    move/from16 v4, p4

    .line 883
    .line 884
    move-object v1, v2

    .line 885
    move-object/from16 v2, p1

    .line 886
    .line 887
    invoke-direct/range {v0 .. v5}, Lpej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 888
    .line 889
    .line 890
    iput-object v0, v6, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 891
    .line 892
    :cond_16
    return-void
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
.end method

.method public final u0()Lqjs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/messaginglist/v2/threelevelspam/MessagingThreeLevelSpamActivity;->e0:Lde90;

    .line 2
    .line 3
    invoke-virtual {p0}, Lde90;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lqjs;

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
