.class public final Ly24;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ly24;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "ah",
        "core"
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
.field public static final q:Lah;

.field public static final synthetic r:[Lkotlin/reflect/KProperty;


# instance fields
.field public c:Lg34;

.field public d:Lz760;

.field public e:Ljl6;

.field public f:Lxuh;

.field public g:Lzrf;

.field public h:Lwd80;

.field public i:Lyx3;

.field public final j:Lkotlin/Lazy;

.field public k:Ll34;

.field public l:Ll34;

.field public final m:Luy;

.field public final n:Luy;

.field public final o:Lpxk;

.field public final p:Laa;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Looy;

    .line 2
    .line 3
    const-string v1, "binding"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "getBinding()Lcom/truecaller/call_assistant/core/databinding/FragmentCallUiIncomingBinding;"

    .line 7
    .line 8
    const-class v4, Ly24;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Looy;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Ly24;->r:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    new-instance v0, Lah;

    .line 21
    .line 22
    const/4 v1, 0x6

    .line 23
    invoke-direct {v0, v1}, Lah;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ly24;->q:Lah;

    .line 27
    .line 28
    return-void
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
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7f0d02de

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lko3;

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lko3;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ly24;->j:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;

    .line 21
    .line 22
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestMultiplePermissions;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lu24;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v1, p0, v2}, Lu24;-><init>(Ly24;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ly24;->m:Luy;

    .line 39
    .line 40
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 41
    .line 42
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lu24;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-direct {v1, p0, v2}, Lu24;-><init>(Ly24;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Lqy;Loy;)Luy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Ly24;->n:Luy;

    .line 59
    .line 60
    new-instance v0, Lpxk;

    .line 61
    .line 62
    new-instance v1, Lr7;

    .line 63
    .line 64
    const/16 v2, 0xf

    .line 65
    .line 66
    invoke-direct {v1, v2}, Lr7;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v1}, Lpxk;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Ly24;->o:Lpxk;

    .line 73
    .line 74
    new-instance v0, Laa;

    .line 75
    .line 76
    const/4 v1, 0x6

    .line 77
    invoke-direct {v0, p0, v1}, Laa;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Ly24;->p:Laa;

    .line 81
    .line 82
    return-void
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
.end method


# virtual methods
.method public final X4()Lxsk;
    .locals 2

    .line 1
    sget-object v0, Ly24;->r:[Lkotlin/reflect/KProperty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ly24;->o:Lpxk;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lpxk;->a(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ldb90;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lxsk;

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
.end method

.method public final Y4()Lf34;
    .locals 0

    .line 1
    iget-object p0, p0, Ly24;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lf34;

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
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v2, Lj7r;->c:Lg9e;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-class v2, Lnx7;

    .line 25
    .line 26
    invoke-static {v1, v2}, Lr66;->F(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lnx7;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v2, Lg9e;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lg9e;-><init>(Lnx7;)V

    .line 38
    .line 39
    .line 40
    sput-object v2, Lj7r;->c:Lg9e;

    .line 41
    .line 42
    :cond_0
    iget-object v1, v2, Lg9e;->b:Lg9e;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const-string v4, "call_id"

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v5, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v5, v3

    .line 60
    :goto_0
    const-string v2, "Required value was null."

    .line 61
    .line 62
    if-eqz v5, :cond_5

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    const-string v6, "launch_context"

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v4, v3

    .line 78
    :goto_1
    if-eqz v4, :cond_4

    .line 79
    .line 80
    new-instance v4, Lg34;

    .line 81
    .line 82
    iget-object v2, v1, Lg9e;->C:Lzsy;

    .line 83
    .line 84
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v6, v2

    .line 89
    check-cast v6, Lxi3;

    .line 90
    .line 91
    iget-object v2, v1, Lg9e;->a:Lnx7;

    .line 92
    .line 93
    check-cast v2, Ldbe;

    .line 94
    .line 95
    iget-object v7, v2, Ldbe;->H:Ldbe;

    .line 96
    .line 97
    invoke-virtual {v2}, Ldbe;->V3()Lt720;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-static {v8}, Lbec0;->z(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v9, v8

    .line 105
    new-instance v8, Lyx1;

    .line 106
    .line 107
    invoke-virtual {v2}, Ldbe;->p3()Lwaw;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static {v10}, Lbec0;->z(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ldbe;->i0()Lpyf;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-static {v11}, Lbec0;->z(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object v12, v2, Ldbe;->k5:Lzsy;

    .line 122
    .line 123
    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v12

    .line 127
    check-cast v12, Lz760;

    .line 128
    .line 129
    invoke-static {v12}, Lbec0;->z(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-direct {v8, v10, v11, v12}, Lyx1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v10, v9

    .line 136
    invoke-virtual {v2}, Ldbe;->J()Lsc;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    iget-object v11, v1, Lg9e;->i:Lf9e;

    .line 141
    .line 142
    invoke-virtual {v11}, Lf9e;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    check-cast v11, Lox7;

    .line 147
    .line 148
    iget-object v12, v7, Ldbe;->b:Ljbe;

    .line 149
    .line 150
    invoke-virtual {v12}, Ljbe;->U3()Lhxp;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    iget-object v13, v2, Ldbe;->N3:Lzsy;

    .line 155
    .line 156
    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Llx7;

    .line 161
    .line 162
    invoke-static {v13}, Lbec0;->z(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object v14, v7, Ldbe;->b:Ljbe;

    .line 166
    .line 167
    iget-object v14, v14, Ljbe;->B4:Lzsy;

    .line 168
    .line 169
    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    check-cast v14, Lt2b;

    .line 174
    .line 175
    invoke-static {v14}, Lbec0;->z(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v1, Lg9e;->P:Lzsy;

    .line 179
    .line 180
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lbm3;

    .line 185
    .line 186
    iget-object v7, v7, Ldbe;->b:Ljbe;

    .line 187
    .line 188
    invoke-virtual {v7}, Ljbe;->p4()Lgzl;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    iget-object v7, v2, Ldbe;->km:Lzsy;

    .line 193
    .line 194
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    move-object/from16 v16, v7

    .line 199
    .line 200
    check-cast v16, Lsut;

    .line 201
    .line 202
    invoke-static/range {v16 .. v16}, Lbec0;->z(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v7, v2, Ldbe;->b1:Lzsy;

    .line 206
    .line 207
    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    move-object/from16 v17, v7

    .line 212
    .line 213
    check-cast v17, Lwwt;

    .line 214
    .line 215
    invoke-static/range {v17 .. v17}, Lbec0;->z(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    move-object v7, v10

    .line 219
    move-object v10, v11

    .line 220
    move-object v11, v12

    .line 221
    move-object v12, v13

    .line 222
    move-object v13, v14

    .line 223
    move-object v14, v1

    .line 224
    invoke-direct/range {v4 .. v17}, Lg34;-><init>(Ljava/lang/String;Lxi3;Lt720;Lyx1;Lsc;Lox7;Lhxp;Llx7;Lt2b;Lbm3;Lgzl;Lsut;Lwwt;)V

    .line 225
    .line 226
    .line 227
    iput-object v4, v0, Ly24;->c:Lg34;

    .line 228
    .line 229
    iget-object v1, v2, Ldbe;->k5:Lzsy;

    .line 230
    .line 231
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Lz760;

    .line 236
    .line 237
    invoke-static {v1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iput-object v1, v0, Ly24;->d:Lz760;

    .line 241
    .line 242
    invoke-virtual {v2}, Ldbe;->p3()Lwaw;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-static {v1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Ldbe;->I()Ljl6;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iput-object v1, v0, Ly24;->e:Ljl6;

    .line 257
    .line 258
    new-instance v1, Lxuh;

    .line 259
    .line 260
    const/16 v4, 0x12

    .line 261
    .line 262
    invoke-direct {v1, v4}, Lxuh;-><init>(B)V

    .line 263
    .line 264
    .line 265
    iput-object v1, v0, Ly24;->f:Lxuh;

    .line 266
    .line 267
    iget-object v1, v2, Ldbe;->Wn:Lzsy;

    .line 268
    .line 269
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lzrf;

    .line 274
    .line 275
    invoke-static {v1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    iput-object v1, v0, Ly24;->g:Lzrf;

    .line 279
    .line 280
    iget-object v1, v2, Ldbe;->v1:Lzsy;

    .line 281
    .line 282
    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Lwd80;

    .line 287
    .line 288
    invoke-static {v1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iput-object v1, v0, Ly24;->h:Lwd80;

    .line 292
    .line 293
    invoke-virtual {v2}, Ldbe;->w()Lyx3;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iput-object v1, v0, Ly24;->i:Lyx3;

    .line 301
    .line 302
    invoke-virtual {v0}, Ly24;->Y4()Lf34;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v2, Lb34;

    .line 314
    .line 315
    const/4 v4, 0x2

    .line 316
    invoke-direct {v2, v0, v3, v4}, Lb34;-><init>(Lf34;Lh1d;B)V

    .line 317
    .line 318
    .line 319
    const/4 v5, 0x3

    .line 320
    invoke-static {v1, v3, v3, v2, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 321
    .line 322
    .line 323
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Lau3;

    .line 328
    .line 329
    const/16 v6, 0x9

    .line 330
    .line 331
    invoke-direct {v2, v0, v3, v6}, Lau3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v1, v3, v3, v2, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 335
    .line 336
    .line 337
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    new-instance v2, Lb34;

    .line 342
    .line 343
    const/4 v6, 0x1

    .line 344
    invoke-direct {v2, v0, v3, v6}, Lb34;-><init>(Lf34;Lh1d;B)V

    .line 345
    .line 346
    .line 347
    invoke-static {v1, v3, v3, v2, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 348
    .line 349
    .line 350
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v2, Lb34;

    .line 355
    .line 356
    const/4 v6, 0x0

    .line 357
    invoke-direct {v2, v0, v3, v6}, Lb34;-><init>(Lf34;Lh1d;B)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v3, v3, v2, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 361
    .line 362
    .line 363
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    new-instance v2, Lca;

    .line 368
    .line 369
    const/16 v7, 0xc

    .line 370
    .line 371
    invoke-direct {v2, v0, v3, v7}, Lca;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1, v3, v3, v2, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 375
    .line 376
    .line 377
    iget-object v1, v0, Lf34;->l:Lbm3;

    .line 378
    .line 379
    iget-object v2, v0, Lf34;->c:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v7, v1, Lbm3;->b:Lfgd;

    .line 382
    .line 383
    iget-object v8, v1, Lbm3;->a:Lkotlin/coroutines/CoroutineContext;

    .line 384
    .line 385
    new-instance v9, Lzl3;

    .line 386
    .line 387
    invoke-direct {v9, v1, v2, v3, v6}, Lzl3;-><init>(Lbm3;Ljava/lang/String;Lh1d;B)V

    .line 388
    .line 389
    .line 390
    invoke-static {v7, v8, v3, v9, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    iget-object v4, v1, Lbm3;->k:Lx8p;

    .line 395
    .line 396
    if-eqz v4, :cond_3

    .line 397
    .line 398
    invoke-interface {v4, v3}, Lx8p;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 399
    .line 400
    .line 401
    :cond_3
    iput-object v2, v1, Lbm3;->k:Lx8p;

    .line 402
    .line 403
    iget-object v1, v0, Lf34;->g:Lsc;

    .line 404
    .line 405
    invoke-virtual {v1}, Lsc;->r0()V

    .line 406
    .line 407
    .line 408
    new-instance v1, Li30;

    .line 409
    .line 410
    invoke-direct {v1, v0, v3}, Li30;-><init>(Lf34;Lh1d;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v0, v1}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 414
    .line 415
    .line 416
    invoke-static {v0}, Ltvd;->w(Lae90;)Le3b;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    new-instance v2, Lc30;

    .line 421
    .line 422
    const/4 v4, 0x6

    .line 423
    invoke-direct {v2, v0, v3, v4}, Lc30;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 424
    .line 425
    .line 426
    invoke-static {v1, v3, v3, v2, v5}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 427
    .line 428
    .line 429
    return-void

    .line 430
    :cond_4
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_5
    invoke-static {v2}, Loh1;->t(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    return-void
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Lyqu;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Lv5q;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ly24;->p:Laa;

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Lyqu;->a(Lv5q;Ltqu;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    new-instance p1, Ll34;

    .line 32
    .line 33
    iget-object p2, p0, Ly24;->f:Lxuh;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ll34;-><init>(Lxuh;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Ly24;->k:Ll34;

    .line 42
    .line 43
    invoke-virtual {p0}, Ly24;->X4()Lxsk;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p1, Lxsk;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    iget-object v1, p1, Lxsk;->k:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    iget-object v2, p0, Ly24;->k:Ll34;

    .line 52
    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/i;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lvs3;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v0, v2}, Lvs3;-><init>(B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lfqz;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lv24;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lv24;-><init>(Ly24;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Ll34;

    .line 88
    .line 89
    invoke-virtual {p0}, Ly24;->Y4()Lf34;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-direct {p2, v0}, Ll34;-><init>(Lk9z;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Ly24;->l:Ll34;

    .line 97
    .line 98
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/g;)V

    .line 99
    .line 100
    .line 101
    new-instance p2, Lnim;

    .line 102
    .line 103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-direct {p2, v0}, Lnim;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lfqz;)V

    .line 114
    .line 115
    .line 116
    iget-object p2, p1, Lxsk;->c:Lcom/truecaller/call_assistant/core/callui/ui/widgets/answer/AssistantAnswerButton;

    .line 117
    .line 118
    new-instance v0, Ls24;

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    invoke-direct {v0, p0, v1}, Ls24;-><init>(Ly24;B)V

    .line 122
    .line 123
    .line 124
    const-wide/16 v3, 0x1f4

    .line 125
    .line 126
    invoke-static {p2, v3, v4, v0}, Lhn80;->z(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, Lxsk;->e:Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;

    .line 130
    .line 131
    new-instance p2, Lzme;

    .line 132
    .line 133
    new-instance v0, Ls24;

    .line 134
    .line 135
    const/4 v5, 0x2

    .line 136
    invoke-direct {v0, p0, v5}, Ls24;-><init>(Ly24;B)V

    .line 137
    .line 138
    .line 139
    invoke-direct {p2, v3, v4, v0}, Lzme;-><init>(JLkotlin/jvm/functions/Function1;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p2}, Lcom/truecaller/call_assistant/core/callui/ui/widgets/spam/AssistantSpamButton;->setOnClickListenerStandard(Landroid/view/View$OnClickListener;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ly24;->X4()Lxsk;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object p2, p1, Lxsk;->d:Landroid/widget/ImageButton;

    .line 150
    .line 151
    new-instance v0, Ls24;

    .line 152
    .line 153
    const/4 v6, 0x3

    .line 154
    invoke-direct {v0, p0, v6}, Ls24;-><init>(Ly24;B)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2, v3, v4, v0}, Lhn80;->z(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p1, Lxsk;->t:Lbv;

    .line 161
    .line 162
    iget-object v0, p2, Lbv;->d:Landroid/view/View;

    .line 163
    .line 164
    check-cast v0, Landroid/widget/ImageView;

    .line 165
    .line 166
    new-instance v7, Ls24;

    .line 167
    .line 168
    const/4 v8, 0x4

    .line 169
    invoke-direct {v7, p0, v8}, Ls24;-><init>(Ly24;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v3, v4, v7}, Lhn80;->z(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p1, Lxsk;->f:Landroid/view/View;

    .line 176
    .line 177
    new-instance v3, Lfj0;

    .line 178
    .line 179
    const/4 v4, 0x5

    .line 180
    invoke-direct {v3, p0, v4}, Lfj0;-><init>(Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p1, Lxsk;->b:Landroid/widget/ImageView;

    .line 187
    .line 188
    new-instance v3, Lt24;

    .line 189
    .line 190
    invoke-direct {v3, p0, v1}, Lt24;-><init>(Ly24;B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p1, Lxsk;->i:Lcom/truecaller/call_assistant/core/callui/ui/widgets/avatar/AssistantAvatarView;

    .line 197
    .line 198
    new-instance v3, Lt24;

    .line 199
    .line 200
    invoke-direct {v3, p0, v5}, Lt24;-><init>(Ly24;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 204
    .line 205
    .line 206
    iget-object v0, p1, Lxsk;->q:Lcom/truecaller/call_assistant/core/callui/ui/widgets/phonenumber/AssistantPhoneNumberView;

    .line 207
    .line 208
    new-instance v3, Lt24;

    .line 209
    .line 210
    invoke-direct {v3, p0, v6}, Lt24;-><init>(Ly24;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p1, Lxsk;->p:Lcom/truecaller/call_assistant/core/callui/ui/widgets/name/AssistantNameView;

    .line 217
    .line 218
    new-instance v3, Lt24;

    .line 219
    .line 220
    invoke-direct {v3, p0, v8}, Lt24;-><init>(Ly24;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 224
    .line 225
    .line 226
    iget-object p2, p2, Lbv;->b:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast p2, Landroid/widget/EditText;

    .line 229
    .line 230
    new-instance v0, Ls24;

    .line 231
    .line 232
    invoke-direct {v0, p0, v4}, Ls24;-><init>(Ly24;B)V

    .line 233
    .line 234
    .line 235
    invoke-static {p2, v0}, Lgtz;->c(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V

    .line 236
    .line 237
    .line 238
    iget-object p2, p1, Lxsk;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 239
    .line 240
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance v0, Ls24;

    .line 244
    .line 245
    const/4 v3, 0x6

    .line 246
    invoke-direct {v0, p0, v3}, Ls24;-><init>(Ly24;B)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    new-instance v4, Lpl6;

    .line 254
    .line 255
    invoke-direct {v4, p2, v0, v5}, Lpl6;-><init>(Landroid/view/View;Ljava/lang/Object;B)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 259
    .line 260
    .line 261
    iget-object p1, p1, Lxsk;->l:Lyv;

    .line 262
    .line 263
    iget-object p1, p1, Lyv;->e:Landroid/view/View;

    .line 264
    .line 265
    check-cast p1, Landroid/widget/TextView;

    .line 266
    .line 267
    new-instance p2, Lt24;

    .line 268
    .line 269
    invoke-direct {p2, p0, v2}, Lt24;-><init>(Ly24;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0}, Ly24;->Y4()Lf34;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object p1, p1, Lf34;->q:Lyo40;

    .line 280
    .line 281
    new-instance p2, Lw24;

    .line 282
    .line 283
    invoke-direct {p2, p0, v5}, Lw24;-><init>(Ly24;B)V

    .line 284
    .line 285
    .line 286
    invoke-static {p0, p1, p2}, Ltzb0;->H(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0}, Ly24;->Y4()Lf34;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object p1, p1, Lf34;->r:La07;

    .line 294
    .line 295
    invoke-static {p1}, Lkk40;->M(Lpkz;)Lika;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    new-instance p2, Lw24;

    .line 300
    .line 301
    invoke-direct {p2, p0, v2}, Lw24;-><init>(Ly24;B)V

    .line 302
    .line 303
    .line 304
    invoke-static {p0, p1, p2}, Ltzb0;->H(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0}, Ly24;->Y4()Lf34;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    iget-object p1, p1, Lf34;->p:Lyo40;

    .line 312
    .line 313
    new-instance p2, Lw24;

    .line 314
    .line 315
    invoke-direct {p2, p0, v1}, Lw24;-><init>(Ly24;B)V

    .line 316
    .line 317
    .line 318
    invoke-static {p0, p1, p2}, Ltzb0;->H(Landroidx/fragment/app/Fragment;Lrgk;Ltgk;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_1
    const-string p0, "messagesAdapter"

    .line 323
    .line 324
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw v0

    .line 328
    :cond_2
    const-string p0, "messageBubbleDrawableFactory"

    .line 329
    .line 330
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0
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
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
.end method
