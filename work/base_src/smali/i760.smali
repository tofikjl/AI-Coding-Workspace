.class public final Li760;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;Liox;)V
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    iput-byte v0, p0, Li760;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Li760;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Li760;->b:Ljava/lang/Object;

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
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Li760;->a:B

    iput-object p1, p0, Li760;->b:Ljava/lang/Object;

    iput-object p2, p0, Li760;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    .line 1
    iget-byte v0, p0, Li760;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Li760;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Li760;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lyha0;

    .line 13
    .line 14
    check-cast v3, Landroid/view/View;

    .line 15
    .line 16
    iget v0, p0, Lyha0;->v:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    iput v0, p0, Lyha0;->v:I

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lec90;->a:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-static {v3, v2}, Lvb90;->c(Landroid/view/View;Loqu;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2}, Lxga0;->a(Landroid/view/View;Lqla;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lyha0;->w:Lo5o;

    .line 33
    .line 34
    invoke-virtual {v3, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_0
    check-cast v3, Lcat;

    .line 39
    .line 40
    invoke-interface {v3}, Loo40;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    check-cast p0, Landroid/webkit/WebView;

    .line 47
    .line 48
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 53
    .line 54
    check-cast p0, Liox;

    .line 55
    .line 56
    invoke-interface {v3, p0}, Landroidx/media3/exoplayer/ExoPlayer;->removeListener(Lntw;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->stop()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_2
    check-cast p0, Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast v3, Lz6z;

    .line 70
    .line 71
    invoke-virtual {p0, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_3
    check-cast p0, Lv5q;

    .line 76
    .line 77
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast v3, Ld9;

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Lr4q;->c(Lu5q;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_4
    check-cast p0, Lzo70;

    .line 88
    .line 89
    iget-object p0, p0, Lzo70;->q:Lkotlin/jvm/functions/Function1;

    .line 90
    .line 91
    sget-object v0, Ls52;->z:Ls52;

    .line 92
    .line 93
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    check-cast v3, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;

    .line 97
    .line 98
    iget-object p0, v3, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;->f:Lyf10;

    .line 99
    .line 100
    const-string v0, "should_reset"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_1

    .line 113
    .line 114
    invoke-virtual {v3, v2}, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;->F(Lcom/stripe/android/core/strings/IdentifierResolvableString;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {v3, v1}, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;->G(Z)V

    .line 119
    .line 120
    .line 121
    :goto_0
    iget-object p0, v3, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;->G:Lh8b;

    .line 122
    .line 123
    if-eqz p0, :cond_2

    .line 124
    .line 125
    invoke-interface {p0}, Lh8b;->b()V

    .line 126
    .line 127
    .line 128
    :cond_2
    iput-object v2, v3, Lcom/stripe/android/paymentsheet/paymentdatacollection/ach/c;->G:Lh8b;

    .line 129
    .line 130
    return-void

    .line 131
    :pswitch_5
    check-cast p0, Lb570;

    .line 132
    .line 133
    check-cast v3, Lo470;

    .line 134
    .line 135
    iget-object p0, p0, Lb570;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_6
    check-cast p0, Lb570;

    .line 142
    .line 143
    check-cast v3, Lg470;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    iget-object v0, v3, Lg470;->b:Lcat;

    .line 149
    .line 150
    check-cast v0, Lh340;

    .line 151
    .line 152
    invoke-virtual {v0}, Lh340;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Lf470;

    .line 157
    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iget-object v0, v0, Lf470;->b:Lo470;

    .line 161
    .line 162
    iget-object p0, p0, Lb570;->j:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_3
    return-void

    .line 168
    :pswitch_7
    check-cast p0, Lb570;

    .line 169
    .line 170
    check-cast v3, Lb570;

    .line 171
    .line 172
    iget-object p0, p0, Lb570;->k:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_8
    check-cast p0, Lkk60;

    .line 179
    .line 180
    iget-object p0, p0, Lkk60;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 181
    .line 182
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 183
    .line 184
    invoke-virtual {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :pswitch_9
    check-cast p0, Lcat;

    .line 189
    .line 190
    invoke-interface {p0}, Loo40;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lj1y;

    .line 195
    .line 196
    if-eqz v0, :cond_5

    .line 197
    .line 198
    new-instance v1, Li1y;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Li1y;-><init>(Lj1y;)V

    .line 201
    .line 202
    .line 203
    check-cast v3, Lm8t;

    .line 204
    .line 205
    if-eqz v3, :cond_4

    .line 206
    .line 207
    invoke-virtual {v3, v1}, Lm8t;->b(Lnro;)Z

    .line 208
    .line 209
    .line 210
    :cond_4
    invoke-interface {p0, v2}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_5
    return-void

    .line 214
    :pswitch_a
    check-cast p0, Lk460;

    .line 215
    .line 216
    invoke-virtual {p0}, Lk460;->z()V

    .line 217
    .line 218
    .line 219
    check-cast v3, Landroidx/media3/exoplayer/ExoPlayer;

    .line 220
    .line 221
    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/ExoPlayer;->setPlayWhenReady(Z)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->pause()V

    .line 225
    .line 226
    .line 227
    const/4 p0, 0x0

    .line 228
    invoke-interface {v3, p0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 229
    .line 230
    .line 231
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->clearMediaItems()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3}, Landroidx/media3/exoplayer/ExoPlayer;->release()V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    nop

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
