.class public final Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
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
.field public static final synthetic f0:I


# instance fields
.field public b0:Lxi3;

.field public c0:Lhv;

.field public final d0:Ljava/lang/String;

.field public final e0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "+46761234567"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->d0:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "https://storage.googleapis.com/tc-images-eu/myview/1/e9118ec2a5b4fdf1ab572ab98362bd74/3"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->e0:Ljava/lang/String;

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
.end method

.method public static p(Ljava/lang/String;)Lcom/truecaller/call_assistant/core/data/ScreenedCall;
    .locals 19

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v15, Lhxh;->b:Lhxh;

    .line 13
    .line 14
    new-instance v1, Lcom/truecaller/call_assistant/core/data/ScreenedCall;

    .line 15
    .line 16
    const/16 v17, 0x0

    .line 17
    .line 18
    const-string v18, ""

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    const-string v3, ""

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v7, "en"

    .line 26
    .line 27
    const-string v8, "ongoing"

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    move-object/from16 v16, v15

    .line 36
    .line 37
    move-object/from16 v4, p0

    .line 38
    .line 39
    invoke-direct/range {v1 .. v18}, Lcom/truecaller/call_assistant/core/data/ScreenedCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1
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


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {v0}, Lcom/truecaller/analytics/technical/AppStartTracker;->onActivityCreate(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ltdc0;->r(Landroid/content/Context;)Lrw8;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lrw8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lg9e;

    .line 16
    .line 17
    iget-object v2, v1, Lg9e;->C:Lzsy;

    .line 18
    .line 19
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lxi3;

    .line 24
    .line 25
    iput-object v2, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->b0:Lxi3;

    .line 26
    .line 27
    iget-object v1, v1, Lg9e;->a:Lnx7;

    .line 28
    .line 29
    check-cast v1, Ldbe;

    .line 30
    .line 31
    invoke-virtual {v1}, Ldbe;->i0()Lpyf;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    check-cast v1, Lqyf;

    .line 39
    .line 40
    invoke-virtual {v1}, Lqyf;->u()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    const/4 v1, 0x2

    .line 51
    invoke-static {v0, v1}, Lw1j;->L(Landroidx/activity/ComponentActivity;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f0d0028

    .line 59
    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v1, v2, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f0a038a

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object v7, v3

    .line 75
    check-cast v7, Landroid/widget/Button;

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    const v2, 0x7f0a108d    # 1.835194E38f

    .line 80
    .line 81
    .line 82
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v8, v3

    .line 87
    check-cast v8, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 88
    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    const v2, 0x7f0a108e

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    const v2, 0x7f0a108f

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v9, v3

    .line 110
    check-cast v9, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 111
    .line 112
    if-eqz v9, :cond_2

    .line 113
    .line 114
    const v2, 0x7f0a1090

    .line 115
    .line 116
    .line 117
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    move-object v10, v3

    .line 122
    check-cast v10, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 123
    .line 124
    if-eqz v10, :cond_2

    .line 125
    .line 126
    const v2, 0x7f0a1094

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object v11, v3

    .line 134
    check-cast v11, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 135
    .line 136
    if-eqz v11, :cond_2

    .line 137
    .line 138
    const v2, 0x7f0a1095

    .line 139
    .line 140
    .line 141
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 146
    .line 147
    if-eqz v3, :cond_2

    .line 148
    .line 149
    const v2, 0x7f0a13b6

    .line 150
    .line 151
    .line 152
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    move-object v12, v3

    .line 157
    check-cast v12, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 158
    .line 159
    if-eqz v12, :cond_2

    .line 160
    .line 161
    const v2, 0x7f0a13b8

    .line 162
    .line 163
    .line 164
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Landroid/widget/ScrollView;

    .line 169
    .line 170
    if-eqz v3, :cond_2

    .line 171
    .line 172
    const v2, 0x7f0a13b9

    .line 173
    .line 174
    .line 175
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object v13, v3

    .line 180
    check-cast v13, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 181
    .line 182
    if-eqz v13, :cond_2

    .line 183
    .line 184
    const v2, 0x7f0a13ba

    .line 185
    .line 186
    .line 187
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    move-object v14, v3

    .line 192
    check-cast v14, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 193
    .line 194
    if-eqz v14, :cond_2

    .line 195
    .line 196
    const v2, 0x7f0a13bb

    .line 197
    .line 198
    .line 199
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object v15, v3

    .line 204
    check-cast v15, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 205
    .line 206
    if-eqz v15, :cond_2

    .line 207
    .line 208
    const v2, 0x7f0a13bc

    .line 209
    .line 210
    .line 211
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    move-object/from16 v16, v3

    .line 216
    .line 217
    check-cast v16, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 218
    .line 219
    if-eqz v16, :cond_2

    .line 220
    .line 221
    const v2, 0x7f0a13bd

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object/from16 v17, v3

    .line 229
    .line 230
    check-cast v17, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 231
    .line 232
    if-eqz v17, :cond_2

    .line 233
    .line 234
    const v2, 0x7f0a13be

    .line 235
    .line 236
    .line 237
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object/from16 v18, v3

    .line 242
    .line 243
    check-cast v18, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 244
    .line 245
    if-eqz v18, :cond_2

    .line 246
    .line 247
    const v2, 0x7f0a13bf

    .line 248
    .line 249
    .line 250
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    move-object/from16 v19, v3

    .line 255
    .line 256
    check-cast v19, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 257
    .line 258
    if-eqz v19, :cond_2

    .line 259
    .line 260
    const v2, 0x7f0a13c0

    .line 261
    .line 262
    .line 263
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    move-object/from16 v20, v3

    .line 268
    .line 269
    check-cast v20, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 270
    .line 271
    if-eqz v20, :cond_2

    .line 272
    .line 273
    const v2, 0x7f0a13c1

    .line 274
    .line 275
    .line 276
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    move-object/from16 v21, v3

    .line 281
    .line 282
    check-cast v21, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 283
    .line 284
    if-eqz v21, :cond_2

    .line 285
    .line 286
    const v2, 0x7f0a13c2

    .line 287
    .line 288
    .line 289
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object/from16 v22, v3

    .line 294
    .line 295
    check-cast v22, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 296
    .line 297
    if-eqz v22, :cond_2

    .line 298
    .line 299
    const v2, 0x7f0a13c4

    .line 300
    .line 301
    .line 302
    invoke-static {v2, v1}, Lrpy;->h(ILandroid/view/View;)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    move-object/from16 v23, v3

    .line 307
    .line 308
    check-cast v23, Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;

    .line 309
    .line 310
    if-eqz v23, :cond_2

    .line 311
    .line 312
    new-instance v5, Lhv;

    .line 313
    .line 314
    move-object v6, v1

    .line 315
    check-cast v6, Landroid/widget/LinearLayout;

    .line 316
    .line 317
    invoke-direct/range {v5 .. v23}, Lhv;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Landroidx/appcompat/widget/AppCompatRadioButton;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;Lcom/truecaller/common/ui/switchmaterial/SwitchMaterialX;)V

    .line 318
    .line 319
    .line 320
    iput-object v5, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 321
    .line 322
    invoke-virtual {v0, v6}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, v0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 326
    .line 327
    if-eqz v1, :cond_1

    .line 328
    .line 329
    iget-object v1, v1, Lhv;->b:Landroid/widget/Button;

    .line 330
    .line 331
    new-instance v2, Lu1;

    .line 332
    .line 333
    const/16 v3, 0xc

    .line 334
    .line 335
    invoke-direct {v2, v0, v3}, Lu1;-><init>(Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_1
    const-string v0, "binding"

    .line 343
    .line 344
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    throw v4

    .line 348
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    const-string v1, "Missing required view with ID: "

    .line 357
    .line 358
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void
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
.end method

.method public final q(Lcom/truecaller/call_assistant/core/data/ScreenedCall;Lkk3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->b0:Lxi3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lcom/truecaller/call_assistant/core/callui/ui/qa/AssistantCallUIQaActivity;->c0:Lhv;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lhv;->e:Landroidx/appcompat/widget/AppCompatRadioButton;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Ongoing;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Ongoing;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Incoming;->INSTANCE:Lcom/truecaller/call_assistant/core/callui/AssistantCallState$Incoming;

    .line 22
    .line 23
    :goto_0
    check-cast v0, Lcom/truecaller/call_assistant/core/callui/c;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/truecaller/call_assistant/core/callui/c;->P:Lyo40;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object p1, v0, Lcom/truecaller/call_assistant/core/callui/c;->f:Lgk3;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lgk3;->g:Lyo40;

    .line 42
    .line 43
    invoke-virtual {p1, v1, p2}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, v0, Lcom/truecaller/call_assistant/core/callui/c;->O:Lyo40;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1, p0}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Lcom/truecaller/call_assistant/core/callui/c;->x:Ly2o;

    .line 55
    .line 56
    iget-object p1, p0, Ly2o;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Landroid/content/Context;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-virtual {p0, p2}, Ly2o;->f(Z)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    const-string p0, "binding"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :cond_2
    const-string p0, "callManager"

    .line 76
    .line 77
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v1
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
    .line 193
    .line 194
.end method
