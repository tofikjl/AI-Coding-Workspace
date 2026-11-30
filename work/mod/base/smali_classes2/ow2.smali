.class public final Low2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyss;


# instance fields
.field public final synthetic a:B

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Low2;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Low2;->b:Landroid/content/Context;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Low2;->b:Landroid/content/Context;

    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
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
.end method

.method public synthetic constructor <init>(Landroid/content/Context;BZ)V
    .locals 0

    .line 27
    iput-byte p2, p0, Low2;->a:B

    iput-object p1, p0, Low2;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILv3v;)Lxss;
    .locals 6

    .line 1
    iget-byte v0, p0, Low2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x180

    .line 5
    .line 6
    const/16 v3, 0x200

    .line 7
    .line 8
    const/high16 v4, -0x80000000

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object p0, p0, Low2;->b:Landroid/content/Context;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Landroid/net/Uri;

    .line 17
    .line 18
    if-eq p2, v4, :cond_0

    .line 19
    .line 20
    if-eq p3, v4, :cond_0

    .line 21
    .line 22
    if-gt p2, v3, :cond_0

    .line 23
    .line 24
    if-gt p3, v2, :cond_0

    .line 25
    .line 26
    sget-object p2, Lh890;->d:Ln3v;

    .line 27
    .line 28
    invoke-virtual {p4, p2}, Lv3v;->c(Ln3v;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Ljava/lang/Long;

    .line 33
    .line 34
    if-eqz p2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 37
    .line 38
    .line 39
    move-result-wide p2

    .line 40
    const-wide/16 v2, -0x1

    .line 41
    .line 42
    cmp-long p2, p2, v2

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    new-instance v1, Lxss;

    .line 47
    .line 48
    new-instance p2, Lyiu;

    .line 49
    .line 50
    invoke-direct {p2, p1}, Lyiu;-><init>(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p3, Lap60;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    invoke-direct {p3, p4, v5}, Lap60;-><init>(Landroid/content/ContentResolver;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {p0, p1, p3}, Ln2k;->c(Landroid/content/Context;Landroid/net/Uri;Lfp60;)Ln2k;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-direct {v1, p2, p0}, Lxss;-><init>(Ldjp;Llde;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    return-object v1

    .line 70
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 71
    .line 72
    if-eq p2, v4, :cond_1

    .line 73
    .line 74
    if-eq p3, v4, :cond_1

    .line 75
    .line 76
    if-gt p2, v3, :cond_1

    .line 77
    .line 78
    if-gt p3, v2, :cond_1

    .line 79
    .line 80
    new-instance v1, Lxss;

    .line 81
    .line 82
    new-instance p2, Lyiu;

    .line 83
    .line 84
    invoke-direct {p2, p1}, Lyiu;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance p3, Lzo60;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 90
    .line 91
    .line 92
    move-result-object p4

    .line 93
    invoke-direct {p3, p4}, Lzo60;-><init>(Landroid/content/ContentResolver;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p0, p1, p3}, Ln2k;->c(Landroid/content/Context;Landroid/net/Uri;Lfp60;)Ln2k;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v1, p2, p0}, Lxss;-><init>(Ldjp;Llde;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    return-object v1

    .line 104
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 105
    .line 106
    new-instance p2, Lxss;

    .line 107
    .line 108
    new-instance p3, Lyiu;

    .line 109
    .line 110
    invoke-direct {p3, p1}, Lyiu;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    new-instance p4, Lttr;

    .line 114
    .line 115
    invoke-direct {p4, p0, p1, v5}, Lttr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-direct {p2, p3, p4}, Lxss;-><init>(Ldjp;Llde;)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    new-instance p2, Lxss;

    .line 131
    .line 132
    new-instance p3, Lyiu;

    .line 133
    .line 134
    invoke-direct {p3, p1}, Lyiu;-><init>(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    new-instance p4, Liwc;

    .line 138
    .line 139
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-direct {p4, p0, p1, v5}, Lzxq;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Z)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p2, p3, p4}, Lxss;-><init>(Ldjp;Llde;)V

    .line 150
    .line 151
    .line 152
    return-object p2

    .line 153
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    new-instance p4, Lxss;

    .line 162
    .line 163
    new-instance v0, Lyiu;

    .line 164
    .line 165
    invoke-direct {v0, p1}, Lyiu;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lmw2;

    .line 169
    .line 170
    invoke-direct {v1, p0, p1, p2, p3}, Lmw2;-><init>(Landroid/content/Context;Landroid/net/Uri;II)V

    .line 171
    .line 172
    .line 173
    invoke-direct {p4, v0, v1}, Lxss;-><init>(Ldjp;Llde;)V

    .line 174
    .line 175
    .line 176
    return-object p4

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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

.method public final b(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget-byte p0, p0, Low2;->a:B

    .line 2
    .line 3
    const-string v0, "video"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {p1}, Lpzx;->x(Landroid/net/Uri;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    move v1, v2

    .line 29
    :cond_0
    return v1

    .line 30
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 31
    .line 32
    invoke-static {p1}, Lpzx;->x(Landroid/net/Uri;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    move v1, v2

    .line 49
    :cond_1
    return v1

    .line 50
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 51
    .line 52
    invoke-static {p1}, Lpzx;->x(Landroid/net/Uri;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const-string p0, "content"

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    sget-object p0, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-eqz p0, :cond_2

    .line 89
    .line 90
    sget-object p0, Ljwc;->a:Landroid/content/UriMatcher;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    const/4 p1, -0x1

    .line 97
    if-eq p0, p1, :cond_2

    .line 98
    .line 99
    move v1, v2

    .line 100
    :cond_2
    return v1

    .line 101
    :pswitch_3
    check-cast p1, Landroid/net/Uri;

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string p1, "appicon"

    .line 111
    .line 112
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    return p0

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
