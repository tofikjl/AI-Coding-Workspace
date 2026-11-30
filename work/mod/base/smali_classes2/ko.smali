.class public abstract Lko;
.super Lm2;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;ILm960;B)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    packed-switch p4, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2, p3, p1}, Lm2;-><init>(ILm960;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p3, Lm960;->Q:Ljava/util/List;

    .line 11
    .line 12
    iget-object p2, p3, Lm960;->R:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget-object p0, p0, Lm2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/widget/RemoteViews;

    .line 17
    .line 18
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 p4, 0x1f

    .line 21
    .line 22
    if-lt p3, p4, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 26
    .line 27
    const/4 p3, 0x2

    .line 28
    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 p3, 0x0

    .line 39
    move p4, p3

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lfm;

    .line 51
    .line 52
    if-nez p4, :cond_1

    .line 53
    .line 54
    const v1, 0x7f0a0076

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const v1, 0x7f0a0077

    .line 59
    .line 60
    .line 61
    :goto_1
    iget-object v2, v0, Lfm;->b:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    sget v0, Ljxa;->c:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget-object v2, v0, Lfm;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {p0, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, p3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, v0, Lfm;->a:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Landroid/app/PendingIntent;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    :goto_2
    return-void

    .line 97
    :pswitch_0
    invoke-direct {p0, p2, p3, p1}, Lm2;-><init>(ILm960;Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lm2;->z()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p3, Lm960;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {p0, p1}, Lm2;->E(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p3, Lm960;->i:Ljava/lang/String;

    .line 109
    .line 110
    const p2, 0x7f0a14c5

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p2, p1}, Lm2;->F(ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p3, Lm960;->s:Ljava/lang/String;

    .line 117
    .line 118
    const p2, 0x7f0a0593

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, p2, p1}, Lm2;->y(ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p3, Lm960;->j:Ljava/lang/String;

    .line 125
    .line 126
    const p2, 0x7f0a0e46

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, p2, p1}, Lm2;->F(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lm2;->D()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.end method
