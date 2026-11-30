.class public final Lcom/ironsource/adqualitysdk/sdk/i/ki;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/adqualitysdk/sdk/i/ki$b;
    }
.end annotation


# static fields
.field private static ﮐ:[I = null

.field private static ﱟ:I = 0x0

.field private static ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ki$b; = null

.field private static ﺙ:I = 0x1

.field private static ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

.field private static ﻐ:Z

.field private static ﻛ:Z

.field private static ｋ:Z

.field private static ﾇ:Z

.field private static ﾒ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻛ:Z

    .line 6
    .line 7
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ:Z

    .line 8
    .line 9
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻐ:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ:Z

    .line 13
    .line 14
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ:Z

    .line 15
    .line 16
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki$b;-><init>(B)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    .line 22
    .line 23
    new-instance v1, Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki$b;-><init>(B)V

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    .line 29
    .line 30
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x7d

    .line 33
    .line 34
    rem-int/lit16 v1, v0, 0x80

    .line 35
    .line 36
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 37
    .line 38
    rem-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    throw v0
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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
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
.end method

.method private static ﻐ(Landroid/webkit/WebView;)Lcom/ironsource/adqualitysdk/sdk/i/hu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            ")",
            "Lcom/ironsource/adqualitysdk/sdk/i/hu<",
            "Landroid/webkit/WebViewClient;",
            ">;"
        }
    .end annotation

    .line 127
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    .line 128
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻐ(Landroid/content/Context;)V

    .line 129
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/hx;

    move-result-object v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/hx;Lcom/ironsource/adqualitysdk/sdk/i/ki$b;)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    move-result-object p0

    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 v0, v0, 0x29

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    return-object p0

    .line 130
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻐ(Landroid/content/Context;)V

    .line 131
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/hx;

    move-result-object v0

    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/hx;Lcom/ironsource/adqualitysdk/sdk/i/ki$b;)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    const/4 p0, 0x0

    throw p0
.end method

.method private static ﻐ(Landroid/content/Context;)V
    .locals 5

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x29

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 8
    .line 9
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻛ:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻛ:Z

    .line 15
    .line 16
    :try_start_0
    new-instance v1, Landroid/webkit/WebView;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/hk;

    .line 22
    .line 23
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ki$2;

    .line 24
    .line 25
    invoke-direct {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ki$2;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {p0, v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/hk;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/hh;

    .line 36
    .line 37
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ki$4;

    .line 38
    .line 39
    invoke-direct {v4}, Lcom/ironsource/adqualitysdk/sdk/i/ki$4;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/hh;-><init>(Landroid/webkit/WebChromeClient;Landroid/webkit/WebChromeClient;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/hx;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v1, p0, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻛ(Landroid/webkit/WebView;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/hx;)Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sput-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    .line 57
    .line 58
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻛ()Lcom/ironsource/adqualitysdk/sdk/i/hx;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-static {v1, v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻛ(Landroid/webkit/WebView;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/hx;)Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sput-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ki$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p0

    .line 70
    const/4 v1, 0x6

    .line 71
    new-array v1, v1, [I

    .line 72
    .line 73
    fill-array-data v1, :array_0

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x0

    .line 81
    cmpl-float v2, v2, v3

    .line 82
    .line 83
    rsub-int/lit8 v2, v2, 0xc

    .line 84
    .line 85
    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ([II)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    const/16 v2, 0x10

    .line 94
    .line 95
    new-array v2, v2, [I

    .line 96
    .line 97
    fill-array-data v2, :array_1

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    rsub-int/lit8 v3, v3, 0x20

    .line 105
    .line 106
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ([II)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v1, v2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/kb;->ﾇ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 115
    .line 116
    .line 117
    :cond_0
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 118
    .line 119
    add-int/lit8 p0, p0, 0x37

    .line 120
    .line 121
    rem-int/lit16 p0, p0, 0x80

    .line 122
    .line 123
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    .line 124
    .line 125
    return-void

    .line 126
    nop

    .line 127
    :array_0
    .array-data 4
        -0x7a9a5dcf
        0x5ad5381c    # 3.0007931E16f
        0x38533f68
        -0xfe7b3bc
        -0x2986dfc3
        0x562942c6
    .end array-data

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
    :array_1
    .array-data 4
        -0x45cf2bd9
        -0x681a6dbb
        -0x2453f164
        0x65f94aca
        -0xe30c90a
        0x4c38fce7    # 4.8493468E7f
        -0x60b179ec
        0x5a7888ee
        0x651139dd
        0x340ddac2
        0x423bd1d8
        0x4987f8f6    # 1113886.8f
        -0x587798fc
        -0x57eeda52
        0x5076cdf3
        0x4dbd9968    # 3.9761843E8f
    .end array-data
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
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method

.method public static ﻛ(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ﻛ()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ(Landroid/content/Context;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    xor-int/2addr v0, v1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x73

    .line 33
    .line 34
    rem-int/lit16 v1, v0, 0x80

    .line 35
    .line 36
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    .line 37
    .line 38
    rem-int/lit8 v0, v0, 0x2

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {p0}, Lv1b0;->A(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    invoke-static {p0}, Lv1b0;->u(Landroid/webkit/WebView;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :cond_1
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻐ(Landroid/webkit/WebView;)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-interface {p0}, Lcom/ironsource/adqualitysdk/sdk/i/hu;->ﻐ()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Landroid/webkit/WebViewClient;

    .line 62
    .line 63
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 64
    .line 65
    add-int/lit8 v0, v0, 0x6b

    .line 66
    .line 67
    rem-int/lit16 v0, v0, 0x80

    .line 68
    .line 69
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    const/16 p0, 0x12

    .line 73
    .line 74
    new-array p0, p0, [I

    .line 75
    .line 76
    fill-array-data p0, :array_0

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    const/4 v1, 0x0

    .line 84
    cmpl-float v0, v0, v1

    .line 85
    .line 86
    rsub-int/lit8 v0, v0, 0x21

    .line 87
    .line 88
    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ([II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-object v2

    .line 100
    nop

    .line 101
    :array_0
    .array-data 4
        0x2a8a6eec
        -0x377c4c68    # -269724.75f
        -0x5059e966
        -0x7aa6f4cd
        0x1e42b327
        0x7082b6d9
        0x206a2bbb
        -0x581743c
        -0x788bd468
        0x462238e
        -0x46774545
        0x196d7535
        0x718cb87e
        0x627713b2
        -0x3362c1a8
        0x6d39a1ad
        -0x40077bc7
        0xff2603f
    .end array-data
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

.method private static ﻛ()Lcom/ironsource/adqualitysdk/sdk/i/hx;
    .locals 2

    .line 114
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ki$6;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki$6;-><init>()V

    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    add-int/lit8 v1, v1, 0x59

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    return-object v0
.end method

.method private static ﻛ(Landroid/webkit/WebView;Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/hx;)Lcom/ironsource/adqualitysdk/sdk/i/ki$b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/webkit/WebView;",
            "TT;",
            "Lcom/ironsource/adqualitysdk/sdk/i/hx;",
            ")",
            "Lcom/ironsource/adqualitysdk/sdk/i/ki$b;"
        }
    .end annotation

    .line 101
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ki$b;-><init>(B)V

    .line 102
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ﾇ()Ljava/util/List;

    move-result-object v1

    .line 103
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ﻐ()I

    move-result v2

    .line 104
    invoke-static {p0, p2, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/hx;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 105
    invoke-interface {p0}, Lcom/ironsource/adqualitysdk/sdk/i/hu;->ﻐ()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_0

    .line 106
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 p0, p0, 0x11

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 107
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki$b;->ﻛ()V

    return-object v0

    .line 108
    :cond_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ﾒ()Ljava/util/List;

    move-result-object v1

    .line 109
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ｋ()I

    move-result v2

    .line 110
    invoke-static {p0, p2, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/hx;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 111
    invoke-interface {p0}, Lcom/ironsource/adqualitysdk/sdk/i/hu;->ﻐ()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p1, :cond_1

    .line 112
    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki$b;->ｋ()V

    .line 113
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    add-int/lit8 p0, p0, 0x3b

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    :cond_1
    return-object v0
.end method

.method public static ｋ(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;
    .locals 3

    .line 207
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    add-int/lit8 v0, v0, 0x53

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 208
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x5b

    if-lt v0, v2, :cond_3

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v0, v2, :cond_3

    .line 209
    :goto_0
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    add-int/lit8 v0, v0, 0x21

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    .line 210
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ﮐ()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 211
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 212
    invoke-static {p0}, Lv1b0;->g(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;

    move-result-object p0

    goto :goto_2

    .line 213
    :cond_2
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ﮐ()Z

    throw v1

    .line 214
    :cond_3
    :goto_1
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ(Landroid/webkit/WebView;)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 215
    invoke-interface {p0}, Lcom/ironsource/adqualitysdk/sdk/i/hu;->ﻐ()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebChromeClient;

    .line 216
    :goto_2
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    add-int/lit8 v0, v0, 0x5

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    return-object p0

    :cond_4
    const/16 p0, 0x12

    .line 217
    new-array p0, p0, [I

    fill-array-data p0, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    move-result v0

    shr-int/lit8 v0, v0, 0x10

    add-int/lit8 v0, v0, 0x23

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ([II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ltxa0;->x(Ljava/lang/String;)V

    return-object v1

    :array_0
    .array-data 4
        0x2a8a6eec
        -0x377c4c68    # -269724.75f
        -0x5059e966
        -0x7aa6f4cd
        0x1e42b327
        0x7082b6d9
        0x206a2bbb
        -0x581743c
        0x5aeb8eb
        -0x1461cbde
        -0x74680cd2
        -0x5fb40ca3
        -0x7d6987c1
        0x68872a13
        -0x758c9e30
        0x9a4a45f
        -0x1e2c4d2d
        -0x37085ae0    # -507177.0f
    .end array-data
.end method

.method private static ｋ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/hx;Lcom/ironsource/adqualitysdk/sdk/i/ki$b;)Lcom/ironsource/adqualitysdk/sdk/i/hu;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/webkit/WebView;",
            "Lcom/ironsource/adqualitysdk/sdk/i/hx;",
            "Lcom/ironsource/adqualitysdk/sdk/i/ki$b;",
            ")",
            "Lcom/ironsource/adqualitysdk/sdk/i/hu<",
            "TT;>;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ki$b;->ﻐ()Z

    .line 3
    .line 4
    .line 5
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_6

    .line 7
    .line 8
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, 0xb

    .line 11
    .line 12
    rem-int/lit16 v2, v1, 0x80

    .line 13
    .line 14
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 15
    .line 16
    rem-int/lit8 v1, v1, 0x2

    .line 17
    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    :try_start_1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ﾇ()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ﻐ()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-static {p0, p1, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/hx;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ki$b;->ﾇ()Z

    .line 41
    .line 42
    .line 43
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    if-eqz p2, :cond_4

    .line 45
    .line 46
    sget p2, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    .line 47
    .line 48
    add-int/lit8 p2, p2, 0x35

    .line 49
    .line 50
    rem-int/lit16 v1, p2, 0x80

    .line 51
    .line 52
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 53
    .line 54
    rem-int/lit8 p2, p2, 0x2

    .line 55
    .line 56
    if-nez p2, :cond_3

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    :try_start_2
    invoke-interface {p0}, Lcom/ironsource/adqualitysdk/sdk/i/hu;->ﻐ()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p0}, Lcom/ironsource/adqualitysdk/sdk/i/hu;->ﻛ()Ljava/lang/reflect/Field;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ﾒ()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ｋ()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    invoke-static {p2, p1, p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/hx;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    .line 102
    .line 103
    .line 104
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 105
    goto :goto_1

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_2

    .line 108
    :cond_1
    :goto_0
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    .line 109
    .line 110
    add-int/lit8 p1, p1, 0x11

    .line 111
    .line 112
    rem-int/lit16 p2, p1, 0x80

    .line 113
    .line 114
    sput p2, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 115
    .line 116
    rem-int/lit8 p1, p1, 0x2

    .line 117
    .line 118
    if-nez p1, :cond_2

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_2
    throw v0

    .line 122
    :cond_3
    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    :cond_4
    :goto_1
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    .line 124
    .line 125
    add-int/lit8 p1, p1, 0x4f

    .line 126
    .line 127
    rem-int/lit16 p1, p1, 0x80

    .line 128
    .line 129
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 130
    .line 131
    return-object p0

    .line 132
    :cond_5
    :try_start_4
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ﾇ()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/ironsource/adqualitysdk/sdk/i/av;->ﻐ()I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-static {p0, p1, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/hx;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lcom/ironsource/adqualitysdk/sdk/i/ki$b;->ﾇ()Z

    .line 152
    .line 153
    .line 154
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    :goto_2
    const/4 p1, 0x6

    .line 156
    new-array p1, p1, [I

    .line 157
    .line 158
    fill-array-data p1, :array_0

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    const/4 v1, 0x0

    .line 166
    cmpl-float p2, p2, v1

    .line 167
    .line 168
    add-int/lit8 p2, p2, 0xb

    .line 169
    .line 170
    invoke-static {p1, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ([II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const/16 p2, 0xe

    .line 179
    .line 180
    new-array p2, p2, [I

    .line 181
    .line 182
    fill-array-data p2, :array_1

    .line 183
    .line 184
    .line 185
    const/16 v1, 0x30

    .line 186
    .line 187
    invoke-static {v1}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    rsub-int/lit8 v1, v1, 0x4a

    .line 192
    .line 193
    invoke-static {p2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ([II)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-static {p1, p2, p0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/kb;->ﾇ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 203
    .line 204
    .line 205
    :cond_6
    return-object v0

    .line 206
    nop

    .line 207
    :array_0
    .array-data 4
        -0x7a9a5dcf
        0x5ad5381c    # 3.0007931E16f
        0x38533f68
        -0xfe7b3bc
        -0x2986dfc3
        0x562942c6
    .end array-data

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
    :array_1
    .array-data 4
        -0x45cf2bd9
        -0x681a6dbb
        0x48725856
        0x2bf388f5
        0x58cfddea
        -0x9a2afe3
        0x705c9a8e
        0x3bcedf58
        -0x30b3546b
        -0x7f64dce9
        0x2d07255b
        -0x17bb1e36
        0x3eadb052
        -0xc43a568
    .end array-data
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
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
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
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method

.method private static ｋ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/hx;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/webkit/WebView;",
            "Lcom/ironsource/adqualitysdk/sdk/i/hx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/ironsource/adqualitysdk/sdk/i/hu<",
            "TT;>;"
        }
    .end annotation

    .line 230
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    rem-int/lit8 v0, v0, 0x2

    invoke-static {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/hx;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    move-result-object p0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    div-int/lit8 p1, p1, 0x0

    :cond_0
    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 p1, p1, 0x71

    rem-int/lit16 p2, p1, 0x80

    sput p2, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    rem-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    const/16 p1, 0x30

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-object p0
.end method

.method private static ｋ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/hx;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Lcom/ironsource/adqualitysdk/sdk/i/hx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/ironsource/adqualitysdk/sdk/i/hu<",
            "TT;>;"
        }
    .end annotation

    .line 231
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/hv;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/hv;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/adqualitysdk/sdk/i/hv;->ﻐ()Lcom/ironsource/adqualitysdk/sdk/i/hz;

    move-result-object v1

    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/ki$1;

    invoke-direct {v4, p2}, Lcom/ironsource/adqualitysdk/sdk/i/ki$1;-><init>(Ljava/util/List;)V

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v1 .. v6}, Lcom/ironsource/adqualitysdk/sdk/i/hz;->ﻐ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/hx;Lcom/ironsource/adqualitysdk/sdk/i/hn;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    move-result-object p0

    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    return-object p0
.end method

.method public static ｋ()V
    .locals 1

    .line 229
    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﮐ:[I

    return-void

    :array_0
    .array-data 4
        0x221f843d
        0x77c3aca7
        -0x45ef266
        -0x41fc20f5
        0x5c57c548
        0x1a64e180
        0x27777893
        -0x7b1e41d5
        -0x19d5c774
        -0x1e3cc93d
        -0x2fa9db89
        0x1441ff58
        0x718aae7f
        0x23599695
        -0x62e14451
        -0x575858bd
        0x75c1fab1
        -0xab5d733
    .end array-data
.end method

.method private static ｋ(Landroid/content/Context;)Z
    .locals 6

    .line 218
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 219
    :try_start_0
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾇ:Z

    .line 220
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 221
    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/hk;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ki$3;

    invoke-direct {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ki$3;-><init>()V

    const/4 v3, 0x0

    invoke-direct {p0, v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/hk;-><init>(Landroid/webkit/WebViewClient;Landroid/webkit/WebViewClient;)V

    .line 222
    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 223
    invoke-static {v1}, Lv1b0;->A(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v1, :cond_0

    .line 224
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 p0, p0, 0x43

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v0

    .line 225
    :goto_0
    :try_start_1
    sput-boolean p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    add-int/lit8 p0, p0, 0x6f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    goto :goto_1

    :catchall_0
    move-exception p0

    const/4 v1, 0x6

    .line 227
    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    add-int/lit8 v2, v2, 0xb

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ([II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x12

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    invoke-static {v0}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v3

    rsub-int/lit8 v3, v3, 0x24

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ([II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/kb;->ﾇ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    .line 228
    :cond_1
    :goto_1
    sget-boolean p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ:Z

    return p0

    :array_0
    .array-data 4
        -0x7a9a5dcf
        0x5ad5381c    # 3.0007931E16f
        0x38533f68
        -0xfe7b3bc
        -0x2986dfc3
        0x562942c6
    .end array-data

    :array_1
    .array-data 4
        -0x45cf2bd9
        -0x681a6dbb
        -0x2453f164
        0x65f94aca
        -0xe30c90a
        0x4c38fce7    # 4.8493468E7f
        0x602e8e22
        -0x1b2a5e5d
        -0x68dd023b
        0x6890bed6
        0x3326bd9d
        0x4257fc4b
        -0x40298222
        -0x210ce2da    # -8.7591E18f
        0x6a4bb9dd
        0x7792e60f
        -0x30b3546b
        -0x7f64dce9
    .end array-data
.end method

.method private static declared-synchronized ﾇ()Lcom/ironsource/adqualitysdk/sdk/i/av;
    .locals 4

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;

    monitor-enter v0

    .line 53
    :try_start_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    add-int/lit8 v1, v1, 0x7

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ao;->ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/ao;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/adqualitysdk/sdk/i/ao;->ﭸ()Lcom/ironsource/adqualitysdk/sdk/i/av;

    move-result-object v1

    sget v2, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 v2, v2, 0x69

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    rem-int/lit8 v2, v2, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v2, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1
.end method

.method private static ﾇ(Landroid/webkit/WebView;)Lcom/ironsource/adqualitysdk/sdk/i/hu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            ")",
            "Lcom/ironsource/adqualitysdk/sdk/i/hu<",
            "Landroid/webkit/WebChromeClient;",
            ">;"
        }
    .end annotation

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻐ(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻛ()Lcom/ironsource/adqualitysdk/sdk/i/hx;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    .line 25
    .line 26
    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/hx;Lcom/ironsource/adqualitysdk/sdk/i/ki$b;)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/16 v0, 0x34

    .line 31
    .line 32
    div-int/lit8 v0, v0, 0x0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻐ(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻛ()Lcom/ironsource/adqualitysdk/sdk/i/hx;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/ki$b;

    .line 47
    .line 48
    invoke-static {p0, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ(Landroid/webkit/WebView;Lcom/ironsource/adqualitysdk/sdk/i/hx;Lcom/ironsource/adqualitysdk/sdk/i/ki$b;)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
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
.end method

.method private static ﾒ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/hx;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lcom/ironsource/adqualitysdk/sdk/i/hx;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/ironsource/adqualitysdk/sdk/i/hu<",
            "TT;>;"
        }
    .end annotation

    .line 191
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 v0, v0, 0x47

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/hx;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    move-result-object p0

    sget p1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    add-int/lit8 p1, p1, 0x59

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    return-object p0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ(Ljava/lang/Object;Lcom/ironsource/adqualitysdk/sdk/i/hx;Ljava/util/List;I)Lcom/ironsource/adqualitysdk/sdk/i/hu;

    const/4 p0, 0x0

    throw p0
.end method

.method private static ﾒ()Lcom/ironsource/adqualitysdk/sdk/i/hx;
    .locals 2

    .line 192
    new-instance v0, Lcom/ironsource/adqualitysdk/sdk/i/ki$9;

    invoke-direct {v0}, Lcom/ironsource/adqualitysdk/sdk/i/ki$9;-><init>()V

    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 v1, v1, 0x75

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    return-object v0
.end method

.method private static ﾒ([II)Ljava/lang/String;
    .locals 13

    .line 1
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾒ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x4

    .line 5
    :try_start_0
    new-array v1, v1, [C

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    const/4 v3, 0x1

    .line 9
    shl-int/2addr v2, v3

    .line 10
    new-array v2, v2, [C

    .line 11
    .line 12
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﮐ:[I

    .line 13
    .line 14
    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, [I

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    sput v5, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    .line 22
    .line 23
    :goto_0
    sget v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    .line 24
    .line 25
    array-length v7, p0

    .line 26
    if-ge v6, v7, :cond_1

    .line 27
    .line 28
    aget v7, p0, v6

    .line 29
    .line 30
    shr-int/lit8 v8, v7, 0x10

    .line 31
    .line 32
    int-to-char v8, v8

    .line 33
    aput-char v8, v1, v5

    .line 34
    .line 35
    int-to-char v7, v7

    .line 36
    aput-char v7, v1, v3

    .line 37
    .line 38
    add-int/lit8 v9, v6, 0x1

    .line 39
    .line 40
    aget v9, p0, v9

    .line 41
    .line 42
    const/16 v10, 0x10

    .line 43
    .line 44
    shr-int/2addr v9, v10

    .line 45
    int-to-char v9, v9

    .line 46
    const/4 v11, 0x2

    .line 47
    aput-char v9, v1, v11

    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    aget v6, p0, v6

    .line 52
    .line 53
    int-to-char v6, v6

    .line 54
    const/4 v12, 0x3

    .line 55
    aput-char v6, v1, v12

    .line 56
    .line 57
    shl-int/lit8 v8, v8, 0x10

    .line 58
    .line 59
    add-int/2addr v8, v7

    .line 60
    sput v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 61
    .line 62
    shl-int/lit8 v7, v9, 0x10

    .line 63
    .line 64
    add-int/2addr v7, v6

    .line 65
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 66
    .line 67
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ([I)V

    .line 68
    .line 69
    .line 70
    move v6, v5

    .line 71
    :goto_1
    if-ge v6, v10, :cond_0

    .line 72
    .line 73
    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 74
    .line 75
    aget v8, v4, v6

    .line 76
    .line 77
    xor-int/2addr v7, v8

    .line 78
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 79
    .line 80
    invoke-static {v7}, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ(I)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    sget v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 85
    .line 86
    xor-int/2addr v7, v8

    .line 87
    sget v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 88
    .line 89
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 90
    .line 91
    sput v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 92
    .line 93
    add-int/lit8 v6, v6, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_0
    sget v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 99
    .line 100
    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 101
    .line 102
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 103
    .line 104
    sput v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 105
    .line 106
    aget v8, v4, v10

    .line 107
    .line 108
    xor-int/2addr v6, v8

    .line 109
    sput v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 110
    .line 111
    const/16 v8, 0x11

    .line 112
    .line 113
    aget v8, v4, v8

    .line 114
    .line 115
    xor-int/2addr v7, v8

    .line 116
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 117
    .line 118
    ushr-int/lit8 v8, v7, 0x10

    .line 119
    .line 120
    int-to-char v8, v8

    .line 121
    aput-char v8, v1, v5

    .line 122
    .line 123
    int-to-char v7, v7

    .line 124
    aput-char v7, v1, v3

    .line 125
    .line 126
    ushr-int/lit8 v7, v6, 0x10

    .line 127
    .line 128
    int-to-char v7, v7

    .line 129
    aput-char v7, v1, v11

    .line 130
    .line 131
    int-to-char v6, v6

    .line 132
    aput-char v6, v1, v12

    .line 133
    .line 134
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ([I)V

    .line 135
    .line 136
    .line 137
    sget v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    .line 138
    .line 139
    shl-int/lit8 v7, v6, 0x1

    .line 140
    .line 141
    aget-char v8, v1, v5

    .line 142
    .line 143
    aput-char v8, v2, v7

    .line 144
    .line 145
    shl-int/lit8 v7, v6, 0x1

    .line 146
    .line 147
    add-int/2addr v7, v3

    .line 148
    aget-char v8, v1, v3

    .line 149
    .line 150
    aput-char v8, v2, v7

    .line 151
    .line 152
    shl-int/lit8 v7, v6, 0x1

    .line 153
    .line 154
    add-int/2addr v7, v11

    .line 155
    aget-char v8, v1, v11

    .line 156
    .line 157
    aput-char v8, v2, v7

    .line 158
    .line 159
    shl-int/lit8 v7, v6, 0x1

    .line 160
    .line 161
    add-int/2addr v7, v12

    .line 162
    aget-char v8, v1, v12

    .line 163
    .line 164
    aput-char v8, v2, v7

    .line 165
    .line 166
    add-int/lit8 v6, v6, 0x2

    .line 167
    .line 168
    sput v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :cond_1
    new-instance p0, Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p0, v2, v5, p1}, Ljava/lang/String;-><init>([CII)V

    .line 175
    .line 176
    .line 177
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    return-object p0

    .line 179
    :goto_2
    monitor-exit v0

    .line 180
    throw p0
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
.end method

.method public static ﾒ(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 193
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 v0, v0, 0x6d

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    if-eqz p0, :cond_2

    .line 194
    invoke-virtual {p0}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-nez v0, :cond_1

    .line 195
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 v0, v0, 0x11

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 197
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    invoke-static {v2}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x17

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ([II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p1, -0x15aa9b75    # -6.4494E25f

    const v1, -0x25a04467

    filled-new-array {p1, v1}, [I

    move-result-object p1

    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    rsub-int/lit8 v1, v1, 0x4

    invoke-static {p1, v1}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﾒ([II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_2
    return-void

    :array_0
    .array-data 4
        0x6735d63d
        -0x31fd3b69
        -0x3961d8e5
        -0x1b9dc46
        -0x5d4fbbe5
        -0x7e01491f
        -0x14ccc812
        -0x536ae73f
        -0x3c67b325
        0x646f9051
        -0xa92bb68
        -0x449f4ea5
    .end array-data
.end method

.method private static ﾒ(Landroid/content/Context;)Z
    .locals 4

    .line 182
    sget-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻐ:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    .line 183
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻐ:Z

    .line 184
    new-instance v1, Landroid/webkit/WebView;

    invoke-direct {v1, p0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 185
    new-instance p0, Lcom/ironsource/adqualitysdk/sdk/i/hh;

    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ki$5;

    invoke-direct {v2}, Lcom/ironsource/adqualitysdk/sdk/i/ki$5;-><init>()V

    const/4 v3, 0x0

    invoke-direct {p0, v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/hh;-><init>(Landroid/webkit/WebChromeClient;Landroid/webkit/WebChromeClient;)V

    .line 186
    invoke-virtual {v1, p0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 187
    invoke-static {v1}, Lv1b0;->g(Landroid/webkit/WebView;)Landroid/webkit/WebChromeClient;

    move-result-object v1

    if-ne p0, v1, :cond_1

    .line 188
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 v1, p0, 0x37

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    add-int/lit8 p0, p0, 0x73

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    .line 189
    :cond_1
    sput-boolean v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ:Z

    .line 190
    :cond_2
    sget-boolean p0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ｋ:Z

    return p0
.end method

.method public static ﾒ(Landroid/webkit/WebView;)Z
    .locals 2

    .line 181
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    add-int/lit8 v0, v0, 0x6b

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﻛ(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    move-result-object p0

    instance-of p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/hk;

    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﱟ:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/ki;->ﺙ:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
