.class public final Le9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpbg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Le9;->a:B

    iput-object p1, p0, Le9;->c:Ljava/lang/Object;

    iput-object p2, p0, Le9;->b:Ljava/lang/Object;

    iput-object p3, p0, Le9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv5q;Li5q;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le9;->a:B

    iput-object p1, p0, Le9;->b:Ljava/lang/Object;

    iput-object p2, p0, Le9;->c:Ljava/lang/Object;

    iput-object p3, p0, Le9;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    .line 1
    iget-byte v0, p0, Le9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Le9;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Le9;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Le9;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lv5q;

    .line 13
    .line 14
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast v2, La50;

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lr4q;->c(Lu5q;)V

    .line 21
    .line 22
    .line 23
    check-cast v1, Lcom/google/android/gms/maps/MapView;

    .line 24
    .line 25
    iget-object p0, v1, Lcom/google/android/gms/maps/MapView;->b:Lkxb0;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;->d()V

    .line 28
    .line 29
    .line 30
    iget-object p0, v1, Lcom/google/android/gms/maps/MapView;->b:Lkxb0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;->f()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/dynamic/DeferredLifecycleHelper;->c()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    check-cast v2, Lvd10;

    .line 40
    .line 41
    iget-object v0, v2, Lvd10;->c:Lu9t;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lu9t;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v1, Lbe10;

    .line 48
    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    iget-object v0, v2, Lvd10;->b:Ljava/util/Map;

    .line 52
    .line 53
    invoke-virtual {v1}, Lbe10;->c()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_1
    :goto_0
    return-void

    .line 71
    :pswitch_1
    check-cast p0, Lv5q;

    .line 72
    .line 73
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast v2, Le5q;

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lr4q;->c(Lu5q;)V

    .line 80
    .line 81
    .line 82
    check-cast v1, Lsrz;

    .line 83
    .line 84
    iget-object p0, v1, Lsrz;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lrx4;

    .line 87
    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0}, Lrx4;->a()V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :pswitch_2
    check-cast p0, Lv5q;

    .line 95
    .line 96
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast v2, Le5q;

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lr4q;->c(Lu5q;)V

    .line 103
    .line 104
    .line 105
    check-cast v1, Lsrz;

    .line 106
    .line 107
    iget-object p0, v1, Lsrz;->b:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lw5q;

    .line 110
    .line 111
    if-eqz p0, :cond_3

    .line 112
    .line 113
    invoke-interface {p0}, Lw5q;->a()V

    .line 114
    .line 115
    .line 116
    :cond_3
    return-void

    .line 117
    :pswitch_3
    check-cast v2, Lb4g;

    .line 118
    .line 119
    check-cast p0, Lngt;

    .line 120
    .line 121
    invoke-virtual {v2}, Ltnt;->b()Lrgt;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0, p0}, Lrgt;->c(Lngt;)V

    .line 126
    .line 127
    .line 128
    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 129
    .line 130
    invoke-virtual {v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :pswitch_4
    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 135
    .line 136
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    check-cast v1, Lj92;

    .line 140
    .line 141
    iget-object v0, v1, Lj92;->d:Lu9t;

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Lu9t;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_5
    check-cast v2, Lpi0;

    .line 148
    .line 149
    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    .line 150
    .line 151
    .line 152
    check-cast p0, Lv5q;

    .line 153
    .line 154
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast v1, La50;

    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lr4q;->c(Lu5q;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :pswitch_6
    check-cast p0, Lv5q;

    .line 165
    .line 166
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v2, La50;

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lr4q;->c(Lu5q;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-virtual {p0}, Lr4q;->b()Lp4q;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    sget-object v0, Lp4q;->b:Lp4q;

    .line 184
    .line 185
    if-ne p0, v0, :cond_4

    .line 186
    .line 187
    check-cast v1, Lhe90;

    .line 188
    .line 189
    invoke-virtual {v1}, Lhe90;->a()V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void

    .line 193
    :pswitch_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    check-cast p0, Lv5q;

    .line 199
    .line 200
    invoke-interface {p0}, Lv5q;->getLifecycle()Lr4q;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    check-cast v1, Ld9;

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Lr4q;->c(Lu5q;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
