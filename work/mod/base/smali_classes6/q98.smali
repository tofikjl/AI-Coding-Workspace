.class public final Lq98;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lhbz;Landroid/content/ContentResolver;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lq98;->a:B

    iput-object p2, p0, Lq98;->b:Ljava/lang/Object;

    iput-object p3, p0, Lq98;->c:Ljava/lang/Object;

    .line 17
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;Landroid/content/ContentResolver;Lxup;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lq98;->a:B

    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lq98;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lq98;->c:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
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
.end method

.method public constructor <init>(Le7b0;Lday;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lq98;->a:B

    iput-object p1, p0, Lq98;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq98;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 18
    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public synthetic constructor <init>(Lfgd;Landroid/os/Handler;B)V
    .locals 0

    .line 19
    iput-byte p3, p0, Lq98;->a:B

    iput-object p1, p0, Lq98;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lq98;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lq98;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    check-cast v3, Lxup;

    .line 15
    .line 16
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ly00;

    .line 21
    .line 22
    invoke-interface {p1}, Ly00;->a()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lqds;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {p1, v0, v1}, Lqds;->r(Ljava/util/Set;Z)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lq98;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Landroid/content/ContentResolver;

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_2
    iget-object p0, p0, Lq98;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lzz8;

    .line 52
    .line 53
    if-nez p0, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    check-cast v3, Lth9;

    .line 57
    .line 58
    new-instance p1, Ltk;

    .line 59
    .line 60
    const/16 v0, 0x12

    .line 61
    .line 62
    invoke-direct {p1, p0, v3, v2, v0}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v2, v2, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void

    .line 69
    :pswitch_3
    iget-object p0, p0, Lq98;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lzz8;

    .line 72
    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    check-cast v3, Lgh9;

    .line 77
    .line 78
    new-instance p1, Ltk;

    .line 79
    .line 80
    const/16 v0, 0x11

    .line 81
    .line 82
    invoke-direct {p1, p0, v3, v2, v0}, Ltk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v2, v2, p1, v1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 86
    .line 87
    .line 88
    :goto_1
    return-void

    .line 89
    :pswitch_4
    iget-object p0, p0, Lq98;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p0, Le7b0;

    .line 92
    .line 93
    iget-object p0, p0, Le7b0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lak8;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const-string p0, "Observed call history change"

    .line 101
    .line 102
    invoke-static {p0}, Lak8;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v3, Lday;

    .line 106
    .line 107
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    check-cast v3, Lcay;

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Lcay;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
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
.end method

.method public onChange(ZLandroid/net/Uri;)V
    .locals 4

    iget-byte v0, p0, Lq98;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/database/ContentObserver;->onChange(ZLandroid/net/Uri;)V

    return-void

    .line 115
    :pswitch_0
    iget-object p1, p0, Lq98;->b:Ljava/lang/Object;

    check-cast p1, Lhbz;

    iget-object p0, p0, Lq98;->c:Ljava/lang/Object;

    check-cast p0, Landroid/content/ContentResolver;

    .line 116
    iget-object p2, p1, Lhbz;->f:Lph7;

    sget-object v0, Lvag;->a:Lk8f;

    .line 117
    sget-object v0, Lb1f;->e:Lb1f;

    .line 118
    new-instance v1, Lgfx;

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lgfx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    const/4 p0, 0x2

    .line 119
    invoke-static {p2, v0, v3, v1, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    return-void

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
