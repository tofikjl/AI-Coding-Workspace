.class public Lau5;
.super Lko;
.source "SourceFile"


# direct methods
.method public constructor <init>(ILm960;Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 120
    invoke-direct {p0, p3, p1, p2, v0}, Lko;-><init>(Landroid/content/Context;ILm960;B)V

    .line 121
    invoke-virtual {p0}, Lm2;->z()V

    .line 122
    iget-object p1, p2, Lm960;->c:Ljava/lang/String;

    .line 123
    invoke-virtual {p0, p1}, Lm2;->E(Ljava/lang/String;)V

    .line 124
    iget-object p1, p2, Lm960;->d:Ljava/lang/String;

    .line 125
    invoke-virtual {p0, p1}, Lm2;->C(Ljava/lang/String;)V

    .line 126
    iget-object p1, p2, Lm960;->s:Ljava/lang/String;

    const p3, 0x7f0a0591

    .line 127
    invoke-virtual {p0, p3, p1}, Lm2;->y(ILjava/lang/String;)V

    .line 128
    iget-object p1, p2, Lm960;->i:Ljava/lang/String;

    const p3, 0x7f0a14c5

    .line 129
    invoke-virtual {p0, p3, p1}, Lm2;->F(ILjava/lang/String;)V

    .line 130
    iget-object p1, p2, Lm960;->j:Ljava/lang/String;

    const p3, 0x7f0a0e46

    .line 131
    invoke-virtual {p0, p3, p1}, Lm2;->F(ILjava/lang/String;)V

    .line 132
    iget-object p1, p2, Lm960;->e:Ljava/lang/String;

    .line 133
    invoke-static {p1}, Lhh20;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 134
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    iget-object v1, p0, Lm2;->d:Ljava/lang/Object;

    check-cast v1, Landroid/widget/RemoteViews;

    const/16 v2, 0x18

    if-lt v0, v2, :cond_0

    .line 136
    invoke-static {p1}, Legy;->c(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    .line 137
    invoke-virtual {v1, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    goto :goto_0

    .line 138
    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v1, p3, p1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 139
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lm2;->D()V

    .line 140
    iget-object p1, p2, Lm960;->g:Ljava/lang/String;

    .line 141
    iget-object p3, p2, Lm960;->W:Lmav;

    .line 142
    iget-object v0, p2, Lm960;->h:Ljava/lang/String;

    .line 143
    invoke-virtual {p0, p1, p3, v0}, Lm2;->A(Ljava/lang/String;Lmav;Ljava/lang/String;)V

    .line 144
    iget-object p1, p2, Lm960;->f:Ljava/lang/String;

    .line 145
    invoke-virtual {p0, p1}, Lm2;->B(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Integer;Lm960;I)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p4, p3, v0}, Lko;-><init>(Landroid/content/Context;ILm960;B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lm2;->z()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p3, Lm960;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm2;->E(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p3, Lm960;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lm2;->C(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p3, Lm960;->s:Ljava/lang/String;

    .line 22
    .line 23
    const p4, 0x7f0a0593

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p4, p1}, Lm2;->y(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p3, Lm960;->s:Ljava/lang/String;

    .line 30
    .line 31
    const p4, 0x7f0a04e6

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p4, p1}, Lm2;->y(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p3, Lm960;->i:Ljava/lang/String;

    .line 38
    .line 39
    const v0, 0x7f0a14c5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0, p1}, Lm2;->F(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p3, Lm960;->k:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, p3, Lm960;->i:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {p1}, Lhh20;->p(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, p4, p1}, Lm2;->F(ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-static {v0}, Lhh20;->p(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0, p4, v0}, Lm2;->F(ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iget-object p1, p3, Lm960;->j:Ljava/lang/String;

    .line 69
    .line 70
    const p3, 0x7f0a0e46

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p3, p1}, Lm2;->F(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lm2;->d:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, Landroid/widget/RemoteViews;

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 82
    .line 83
    .line 84
    move-result-wide p3

    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-long p1, p1

    .line 93
    add-long v2, p3, p1

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x1

    .line 97
    const v1, 0x7f0a04e6

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {v0 .. v5}, Landroid/widget/RemoteViews;->setChronometer(IJLjava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 104
    .line 105
    const/16 p2, 0x18

    .line 106
    .line 107
    if-lt p1, p2, :cond_2

    .line 108
    .line 109
    iget-object p1, p0, Lm2;->d:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p1, Landroid/widget/RemoteViews;

    .line 112
    .line 113
    invoke-static {p1}, Lpm50;->q(Landroid/widget/RemoteViews;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p0}, Lm2;->D()V

    .line 117
    .line 118
    .line 119
    return-void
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
