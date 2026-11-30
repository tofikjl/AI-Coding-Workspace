.class public final synthetic Lcv8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lgv8;


# direct methods
.method public synthetic constructor <init>(Lgv8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcv8;->b:B

    iput-object p1, p0, Lcv8;->c:Lgv8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lcv8;->b:B

    .line 2
    .line 3
    const-string v1, "adapter"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lcv8;->c:Lgv8;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Landroid/view/View;

    .line 12
    .line 13
    sget-object v0, Lgv8;->w:Lb80;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance v0, Luw8;

    .line 19
    .line 20
    iget-object v3, p0, Lgv8;->t:Lshf;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lgv8;->Z4()Landroidx/media3/exoplayer/ExoPlayer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lgv8;->a5()Lzv8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lzv8;->o:Ln5b;

    .line 33
    .line 34
    check-cast p0, Lo5b;

    .line 35
    .line 36
    invoke-virtual {p0}, Lo5b;->c()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-direct {v0, p1, v3, v1, p0}, Luw8;-><init>(Landroid/view/View;Le5p;Landroidx/media3/exoplayer/ExoPlayer;Z)V

    .line 41
    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v2

    .line 48
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 49
    .line 50
    sget-object v0, Lgv8;->w:Lb80;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lpr8;

    .line 56
    .line 57
    iget-object p0, p0, Lgv8;->t:Lshf;

    .line 58
    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-direct {v0, p1, p0}, Lpr8;-><init>(Landroid/view/View;Le5p;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :pswitch_1
    move-object v3, p1

    .line 70
    check-cast v3, Landroid/view/View;

    .line 71
    .line 72
    sget-object p1, Lgv8;->w:Lb80;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget p1, Lbx60;->l:I

    .line 78
    .line 79
    const p1, 0x7f1401c0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x41600000    # 14.0f

    .line 97
    .line 98
    invoke-static {p1, v0}, Lv5c0;->t(Landroid/content/Context;F)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    neg-int v9, p1

    .line 103
    const/16 v10, 0xb8

    .line 104
    .line 105
    const/16 v5, 0x30

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v3 .. v10}, Lqkw;->f(Landroid/view/View;Ljava/lang/String;IIIFII)Lbx60;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lgv8;->a5()Lzv8;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const/4 p1, 0x1

    .line 118
    iput-boolean p1, p0, Lzv8;->G:Z

    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_2
    check-cast p1, Landroid/view/View;

    .line 124
    .line 125
    sget-object v0, Lgv8;->w:Lb80;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p0}, Lc5m;->q(Lv5q;)La5q;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    new-instance v1, Lbt8;

    .line 135
    .line 136
    const/4 v3, 0x3

    .line 137
    invoke-direct {v1, p1, p0, v2, v3}, Lbt8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v2, v2, v1, v3}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 141
    .line 142
    .line 143
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    return-object p0

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
