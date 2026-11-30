.class public final Ltech/crackle/cracklertbsdk/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/webkit/WebView;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/LinkedHashSet;

.field public final d:Landroid/os/Handler;

.field public final e:J

.field public final f:Ljava/util/List;

.field public final g:Ltech/crackle/cracklertbsdk/j;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/k;->a:Landroid/webkit/WebView;

    .line 11
    .line 12
    iput-object p2, p0, Ltech/crackle/cracklertbsdk/k;->b:Ljava/util/Map;

    .line 13
    .line 14
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/k;->c:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    new-instance p1, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/k;->d:Landroid/os/Handler;

    .line 31
    .line 32
    const-wide/16 p1, 0xc8

    .line 33
    .line 34
    iput-wide p1, p0, Ltech/crackle/cracklertbsdk/k;->e:J

    .line 35
    .line 36
    new-instance p1, Ltech/crackle/cracklertbsdk/i;

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    const/16 v0, 0x32

    .line 40
    .line 41
    const-wide/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-direct {p1, p2, v0, v1, v2}, Ltech/crackle/cracklertbsdk/i;-><init>(IIJ)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Ltech/crackle/cracklertbsdk/i;

    .line 47
    .line 48
    const/16 v4, 0x64

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    invoke-direct {v3, v5, v4, v1, v2}, Ltech/crackle/cracklertbsdk/i;-><init>(IIJ)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Ltech/crackle/cracklertbsdk/i;

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    const-wide/16 v6, 0x7d0

    .line 58
    .line 59
    invoke-direct {v1, v2, v0, v6, v7}, Ltech/crackle/cracklertbsdk/i;-><init>(IIJ)V

    .line 60
    .line 61
    .line 62
    new-array v0, v5, [Ltech/crackle/cracklertbsdk/i;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    aput-object p1, v0, v2

    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    aput-object v3, v0, p1

    .line 69
    .line 70
    aput-object v1, v0, p2

    .line 71
    .line 72
    invoke-static {v0}, Lk9b;->j([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/k;->f:Ljava/util/List;

    .line 77
    .line 78
    new-instance p1, Ltech/crackle/cracklertbsdk/j;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Ltech/crackle/cracklertbsdk/j;-><init>(Ltech/crackle/cracklertbsdk/k;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/k;->g:Ltech/crackle/cracklertbsdk/j;

    .line 84
    .line 85
    return-void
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
.end method
