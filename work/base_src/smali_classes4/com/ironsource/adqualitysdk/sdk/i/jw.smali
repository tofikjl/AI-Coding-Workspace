.class public final Lcom/ironsource/adqualitysdk/sdk/i/jw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static ﱟ:I = 0x0

.field private static ﺙ:C = '\u0000'

.field private static ﻏ:I = 0x1

.field private static ﻐ:Lorg/json/JSONObject;

.field private static ﻛ:I

.field private static ｋ:[I

.field private static ﾇ:Lorg/json/JSONObject;

.field private static ﾒ:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻐ:Lorg/json/JSONObject;

    .line 6
    .line 7
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x61

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x47

    .line 20
    .line 21
    div-int/lit8 v0, v0, 0x0

    .line 22
    .line 23
    :cond_0
    return-void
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

.method private static ﱟ()Lorg/json/JSONObject;
    .locals 3

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x5b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/jz;->ﾒ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x41

    .line 24
    .line 25
    rem-int/lit16 v2, v1, 0x80

    .line 26
    .line 27
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    const/16 v1, 0x53

    .line 34
    .line 35
    div-int/lit8 v1, v1, 0x0

    .line 36
    .line 37
    :cond_0
    return-object v0

    .line 38
    :cond_1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ()Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/jz;->ﾒ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    throw v0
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

.method private static declared-synchronized ﱡ()Lorg/json/JSONObject;
    .locals 9

    .line 1
    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x5f

    .line 7
    .line 8
    rem-int/lit16 v1, v1, 0x80

    .line 9
    .line 10
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 11
    .line 12
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻐ:Lorg/json/JSONObject;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lorg/json/JSONObject;

    .line 17
    .line 18
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻐ:Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    const v2, -0x7ab951a4

    .line 24
    .line 25
    .line 26
    const v3, 0x1f368ac4

    .line 27
    .line 28
    .line 29
    :try_start_1
    filled-new-array {v2, v3}, [I

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    rsub-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    invoke-static {v2, v4}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v4, -0x1

    .line 49
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻐ:Lorg/json/JSONObject;

    .line 53
    .line 54
    const-string v2, "\uf5de"

    .line 55
    .line 56
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    shr-int/lit8 v5, v5, 0x10

    .line 61
    .line 62
    const v6, 0x8c5d

    .line 63
    .line 64
    .line 65
    sub-int/2addr v6, v5

    .line 66
    int-to-char v5, v6

    .line 67
    const-string v6, "\u429a\u4907\u5599\u4868"

    .line 68
    .line 69
    const-string v7, ""

    .line 70
    .line 71
    const/16 v8, 0x30

    .line 72
    .line 73
    invoke-static {v7, v8, v3, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const v7, 0x1b890b0f

    .line 78
    .line 79
    .line 80
    add-int/2addr v3, v7

    .line 81
    const-string v7, "\u0e7c\u890b\u5d1b\uf78c"

    .line 82
    .line 83
    invoke-static {v2, v5, v6, v3, v7}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :catchall_0
    move-exception v1

    .line 96
    goto :goto_1

    .line 97
    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    sget-object v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻐ:Lorg/json/JSONObject;

    .line 98
    .line 99
    sget v2, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 100
    .line 101
    add-int/lit8 v2, v2, 0x3d

    .line 102
    .line 103
    rem-int/lit16 v2, v2, 0x80

    .line 104
    .line 105
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    monitor-exit v0

    .line 108
    return-object v1

    .line 109
    :goto_1
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 110
    throw v1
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
.end method

.method private static declared-synchronized ﻏ()Lorg/json/JSONObject;
    .locals 3

    .line 1
    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 5
    .line 6
    sget-object v2, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾇ:Lorg/json/JSONObject;

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x49

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object v2

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v1
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method private static ﻐ()I
    .locals 6

    .line 302
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v0, v0, 0x57

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 303
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 304
    invoke-static {v1, v2, v2}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v1

    cmpl-float v1, v1, v2

    const v2, 0x8c5d

    add-int/2addr v1, v2

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    move-result v2

    shr-int/lit8 v2, v2, 0x8

    const v3, 0x1b890b0e

    add-int/2addr v2, v3

    const-string v3, "\u0e7c\u890b\u5d1b\uf78c"

    const-string v4, "\uf5de"

    const-string v5, "\u429a\u4907\u5599\u4868"

    invoke-static {v4, v1, v5, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v1, v1, 0x35

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    return v0
.end method

.method public static ﻐ(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 9

    .line 1
    const-string v0, "\u429a\u4907\u5599\u4868"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    const-string v3, "\u599f\u1c77\u4eaa\u47ec\u643e\uec77\uf35a\uc69f"

    .line 6
    .line 7
    invoke-static {v1, v1}, Landroid/graphics/PointF;->length(FF)F

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    cmpl-float v4, v4, v1

    .line 12
    .line 13
    int-to-char v4, v4

    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    shr-int/lit8 v5, v5, 0x10

    .line 19
    .line 20
    const-string v6, "\u5918\ua233\udf08\u7743"

    .line 21
    .line 22
    invoke-static {v3, v4, v0, v5, v6}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Landroid/app/ActivityManager;

    .line 35
    .line 36
    new-instance v3, Landroid/app/ActivityManager$MemoryInfo;

    .line 37
    .line 38
    invoke-direct {v3}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    .line 42
    .line 43
    .line 44
    const p0, -0x43d401d2

    .line 45
    .line 46
    .line 47
    const v4, 0x5922b85

    .line 48
    .line 49
    .line 50
    filled-new-array {p0, v4}, [I

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v4, ""

    .line 55
    .line 56
    invoke-static {v4}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    add-int/lit8 v4, v4, 0x4

    .line 61
    .line 62
    invoke-static {p0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 71
    .line 72
    const-wide/32 v6, 0x100000

    .line 73
    .line 74
    .line 75
    div-long/2addr v4, v6

    .line 76
    invoke-virtual {p1, p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    const p0, 0x3220db7b

    .line 80
    .line 81
    .line 82
    const v4, 0x4248b548

    .line 83
    .line 84
    .line 85
    filled-new-array {p0, v4}, [I

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    shr-int/lit8 v4, v4, 0x18

    .line 94
    .line 95
    add-int/lit8 v4, v4, 0x4

    .line 96
    .line 97
    invoke-static {p0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-wide v4, v3, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 106
    .line 107
    div-long/2addr v4, v6

    .line 108
    invoke-virtual {p1, p0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    iget-boolean p0, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    const/4 v4, 0x1

    .line 114
    if-eq p0, v4, :cond_0

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_0
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 118
    .line 119
    add-int/lit8 p0, p0, 0x11

    .line 120
    .line 121
    rem-int/lit16 v5, p0, 0x80

    .line 122
    .line 123
    sput v5, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 124
    .line 125
    rem-int/lit8 p0, p0, 0x2

    .line 126
    .line 127
    const v5, -0x4b6331f1

    .line 128
    .line 129
    .line 130
    const v8, -0x612ef6e4

    .line 131
    .line 132
    .line 133
    if-eqz p0, :cond_1

    .line 134
    .line 135
    :try_start_1
    filled-new-array {v8, v5}, [I

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-static {v2, v2, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    const/4 v5, 0x5

    .line 144
    shl-int v4, v5, v4

    .line 145
    .line 146
    invoke-static {p0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :goto_0
    iget-boolean v4, v3, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 155
    .line 156
    invoke-virtual {p1, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    goto :goto_2

    .line 162
    :cond_1
    filled-new-array {v8, v5}, [I

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-static {v2, v2, v2}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    rsub-int/lit8 v4, v4, 0x4

    .line 171
    .line 172
    invoke-static {p0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 180
    goto :goto_0

    .line 181
    :goto_1
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 182
    .line 183
    add-int/lit8 p0, p0, 0x4f

    .line 184
    .line 185
    rem-int/lit16 p0, p0, 0x80

    .line 186
    .line 187
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 188
    .line 189
    const p0, 0x49159e55

    .line 190
    .line 191
    .line 192
    const v4, 0x44bb676c

    .line 193
    .line 194
    .line 195
    :try_start_2
    filled-new-array {v4, p0}, [I

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    shr-int/lit8 v4, v4, 0x10

    .line 204
    .line 205
    rsub-int/lit8 v4, v4, 0x4

    .line 206
    .line 207
    invoke-static {p0, v4}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-wide v3, v3, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 216
    .line 217
    div-long/2addr v3, v6

    .line 218
    invoke-virtual {p1, p0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :goto_2
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    cmpl-float p1, p1, v1

    .line 227
    .line 228
    add-int/lit8 p1, p1, -0x1

    .line 229
    .line 230
    int-to-char p1, p1

    .line 231
    const v1, 0x1f99e289

    .line 232
    .line 233
    .line 234
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    add-int/2addr v3, v1

    .line 239
    const-string v1, "\u89e6\u99e2\ucd1f\u42a2"

    .line 240
    .line 241
    const-string v4, "\uccd0\u1d0c\u59de\u97f1\u1a20\u4644\ubd15\u1d62\u42dd\uf174\uca5e"

    .line 242
    .line 243
    invoke-static {v4, p1, v0, v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    shr-int/lit8 v3, v3, 0x10

    .line 261
    .line 262
    add-int/lit16 v3, v3, 0x73a9

    .line 263
    .line 264
    int-to-char v3, v3

    .line 265
    const/high16 v4, -0x1000000

    .line 266
    .line 267
    invoke-static {v2, v2, v2}, Landroid/graphics/Color;->rgb(III)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    sub-int/2addr v4, v2

    .line 272
    const-string v2, "\udad6\u04f0\ua97e\uc273"

    .line 273
    .line 274
    const-string v5, "\u4db5\u2e43\ucc49\u4580\u9390\ub1ce\u07e2\u84a7\ub275\uc9e9\u5d92\u5eaf\u43ed\ua46d\u0b3c\u99ee\ua99f\u794d\ud5a2\ue2ee\ua384\u7675\ue9c4\uff25\u66eb\u95e1\u2111\u1997"

    .line 275
    .line 276
    invoke-static {v5, v3, v0, v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-static {p1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/l;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-void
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
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
.end method

.method public static ﻐ(Lorg/json/JSONObject;)V
    .locals 10

    .line 305
    const-string v0, "\u429a\u4907\u5599\u4868"

    const/4 v1, 0x0

    .line 306
    :try_start_0
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v2

    .line 307
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 308
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v8, -0x1

    cmp-long v8, v2, v8

    if-eqz v8, :cond_0

    .line 309
    sget v8, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    add-int/lit8 v8, v8, 0x49

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 310
    :try_start_1
    invoke-static {}, Landroid/net/TrafficStats;->getTotalRxBytes()J

    move-result-wide v8

    sub-long v2, v8, v2

    long-to-float v2, v2

    sub-long/2addr v6, v4

    long-to-float v3, v6

    const/high16 v4, 0x447a0000    # 1000.0f

    .line 311
    invoke-static {v4, v3, v2}, Lkhu;->o(FFF)I

    move-result v2

    const v3, -0xfb86511

    const v4, -0x7dd2c072

    .line 312
    filled-new-array {v3, v4}, [I

    move-result-object v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    rsub-int/lit8 v4, v4, 0x5

    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 313
    const-string v2, "\u154a\u801b\u097a\u055d"

    invoke-static {v1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    const v4, 0xe056

    sub-int/2addr v4, v3

    int-to-char v3, v4

    invoke-static {v1, v1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v4

    const-string v5, "\u1864\u7e4a\u564f\u5ce0"

    invoke-static {v2, v3, v0, v4, v5}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 314
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 p0, p0, 0x4f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return-void

    :goto_0
    invoke-static {v1}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    move-result v2

    int-to-char v2, v2

    const/16 v3, 0x30

    const-string v4, ""

    invoke-static {v4, v3, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    const v3, 0x1f99e288

    sub-int/2addr v3, v1

    const-string v1, "\u89e6\u99e2\ucd1f\u42a2"

    const-string v5, "\uccd0\u1d0c\u59de\u97f1\u1a20\u4644\ubd15\u1d62\u42dd\uf174\uca5e"

    invoke-static {v5, v2, v0, v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x12

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    invoke-static {v4, v4}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v2

    add-int/lit8 v2, v2, 0x23

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/l;->ｋ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x5585693e
        -0x3f7af5ef
        0xa7878e8
        -0x154e2412
        -0x2e7df9e3
        -0x5d1ec516
        -0x637760a6
        0x662c461d
        -0x25b29ded
        -0x134bf1b4
        -0x649f3e89
        0x7ebfbde3
        0x75b00d7d
        -0x958f977
        0x1a84b11c
        0x79376e11
        0x6732090c
        0x3e156355
    .end array-data
.end method

.method public static ﻛ()Ljava/lang/String;
    .locals 4

    .line 261
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v2, v1, 0x2f

    rem-int/lit16 v3, v2, 0x80

    sput v3, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    rem-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_0

    add-int/lit8 v1, v1, 0x77

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    return-object v0

    :cond_0
    const/4 v0, 0x0

    throw v0
.end method

.method private static ﻛ(II)V
    .locals 7

    if-lez p0, :cond_2

    .line 266
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    add-int/lit8 v1, v0, 0x4f

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    rem-int/lit8 v1, v1, 0x2

    const-string v2, "\u429a\u4907\u5599\u4868"

    const-string v3, ""

    const/4 v4, 0x0

    if-nez v1, :cond_1

    const/16 v1, 0x4c

    :try_start_0
    div-int/2addr v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    if-lez p1, :cond_2

    :goto_0
    add-int/lit8 v0, v0, 0x51

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 267
    :try_start_1
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱡ()Lorg/json/JSONObject;

    move-result-object v0

    const v1, -0x7ab951a4

    const v5, 0x1f368ac4

    .line 268
    filled-new-array {v1, v5}, [I

    move-result-object v1

    const/16 v5, 0x30

    invoke-static {v3, v5, v4, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    move-result v6

    neg-int v6, v6

    invoke-static {v1, v6}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 269
    const-string p1, "\uf5de"

    invoke-static {v3, v5, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    move-result v1

    const v5, 0x8c5c

    sub-int/2addr v5, v1

    int-to-char v1, v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    move-result v5

    shr-int/lit8 v5, v5, 0x10

    const v6, 0x1b890b0e

    sub-int/2addr v6, v5

    const-string v5, "\u0e7c\u890b\u5d1b\uf78c"

    invoke-static {p1, v1, v2, v6, v5}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    .line 270
    :goto_1
    invoke-static {v4, v4, v4}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result p1

    int-to-char p1, p1

    const v0, 0x1f99e289

    invoke-static {v4}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    sub-int/2addr v0, v1

    const-string v1, "\u89e6\u99e2\ucd1f\u42a2"

    const-string v5, "\uccd0\u1d0c\u59de\u97f1\u1a20\u4644\ubd15\u1d62\u42dd\uf174\uca5e"

    invoke-static {v5, p1, v2, v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v3, v4, v4}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v1

    add-int/lit8 v1, v1, 0x19

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/l;->ｋ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-void

    nop

    :array_0
    .array-data 4
        -0x5585693e
        -0x3f7af5ef
        -0x26ee66ae
        0x2dce3178
        -0x2e7df9e3
        -0x5d1ec516
        0x3d63c97a
        0x7726146c
        0x2556c8bc
        0x7a7a1d6b
        0x4d8dbc1c    # 2.9723942E8f
        0x285e9fb1
        0xf35e3a1
        -0x2375eb7b
    .end array-data
.end method

.method public static ﻛ(Landroid/app/Application;)V
    .locals 2

    .line 259
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v0, v0, 0x39

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻛ(Landroid/content/Context;)V

    .line 260
    :cond_0
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    add-int/lit8 p0, p0, 0x5f

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    return-void

    :cond_1
    throw v1

    :cond_2
    throw v1
.end method

.method private static declared-synchronized ﻛ(Landroid/content/Context;)V
    .locals 11

    .line 1
    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    :try_start_0
    const-string v3, "\u8c16\u4f6a\u7e55\u8ca0\ub6a1\u6cc5"

    .line 9
    .line 10
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    shr-int/lit8 v4, v4, 0x10

    .line 15
    .line 16
    add-int/lit16 v4, v4, 0xd2a

    .line 17
    .line 18
    int-to-char v4, v4

    .line 19
    const-string v5, "\u429a\u4907\u5599\u4868"

    .line 20
    .line 21
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x0

    .line 26
    cmpl-float v6, v6, v7

    .line 27
    .line 28
    const-string v7, "\u1f16\ua861\u2aeb\u390d"

    .line 29
    .line 30
    invoke-static {v3, v4, v5, v6, v7}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Landroid/view/WindowManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    :try_start_1
    sget v5, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 48
    .line 49
    add-int/lit8 v5, v5, 0x7b

    .line 50
    .line 51
    rem-int/lit16 v5, v5, 0x80

    .line 52
    .line 53
    sput v5, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 54
    .line 55
    :try_start_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    const/16 v6, 0x1e

    .line 58
    .line 59
    if-lt v5, v6, :cond_0

    .line 60
    .line 61
    :try_start_3
    invoke-static {v3}, Lvha0;->j(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Lvha0;->v(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v5, v3}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻛ(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit v0

    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v3

    .line 85
    :try_start_4
    const-string v5, "\uccd0\u1d0c\u59de\u97f1\u1a20\u4644\ubd15\u1d62\u42dd\uf174\uca5e"

    .line 86
    .line 87
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    int-to-char v6, v6

    .line 92
    const-string v7, "\u429a\u4907\u5599\u4868"

    .line 93
    .line 94
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    shr-int/lit8 v8, v8, 0x10

    .line 99
    .line 100
    const v9, 0x1f99e289

    .line 101
    .line 102
    .line 103
    add-int/2addr v8, v9

    .line 104
    const-string v9, "\u89e6\u99e2\ucd1f\u42a2"

    .line 105
    .line 106
    invoke-static {v5, v6, v7, v8, v9}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string v6, "\uc5bb\ub5b1\u366b\u00b3\u4cf3\u7e97\ue815\ubd1b\ubcec\ub992\u63dd\u656e\u2371\u5412\u98cb\uf2c4\u6588\u3f8e\u3ab7\u9a36\udbc3\u90a6\u1601\u5876\u03fd\ua220\u8032\uda86\ud7b3\u31ce\u37c4\uc1a7\uc514\ud061\u11bc\uade9\uab34\uea21\uc086\u330c\u904a\u7976\u0930\u43f2\u70ab\u7900\u287b\uaa93"

    .line 115
    .line 116
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    int-to-char v7, v7

    .line 121
    const-string v8, "\u429a\u4907\u5599\u4868"

    .line 122
    .line 123
    const/16 v9, 0x30

    .line 124
    .line 125
    invoke-static {v9}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    add-int/lit8 v9, v9, -0x30

    .line 130
    .line 131
    const-string v10, "\ud308\ue0c4\uc44c\udb2c"

    .line 132
    .line 133
    invoke-static {v6, v7, v8, v9, v10}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-static {v5, v6, v3}, Lcom/ironsource/adqualitysdk/sdk/i/l;->ｋ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    goto :goto_1

    .line 147
    :catchall_2
    move-exception p0

    .line 148
    goto :goto_2

    .line 149
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    if-eqz p0, :cond_2

    .line 154
    .line 155
    :try_start_5
    sget v3, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 156
    .line 157
    add-int/lit8 v3, v3, 0x1

    .line 158
    .line 159
    rem-int/lit16 v5, v3, 0x80

    .line 160
    .line 161
    sput v5, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 162
    .line 163
    rem-int/lit8 v3, v3, 0x2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 164
    .line 165
    if-nez v3, :cond_1

    .line 166
    .line 167
    :try_start_6
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻛ(Landroid/util/DisplayMetrics;)V

    .line 172
    .line 173
    .line 174
    const/16 p0, 0x48

    .line 175
    .line 176
    div-int/2addr p0, v4

    .line 177
    goto :goto_3

    .line 178
    :cond_1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻛ(Landroid/util/DisplayMetrics;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_1
    :try_start_7
    const-string v3, "\uccd0\u1d0c\u59de\u97f1\u1a20\u4644\ubd15\u1d62\u42dd\uf174\uca5e"

    .line 187
    .line 188
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    shr-int/lit8 v4, v4, 0x10

    .line 193
    .line 194
    int-to-char v4, v4

    .line 195
    const-string v5, "\u429a\u4907\u5599\u4868"

    .line 196
    .line 197
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    cmp-long v1, v6, v1

    .line 202
    .line 203
    const v2, 0x1f99e28a

    .line 204
    .line 205
    .line 206
    sub-int/2addr v2, v1

    .line 207
    const-string v1, "\u89e6\u99e2\ucd1f\u42a2"

    .line 208
    .line 209
    invoke-static {v3, v4, v5, v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const-string v2, "\u4e22\ua6a6\u35ca\u0e8e\u7786\ubfeb\u6ad0\ua45e\ue869\u9522\ua694\ucef2\u778e\ue898\u16b5\u5d12\u909b\u12dd\ueaa4\u4a6f\u55a7\u1902\uc0fc\u1040\u7e56\u25d1\uf1bd\u4f05\u773b\ub37d\u40c4\ub1ea\u1143\u6dcd\u2e99\u0d60\u997d\u7021\u7132\u7408\u1000\ua84b\u357f\u522a"

    .line 218
    .line 219
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    shr-int/lit8 v3, v3, 0x16

    .line 224
    .line 225
    const v4, 0x8bb5

    .line 226
    .line 227
    .line 228
    sub-int/2addr v4, v3

    .line 229
    int-to-char v3, v4

    .line 230
    const-string v4, "\u429a\u4907\u5599\u4868"

    .line 231
    .line 232
    const-string v5, ""

    .line 233
    .line 234
    invoke-static {v5}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    rsub-int/lit8 v5, v5, -0x1

    .line 239
    .line 240
    const-string v6, "\ua6d8\u9f11\ub5a5\u4c8b"

    .line 241
    .line 242
    invoke-static {v2, v3, v4, v5, v6}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    invoke-static {v1, v2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/l;->ｋ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 251
    .line 252
    .line 253
    monitor-exit v0

    .line 254
    return-void

    .line 255
    :goto_2
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 256
    throw p0

    .line 257
    :cond_2
    :goto_3
    monitor-exit v0

    .line 258
    return-void
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method

.method private static ﻛ(Landroid/util/DisplayMetrics;)V
    .locals 2

    .line 262
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v0, v0, 0x5f

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/16 v0, 0x32

    .line 263
    div-int/lit8 v0, v0, 0x0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    .line 264
    :goto_0
    iget v0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻛ(II)V

    .line 265
    :cond_1
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 p0, p0, 0x5d

    rem-int/lit16 v0, p0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    const/16 p0, 0x1e

    div-int/lit8 p0, p0, 0x0

    :cond_2
    return-void
.end method

.method private static declared-synchronized ﻛ(Lorg/json/JSONObject;)V
    .locals 2

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;

    monitor-enter v0

    .line 271
    :try_start_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    sput-object p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾇ:Lorg/json/JSONObject;

    add-int/lit8 v1, v1, 0x5

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    invoke-virtual {p4}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    :cond_0
    check-cast p4, [C

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    :cond_1
    check-cast p2, [C

    .line 16
    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_2
    check-cast p0, [C

    .line 24
    .line 25
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/j;->ｋ:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    invoke-virtual {p4}, [C->clone()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    check-cast p4, [C

    .line 33
    .line 34
    invoke-virtual {p2}, [C->clone()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, [C

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    aget-char v2, p4, v1

    .line 42
    .line 43
    xor-int/2addr p1, v2

    .line 44
    int-to-char p1, p1

    .line 45
    aput-char p1, p4, v1

    .line 46
    .line 47
    const/4 p1, 0x2

    .line 48
    aget-char v2, p2, p1

    .line 49
    .line 50
    int-to-char p3, p3

    .line 51
    add-int/2addr v2, p3

    .line 52
    int-to-char p3, v2

    .line 53
    aput-char p3, p2, p1

    .line 54
    .line 55
    array-length p1, p0

    .line 56
    new-array p3, p1, [C

    .line 57
    .line 58
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/j;->ﾒ:I

    .line 59
    .line 60
    :goto_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/j;->ﾒ:I

    .line 61
    .line 62
    if-ge v1, p1, :cond_3

    .line 63
    .line 64
    add-int/lit8 v2, v1, 0x2

    .line 65
    .line 66
    rem-int/lit8 v2, v2, 0x4

    .line 67
    .line 68
    add-int/lit8 v3, v1, 0x3

    .line 69
    .line 70
    rem-int/lit8 v3, v3, 0x4

    .line 71
    .line 72
    rem-int/lit8 v1, v1, 0x4

    .line 73
    .line 74
    aget-char v1, p4, v1

    .line 75
    .line 76
    mul-int/lit16 v1, v1, 0x7fce

    .line 77
    .line 78
    aget-char v2, p2, v2

    .line 79
    .line 80
    add-int/2addr v1, v2

    .line 81
    const v4, 0xffff

    .line 82
    .line 83
    .line 84
    rem-int/2addr v1, v4

    .line 85
    int-to-char v1, v1

    .line 86
    sput-char v1, Lcom/ironsource/adqualitysdk/sdk/i/j;->ﻐ:C

    .line 87
    .line 88
    aget-char v5, p4, v3

    .line 89
    .line 90
    mul-int/lit16 v5, v5, 0x7fce

    .line 91
    .line 92
    add-int/2addr v5, v2

    .line 93
    div-int/2addr v5, v4

    .line 94
    int-to-char v2, v5

    .line 95
    aput-char v2, p2, v3

    .line 96
    .line 97
    aput-char v1, p4, v3

    .line 98
    .line 99
    sget v2, Lcom/ironsource/adqualitysdk/sdk/i/j;->ﾒ:I

    .line 100
    .line 101
    aget-char v3, p0, v2

    .line 102
    .line 103
    xor-int/2addr v1, v3

    .line 104
    int-to-long v3, v1

    .line 105
    sget-wide v5, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ:J

    .line 106
    .line 107
    xor-long/2addr v3, v5

    .line 108
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻛ:I

    .line 109
    .line 110
    int-to-long v5, v1

    .line 111
    xor-long/2addr v3, v5

    .line 112
    sget-char v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﺙ:C

    .line 113
    .line 114
    int-to-long v5, v1

    .line 115
    xor-long/2addr v3, v5

    .line 116
    long-to-int v1, v3

    .line 117
    int-to-char v1, v1

    .line 118
    aput-char v1, p3, v2

    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/j;->ﾒ:I

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :catchall_0
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :cond_3
    new-instance p0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {p0, p3}, Ljava/lang/String;-><init>([C)V

    .line 130
    .line 131
    .line 132
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 133
    return-object p0

    .line 134
    :goto_1
    monitor-exit v0

    .line 135
    throw p0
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
.end method

.method private static ｋ()Lorg/json/JSONObject;
    .locals 3

    .line 138
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    add-int/lit8 v0, v0, 0x7

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱡ()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/jz;->ﾒ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v1, v1, 0x33

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    const/16 v1, 0x14

    div-int/lit8 v1, v1, 0x0

    :cond_0
    return-object v0
.end method

.method public static ｋ(Lorg/json/JSONObject;)V
    .locals 3

    .line 136
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 137
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v1, v1, 0x69

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    rem-int/lit8 v1, v1, 0x2

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/jz;->ﻐ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    if-nez v1, :cond_0

    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    add-int/lit8 p0, p0, 0x6d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method

.method private static ﾇ()I
    .locals 6

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const v2, 0x1f368ac4

    .line 13
    .line 14
    .line 15
    const v3, -0x7ab951a4

    .line 16
    .line 17
    .line 18
    const-string v4, ""

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ()Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v3, v2}, [I

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v4, v4, v5, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    div-int/2addr v5, v1

    .line 36
    invoke-static {v2, v5}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    return v0

    .line 49
    :cond_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ()Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    filled-new-array {v3, v2}, [I

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v4, v4, v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    add-int/2addr v3, v1

    .line 62
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_0
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
.end method

.method public static ﾇ(II)Z
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_2

    .line 67
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    add-int/lit8 v1, v1, 0x73

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    if-ltz p1, :cond_2

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾇ()I

    move-result v1

    if-gt p0, v1, :cond_2

    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 p0, p0, 0x39

    rem-int/lit16 v1, p0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    rem-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻐ()I

    move-result p0

    const/16 v1, 0x30

    div-int/2addr v1, v0

    if-gt p1, p0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻐ()I

    move-result p0

    if-gt p1, p0, :cond_2

    :goto_0
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 p0, p0, 0x3d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    return v0
.end method

.method private static ﾒ([II)Ljava/lang/String;
    .locals 13

    .line 539
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾒ:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x4

    .line 540
    :try_start_0
    new-array v1, v1, [C

    .line 541
    array-length v2, p0

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    new-array v2, v2, [C

    .line 542
    sget-object v4, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ:[I

    invoke-virtual {v4}, [I->clone()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v5, 0x0

    .line 543
    sput v5, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    :goto_0
    sget v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    array-length v7, p0

    if-ge v6, v7, :cond_1

    .line 544
    aget v7, p0, v6

    shr-int/lit8 v8, v7, 0x10

    int-to-char v8, v8

    aput-char v8, v1, v5

    int-to-char v7, v7

    .line 545
    aput-char v7, v1, v3

    add-int/lit8 v9, v6, 0x1

    .line 546
    aget v9, p0, v9

    const/16 v10, 0x10

    shr-int/2addr v9, v10

    int-to-char v9, v9

    const/4 v11, 0x2

    aput-char v9, v1, v11

    add-int/lit8 v6, v6, 0x1

    .line 547
    aget v6, p0, v6

    int-to-char v6, v6

    const/4 v12, 0x3

    aput-char v6, v1, v12

    shl-int/lit8 v8, v8, 0x10

    add-int/2addr v8, v7

    .line 548
    sput v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    shl-int/lit8 v7, v9, 0x10

    add-int/2addr v7, v6

    .line 549
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    .line 550
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ([I)V

    move v6, v5

    :goto_1
    if-ge v6, v10, :cond_0

    .line 551
    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    aget v8, v4, v6

    xor-int/2addr v7, v8

    .line 552
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    invoke-static {v7}, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ(I)I

    move-result v7

    sget v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    xor-int/2addr v7, v8

    .line 553
    sget v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 554
    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 555
    sput v8, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    .line 556
    :cond_0
    sget v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 557
    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    .line 558
    sput v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    aget v8, v4, v10

    xor-int/2addr v6, v8

    sput v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ:I

    const/16 v8, 0x11

    .line 559
    aget v8, v4, v8

    xor-int/2addr v7, v8

    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﾇ:I

    ushr-int/lit8 v8, v7, 0x10

    int-to-char v8, v8

    .line 560
    aput-char v8, v1, v5

    int-to-char v7, v7

    .line 561
    aput-char v7, v1, v3

    ushr-int/lit8 v7, v6, 0x10

    int-to-char v7, v7

    .line 562
    aput-char v7, v1, v11

    int-to-char v6, v6

    .line 563
    aput-char v6, v1, v12

    .line 564
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻐ([I)V

    .line 565
    sget v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    shl-int/lit8 v7, v6, 0x1

    aget-char v8, v1, v5

    aput-char v8, v2, v7

    shl-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v3

    .line 566
    aget-char v8, v1, v3

    aput-char v8, v2, v7

    shl-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v11

    .line 567
    aget-char v8, v1, v11

    aput-char v8, v2, v7

    shl-int/lit8 v7, v6, 0x1

    add-int/2addr v7, v12

    .line 568
    aget-char v8, v1, v12

    aput-char v8, v2, v7

    add-int/lit8 v6, v6, 0x2

    .line 569
    sput v6, Lcom/ironsource/adqualitysdk/sdk/i/b;->ﻛ:I

    goto/16 :goto_0

    .line 570
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v2, v5, p1}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 571
    :goto_2
    monitor-exit v0

    throw p0
.end method

.method public static ﾒ()V
    .locals 2

    .line 511
    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ:[I

    const-wide v0, 0x486855994907429aL    # 6.624445670683766E40

    sput-wide v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ:J

    const/4 v0, 0x0

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻛ:I

    sput-char v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﺙ:C

    return-void

    :array_0
    .array-data 4
        0x6bac6db0
        0x16d299df
        0x33c055fa
        -0x441ba369
        -0x57efa1e0
        0x721005c6
        0x7b2c32e4
        0x1c70f2cf
        0x1d3a7075
        -0x3913bb76
        0x574999de
        0x6d59024d
        0x54b52005
        -0x19edb661
        -0x1141e516
        -0x576a164d
        -0xa7bc490
        0x2d77ec53
    .end array-data
.end method

.method public static declared-synchronized ﾒ(Landroid/app/Activity;)V
    .locals 3

    const-class v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;

    monitor-enter v0

    if-eqz p0, :cond_1

    .line 510
    :try_start_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    add-int/lit8 v1, v1, 0x67

    rem-int/lit16 v2, v1, 0x80

    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    rem-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻛ(Landroid/content/Context;)V

    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 p0, p0, 0x1f

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻛ(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_2
    throw p0

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void
.end method

.method public static ﾒ(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 12

    .line 512
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v0, v0, 0x23

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    rem-int/lit8 v0, v0, 0x2

    const-string v1, "\uea62\ue3fc\u7089\ub835"

    const-wide/16 v2, -0x1

    const-string v4, "\u4182\u0465\u708f\u0704\u51ed\u822b\udcf4\u2ab2\u9a14\u3885\u01e1\u1b68\uc7b3\ub4e3\u2a3c\u1f8e\udb6a\u3fb6\ua5a3\ubd22\ub489\u5f4b\u7d6d\u907e\u8ac3\u68c4\u92fa\u3365\u8b24\ue3c0\u5af4\u1891\ud1b7\u758c\u9a9a\u4acd"

    const-wide/16 v5, 0x0

    const-string v7, ""

    const-string v8, "\u429a\u4907\u5599\u4868"

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    .line 513
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    cmp-long v0, v10, v2

    div-int v0, v9, v0

    int-to-char v0, v0

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v0, v8, v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/jy;->ﾒ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v10

    cmp-long v0, v10, v2

    rsub-int/lit8 v0, v0, 0x1

    int-to-char v0, v0

    invoke-static {v7}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v2

    invoke-static {v4, v0, v8, v2, v1}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/jy;->ﾒ(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const v0, 0x5b82a7a2

    const v1, 0x185fff0c

    .line 514
    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    move-result v1

    add-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/wifi/WifiManager;

    .line 515
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    move-result-object p0

    .line 516
    const-string v0, "\u99a1\u5c0a\u1c6e\ub937"

    invoke-static {v7, v9}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v1

    const v2, 0xce53

    add-int/2addr v1, v2

    int-to-char v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v2}, Landroid/graphics/PointF;->length(FF)F

    move-result v3

    cmpl-float v2, v3, v2

    const-string v3, "\u18d1\uc6b9\u5300\u17ce"

    invoke-static {v0, v1, v8, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 517
    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getSupplicantState()Landroid/net/wifi/SupplicantState;

    move-result-object v0

    sget-object v1, Landroid/net/wifi/SupplicantState;->COMPLETED:Landroid/net/wifi/SupplicantState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne v0, v1, :cond_1

    .line 518
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    add-int/lit8 v0, v0, 0x73

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 519
    :try_start_1
    const-string v0, "\u5779\u99f4\u0d51\u4432"

    invoke-static {v5, v6}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    move-result v1

    rsub-int v1, v1, 0x103b

    int-to-char v1, v1

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v2

    cmp-long v2, v2, v5

    add-int/lit8 v2, v2, -0x1

    const-string v3, "\ua38c\u6621\u3bad\u3510"

    invoke-static {v0, v1, v8, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getRssi()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 520
    const-string v0, "\u110d\u919c\uf9fe\u96a3"

    const/16 v1, 0x30

    invoke-static {v7, v1, v9, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    move-result v2

    const v3, 0xc9d1

    add-int/2addr v2, v3

    int-to-char v2, v2

    invoke-static {v7, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    const-string v3, "\u3196\u185d\ud02d\u12c9"

    invoke-static {v0, v2, v8, v1, v3}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    move-result p0

    invoke-virtual {p1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 521
    :cond_1
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 p0, p0, 0x77

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    return-void

    :goto_1
    invoke-static {v9}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    move-result-wide v0

    cmp-long p1, v0, v5

    int-to-char p1, p1

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v0

    cmp-long v0, v0, v5

    const v1, 0x1f99e28a

    sub-int/2addr v1, v0

    const-string v0, "\u89e6\u99e2\ucd1f\u42a2"

    const-string v2, "\uccd0\u1d0c\u59de\u97f1\u1a20\u4644\ubd15\u1d62\u42dd\uf174\uca5e"

    invoke-static {v2, p1, v8, v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    move-result v2

    shr-int/lit8 v0, v2, 0x10

    add-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v0}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/l;->ｋ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :array_0
    .array-data 4
        -0x5585693e
        -0x3f7af5ef
        -0x37c198d
        -0x41c5a323
        -0x1f265166
        0x43a9aa1e
        -0x769023a5
        0x3ee4d631
        0xd64794a
        -0x66dfdd55
        0x140e314d
        0x4001594b
        -0x2438c502
        -0x567be96d
        0x38ab855c
        -0x3da3437c
    .end array-data
.end method

.method public static ﾒ(Landroid/content/Context;Lorg/json/JSONObject;Z)V
    .locals 11

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "\u429a\u4907\u5599\u4868"

    .line 4
    .line 5
    sget v2, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0x5b

    .line 8
    .line 9
    rem-int/lit16 v2, v2, 0x80

    .line 10
    .line 11
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    :try_start_0
    new-array v3, v2, [I

    .line 15
    .line 16
    fill-array-data v3, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const-wide/16 v6, 0x0

    .line 24
    .line 25
    cmp-long v4, v4, v6

    .line 26
    .line 27
    rsub-int/lit8 v4, v4, 0xd

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 42
    .line 43
    const-string v4, "\u89d2\uf719\u08ee\uac85\u14e2"

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-static {v5, v5}, Landroid/view/View;->resolveSize(II)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    add-int/lit16 v8, v8, 0x3a06

    .line 51
    .line 52
    int-to-char v8, v8

    .line 53
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    shr-int/lit8 v9, v9, 0x10

    .line 58
    .line 59
    const v10, 0x65740837

    .line 60
    .line 61
    .line 62
    add-int/2addr v9, v10

    .line 63
    const-string v10, "\u3748\u7408\u0665\u4b3a"

    .line 64
    .line 65
    invoke-static {v4, v8, v1, v9, v10}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Landroid/telephony/TelephonyManager;

    .line 78
    .line 79
    invoke-virtual {v3, v5}, Landroid/net/ConnectivityManager;->getNetworkInfo(I)Landroid/net/NetworkInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_0

    .line 84
    .line 85
    const v4, -0x6dc9e243

    .line 86
    .line 87
    .line 88
    const v8, 0x4a6da92b    # 3893834.8f

    .line 89
    .line 90
    .line 91
    filled-new-array {v4, v8}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v5, v5, v5, v5}, Landroid/graphics/Color;->argb(IIII)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    rsub-int/lit8 v8, v8, 0x4

    .line 100
    .line 101
    invoke-static {v4, v8}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {p1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    sget-object v8, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    .line 122
    if-ne v4, v8, :cond_0

    .line 123
    .line 124
    sget v4, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x13

    .line 127
    .line 128
    rem-int/lit16 v4, v4, 0x80

    .line 129
    .line 130
    sput v4, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 131
    .line 132
    const v4, 0x69dd60f6

    .line 133
    .line 134
    .line 135
    const v8, 0x49e4b96f

    .line 136
    .line 137
    .line 138
    const v9, -0x7c134bc1

    .line 139
    .line 140
    .line 141
    const v10, -0x145572c4

    .line 142
    .line 143
    .line 144
    :try_start_1
    filled-new-array {v10, v9, v4, v8}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-static {v6, v7}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    rsub-int/lit8 v8, v8, 0x5

    .line 153
    .line 154
    invoke-static {v4, v8}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    invoke-virtual {p1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    filled-new-array {v10, v9}, [I

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 174
    .line 175
    .line 176
    move-result-wide v8

    .line 177
    cmp-long v8, v8, v6

    .line 178
    .line 179
    rsub-int/lit8 v8, v8, 0x5

    .line 180
    .line 181
    invoke-static {v4, v8}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {p1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    const-string v4, "\u1ced\u621b\u8f66\u743d\u3442"

    .line 197
    .line 198
    const/16 v8, 0x30

    .line 199
    .line 200
    invoke-static {v0, v8, v5}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CI)I

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    add-int/lit16 v8, v8, 0x3fa6

    .line 205
    .line 206
    int-to-char v8, v8

    .line 207
    invoke-static {v5, v5}, Landroid/view/View;->getDefaultSize(II)I

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    const v10, 0x79d231a6

    .line 212
    .line 213
    .line 214
    sub-int/2addr v10, v9

    .line 215
    const-string v9, "\ua6c0\ud231\ua579\u8b3f"

    .line 216
    .line 217
    invoke-static {v4, v8, v1, v10, v9}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    invoke-virtual {p1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 230
    .line 231
    .line 232
    const v4, -0x61fdcd25

    .line 233
    .line 234
    .line 235
    const v8, 0x1f731252

    .line 236
    .line 237
    .line 238
    filled-new-array {v4, v8}, [I

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-static {v5}, Landroid/os/Process;->getThreadPriority(I)I

    .line 243
    .line 244
    .line 245
    move-result v5

    .line 246
    add-int/lit8 v5, v5, 0x14

    .line 247
    .line 248
    shr-int/lit8 v2, v5, 0x6

    .line 249
    .line 250
    rsub-int/lit8 v2, v2, 0x4

    .line 251
    .line 252
    invoke-static {v4, v2}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    const v2, 0x5204f0e8

    .line 268
    .line 269
    .line 270
    const v3, 0x4e09a987    # 5.773972E8f

    .line 271
    .line 272
    .line 273
    filled-new-array {v2, v3}, [I

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    const/4 v3, 0x0

    .line 278
    invoke-static {v3, v3}, Landroid/graphics/PointF;->length(FF)F

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    cmpl-float v3, v4, v3

    .line 283
    .line 284
    add-int/lit8 v3, v3, 0x4

    .line 285
    .line 286
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 299
    .line 300
    .line 301
    const v2, 0x552a227

    .line 302
    .line 303
    .line 304
    const v3, -0x67decd62

    .line 305
    .line 306
    .line 307
    filled-new-array {v2, v3}, [I

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    shr-int/lit8 v3, v3, 0x10

    .line 316
    .line 317
    rsub-int/lit8 v3, v3, 0x4

    .line 318
    .line 319
    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 332
    .line 333
    .line 334
    const-string v2, "\ue903\u4eaf\u43af\u965a"

    .line 335
    .line 336
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 337
    .line 338
    .line 339
    move-result v3

    .line 340
    shr-int/lit8 v3, v3, 0x8

    .line 341
    .line 342
    const v4, 0xa03c

    .line 343
    .line 344
    .line 345
    add-int/2addr v3, v4

    .line 346
    int-to-char v3, v3

    .line 347
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    shr-int/lit8 v4, v4, 0x10

    .line 352
    .line 353
    const-string v5, "\ud508\u28f7\u3ca1\uf0a0"

    .line 354
    .line 355
    invoke-static {v2, v3, v1, v4, v5}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getNetworkCountryIso()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 368
    .line 369
    .line 370
    if-eqz p2, :cond_0

    .line 371
    .line 372
    const p2, -0x33fcc47c    # -3.440181E7f

    .line 373
    .line 374
    .line 375
    const v2, 0x14a9bcf1

    .line 376
    .line 377
    .line 378
    filled-new-array {p2, v2}, [I

    .line 379
    .line 380
    .line 381
    move-result-object p2

    .line 382
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    shr-int/lit8 v2, v2, 0x16

    .line 387
    .line 388
    add-int/lit8 v2, v2, 0x4

    .line 389
    .line 390
    invoke-static {p2, v2}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object p2

    .line 398
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {p1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 403
    .line 404
    .line 405
    const p2, -0x7632c021

    .line 406
    .line 407
    .line 408
    const v2, -0x61ce852b

    .line 409
    .line 410
    .line 411
    filled-new-array {p2, v2}, [I

    .line 412
    .line 413
    .line 414
    move-result-object p2

    .line 415
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 416
    .line 417
    .line 418
    move-result-wide v2

    .line 419
    cmp-long v2, v2, v6

    .line 420
    .line 421
    add-int/lit8 v2, v2, 0x3

    .line 422
    .line 423
    invoke-static {p2, v2}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p2

    .line 431
    invoke-virtual {p0}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p1, p2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 436
    .line 437
    .line 438
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    .line 439
    .line 440
    add-int/lit8 p0, p0, 0x57

    .line 441
    .line 442
    rem-int/lit16 p0, p0, 0x80

    .line 443
    .line 444
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 445
    .line 446
    return-void

    .line 447
    :catchall_0
    move-exception p0

    .line 448
    goto :goto_0

    .line 449
    :cond_0
    return-void

    .line 450
    :goto_0
    invoke-static {v0}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    add-int/lit8 p1, p1, 0x1

    .line 455
    .line 456
    int-to-char p1, p1

    .line 457
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 458
    .line 459
    .line 460
    move-result p2

    .line 461
    shr-int/lit8 p2, p2, 0x10

    .line 462
    .line 463
    const v0, 0x1f99e289

    .line 464
    .line 465
    .line 466
    sub-int/2addr v0, p2

    .line 467
    const-string p2, "\u89e6\u99e2\ucd1f\u42a2"

    .line 468
    .line 469
    const-string v2, "\uccd0\u1d0c\u59de\u97f1\u1a20\u4644\ubd15\u1d62\u42dd\uf174\uca5e"

    .line 470
    .line 471
    invoke-static {v2, p1, v1, v0, p2}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-virtual {p1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    const/16 p2, 0x12

    .line 480
    .line 481
    new-array p2, p2, [I

    .line 482
    .line 483
    fill-array-data p2, :array_1

    .line 484
    .line 485
    .line 486
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    shr-int/lit8 v0, v0, 0x8

    .line 491
    .line 492
    rsub-int/lit8 v0, v0, 0x21

    .line 493
    .line 494
    invoke-static {p2, v0}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p2

    .line 498
    invoke-virtual {p2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p2

    .line 502
    invoke-static {p1, p2, p0}, Lcom/ironsource/adqualitysdk/sdk/i/l;->ｋ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    nop

    .line 507
    :array_0
    .array-data 4
        0x670fc13c
        -0x280a4816
        0x43d7a0a7
        -0x7c62be82
        0x307b83df
        0x6f0260d9
    .end array-data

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
    :array_1
    .array-data 4
        -0x5585693e
        -0x3f7af5ef
        -0x37c198d
        -0x41c5a323
        -0x1f265166
        0x43a9aa1e
        -0x7703a9ce
        -0x3437b12b    # -2.6254762E7f
        0x2c57e0c1
        0x17a2de77
        0x2ac1614e
        -0x75721341
        0x44ee02ef
        -0x1441775
        -0x62438c5d
        0x17ef24d5
        0x7b6e7587
        -0x35534672    # -5659847.0f
    .end array-data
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

.method public static ﾒ(Landroid/content/Intent;)V
    .locals 14

    .line 522
    const-string v0, "\ub842\u9e09\ube49\ucd8e"

    const-string v1, "\ufc80\u1535\u5254\u3fbf\ua447\ue01b\ub18a"

    const-string v2, "\uee13\ub77b\ue294\udbe0"

    const-string v3, "\u2f02\u31a3\u7557\ud862\u61de"

    const-string v4, "\u429a\u4907\u5599\u4868"

    const-string v5, ""

    .line 523
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    if-eqz p0, :cond_4

    .line 524
    sget v7, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v7, v7, 0x73

    rem-int/lit16 v7, v7, 0x80

    sput v7, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    const/4 v7, 0x0

    .line 525
    :try_start_0
    invoke-static {v5, v5, v7, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    move-result v8

    int-to-char v8, v8

    const/4 v9, 0x0

    invoke-static {v7, v9, v9}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    move-result v10

    cmpl-float v10, v10, v9

    const v11, 0x499e09b8    # 1294647.0f

    sub-int v10, v11, v10

    invoke-static {v1, v8, v4, v10, v0}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0, v8}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v10, -0x1

    if-eqz v8, :cond_0

    .line 526
    sget v8, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v8, v8, 0xd

    rem-int/lit16 v8, v8, 0x80

    sput v8, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    const-wide/16 v12, 0x0

    .line 527
    :try_start_1
    invoke-static {v12, v13}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    move-result v8

    rsub-int/lit8 v8, v8, -0x1

    int-to-char v8, v8

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v12

    add-int/2addr v12, v11

    invoke-static {v1, v8, v4, v12, v0}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    move v0, v10

    :goto_0
    const v1, 0x5b7858cd

    const v8, 0x5960a63

    .line 528
    filled-new-array {v1, v8}, [I

    move-result-object v1

    invoke-static {v5, v5}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    move-result v8

    rsub-int/lit8 v8, v8, 0x4

    invoke-static {v1, v8}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const v0, -0x6975b850

    const v1, -0x70e7ad41

    const v8, 0x7c4ff002

    const v11, 0x41ad7ee1

    .line 529
    filled-new-array {v11, v8, v1, v0}, [I

    move-result-object v12

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v13

    shr-int/lit8 v13, v13, 0x16

    add-int/lit8 v13, v13, 0x5

    invoke-static {v12, v13}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0, v12}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v12, :cond_1

    .line 530
    sget v12, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v12, v12, 0x19

    rem-int/lit16 v12, v12, 0x80

    sput v12, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    .line 531
    :try_start_2
    filled-new-array {v11, v8, v1, v0}, [I

    move-result-object v0

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x5

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 532
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v1, v1, 0x61

    rem-int/lit16 v1, v1, 0x80

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    goto :goto_1

    :cond_1
    move v0, v10

    .line 533
    :goto_1
    :try_start_3
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    move-result v1

    cmpl-float v1, v1, v9

    const v8, 0xe0e2

    add-int/2addr v1, v8

    int-to-char v1, v1

    invoke-static {v7, v7}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    move-result v9

    const v11, -0x6b488412

    sub-int v9, v11, v9

    invoke-static {v3, v1, v4, v9, v2}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_3

    .line 534
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    add-int/lit8 v1, v1, 0x3

    rem-int/lit16 v9, v1, 0x80

    sput v9, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2

    .line 535
    :try_start_4
    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    shr-int v1, v8, v1

    int-to-char v1, v1

    const/4 v8, 0x1

    invoke-static {v8, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    ushr-int v8, v11, v8

    invoke-static {v3, v1, v4, v8, v2}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_2
    invoke-static {v5}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v8, v1

    int-to-char v1, v8

    invoke-static {v7, v7}, Landroid/view/KeyEvent;->getDeadChar(II)I

    move-result v8

    sub-int/2addr v11, v8

    invoke-static {v3, v1, v4, v11, v2}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_3
    invoke-virtual {p0, v1, v10}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 536
    :cond_3
    const-string p0, "\ud4fc\u49a8\uaab2\u6a57"

    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const v2, 0xaf70

    add-int/2addr v1, v2

    int-to-char v1, v1

    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    move-result v2

    shr-int/lit8 v2, v2, 0x10

    const-string v3, "\ue86a\u555d\u7063\u19af"

    invoke-static {p0, v1, v4, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object p0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    int-to-float v1, v10

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v6, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_5

    .line 537
    :goto_4
    invoke-static {v5, v7}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    move-result v0

    int-to-char v0, v0

    const v1, 0x1f99e289

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v2

    sub-int/2addr v1, v2

    const-string v2, "\u89e6\u99e2\ucd1f\u42a2"

    const-string v3, "\uccd0\u1d0c\u59de\u97f1\u1a20\u4644\ubd15\u1d62\u42dd\uf174\uca5e"

    invoke-static {v3, v0, v4, v1, v2}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ(Ljava/lang/String;CLjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0x14

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    invoke-static {v7, v7, v7}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v3

    add-int/lit8 v3, v3, 0x25

    invoke-static {v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ironsource/adqualitysdk/sdk/i/l;->ﾒ(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    :cond_4
    :goto_5
    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻛ(Lorg/json/JSONObject;)V

    return-void

    :array_0
    .array-data 4
        -0x5585693e
        -0x3f7af5ef
        -0x37c198d
        -0x41c5a323
        -0x1f265166
        0x43a9aa1e
        0x5e1933f7
        -0x7a01c32f
        -0xeb4df67
        -0x2eb07936
        -0x93eb5d0
        -0x393fc397
        0x164b383c
        0x4aab9227    # 5622035.5f
        -0x4b0543f4
        0x1bd078d2
        0x3d780ef2
        0x6c9fb63b
        0x6e53ba1f
        -0x32d5d737
    .end array-data
.end method

.method public static ﾒ(Lorg/json/JSONObject;)V
    .locals 2

    .line 507
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    add-int/lit8 v0, v0, 0x65

    rem-int/lit16 v0, v0, 0x80

    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    const v0, -0x4556c646

    const v1, 0x2e1abc2c

    .line 508
    :try_start_0
    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x4

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﾒ([II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ｋ()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 509
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﱟ:I

    add-int/lit8 p0, p0, 0x7d

    rem-int/lit16 p0, p0, 0x80

    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/jw;->ﻏ:I

    :catch_0
    return-void
.end method
