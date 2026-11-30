.class public final Lmdc;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmdc;->i:B

    iput-object p1, p0, Lmdc;->j:Ljava/lang/Object;

    iput-object p2, p0, Lmdc;->k:Ljava/lang/Object;

    iput-object p3, p0, Lmdc;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lmdc;->i:B

    .line 2
    .line 3
    iget-object v1, p0, Lmdc;->l:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lmdc;->k:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lmdc;->j:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lads_mobile_sdk/gj1;

    .line 13
    .line 14
    check-cast v2, Landroid/view/View;

    .line 15
    .line 16
    check-cast v1, Lads_mobile_sdk/fs0;

    .line 17
    .line 18
    iget-object v0, p0, Lads_mobile_sdk/gj1;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lads_mobile_sdk/q6;

    .line 39
    .line 40
    iget-boolean v4, v3, Lads_mobile_sdk/q6;->f:Z

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v3, v3, Lads_mobile_sdk/q6;->b:Lads_mobile_sdk/gs0;

    .line 46
    .line 47
    invoke-virtual {v3, v2, v1}, Lads_mobile_sdk/gs0;->a(Landroid/view/View;Lads_mobile_sdk/fs0;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object p0, p0, Lads_mobile_sdk/gj1;->f:Lads_mobile_sdk/gs0;

    .line 52
    .line 53
    invoke-virtual {p0, v2, v1}, Lads_mobile_sdk/gs0;->a(Landroid/view/View;Lads_mobile_sdk/fs0;)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_0
    check-cast p0, Lads_mobile_sdk/q6;

    .line 60
    .line 61
    check-cast v2, Landroid/view/View;

    .line 62
    .line 63
    check-cast v1, Lads_mobile_sdk/fs0;

    .line 64
    .line 65
    iget-boolean v0, p0, Lads_mobile_sdk/q6;->f:Z

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    iget-object p0, p0, Lads_mobile_sdk/q6;->b:Lads_mobile_sdk/gs0;

    .line 71
    .line 72
    invoke-virtual {p0, v2, v1}, Lads_mobile_sdk/gs0;->a(Landroid/view/View;Lads_mobile_sdk/fs0;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    check-cast p0, Ljava/util/List;

    .line 79
    .line 80
    check-cast v2, Lodc;

    .line 81
    .line 82
    iget-object v0, v2, Lodc;->b:Lxcc;

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x0

    .line 89
    :goto_2
    if-ge v4, v3, :cond_5

    .line 90
    .line 91
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    check-cast v5, Lrlr;

    .line 96
    .line 97
    invoke-interface {v5}, Lrlr;->c()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    instance-of v6, v5, Lvcc;

    .line 102
    .line 103
    if-eqz v6, :cond_3

    .line 104
    .line 105
    check-cast v5, Lvcc;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    const/4 v5, 0x0

    .line 109
    :goto_3
    if-eqz v5, :cond_4

    .line 110
    .line 111
    iget-object v6, v5, Lvcc;->b:Licc;

    .line 112
    .line 113
    invoke-virtual {v0, v6}, Lucc;->a(Licc;)Lwh7;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    new-instance v8, Lhcc;

    .line 118
    .line 119
    iget-object v6, v6, Licc;->c:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-direct {v8, v6, v7}, Lhcc;-><init>(Ljava/lang/Object;Lwh7;)V

    .line 122
    .line 123
    .line 124
    iget-object v6, v5, Lvcc;->c:Lkotlin/jvm/functions/Function1;

    .line 125
    .line 126
    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    :cond_4
    iget-object v6, v2, Lodc;->g:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    add-int/lit8 v4, v4, 0x1

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    check-cast v1, Llo40;

    .line 138
    .line 139
    iget-object p0, v0, Lucc;->a:Lwh7;

    .line 140
    .line 141
    new-instance v0, Lbi8;

    .line 142
    .line 143
    const/16 v2, 0x13

    .line 144
    .line 145
    invoke-direct {v0, v2}, Lbi8;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-static {p0, v1, v0}, Lear;->K(Lwh7;Llo40;Lbi8;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
