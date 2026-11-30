.class final Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;
.super Lcom/ironsource/adqualitysdk/sdk/i/it;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﻛ(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static ｋ:I = 0x0

.field private static ﾇ:J = -0x7ce52952c5f62cL

.field private static ﾒ:I = 0x1


# instance fields
.field private synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;

.field private synthetic ﻛ:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻛ:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/it;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method private static ﻛ(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    .line 194
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾒ:Ljava/lang/Object;

    monitor-enter v0

    .line 195
    :try_start_0
    sget-wide v1, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﾇ:J

    invoke-static {v1, v2, p0, p1}, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾇ(J[CI)[C

    move-result-object p0

    const/4 p1, 0x4

    .line 196
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    :goto_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    array-length v2, p0

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, -0x4

    .line 197
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﾇ:I

    .line 198
    aget-char v3, p0, v1

    rem-int/lit8 v4, v1, 0x4

    aget-char v4, p0, v4

    xor-int/2addr v3, v4

    int-to-long v3, v3

    int-to-long v5, v2

    sget-wide v7, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﾇ:J

    mul-long/2addr v5, v7

    xor-long/2addr v3, v5

    long-to-int v2, v3

    int-to-char v2, v2

    aput-char v2, p0, v1

    add-int/lit8 v1, v1, 0x1

    .line 199
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/f;->ﻛ:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 200
    :cond_1
    new-instance v1, Ljava/lang/String;

    array-length v2, p0

    sub-int/2addr v2, p1

    invoke-direct {v1, p0, p1, v2}, Ljava/lang/String;-><init>([CII)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 201
    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final ﻛ()V
    .locals 7

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ｋ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xb

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﾒ:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻏ(Lcom/ironsource/adqualitysdk/sdk/i/s;)Lcom/ironsource/adqualitysdk/sdk/i/af;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v1}, Landroid/os/Process;->getThreadPriority(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/lit8 v2, v2, 0x14

    .line 29
    .line 30
    shr-int/lit8 v2, v2, 0x6

    .line 31
    .line 32
    const-string v3, "\ubcac\u6030\ubcd8\u093c\u6994\u0c5b\u1acb\u114e\u9b92\u517d\u33b0"

    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;

    .line 47
    .line 48
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5;

    .line 49
    .line 50
    iget-boolean v4, v3, Lcom/ironsource/adqualitysdk/sdk/i/s$5;->ﾒ:Z

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/s$5;->ﻐ:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    sget v4, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ｋ:I

    .line 60
    .line 61
    add-int/lit8 v4, v4, 0x53

    .line 62
    .line 63
    rem-int/lit16 v6, v4, 0x80

    .line 64
    .line 65
    sput v6, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﾒ:I

    .line 66
    .line 67
    rem-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    move-object v5, v3

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    throw v5

    .line 74
    :cond_1
    const-string v3, "\u3465\u38ff\u340b\uae0b\u315e\uddb8\ubdcf\uc0a8"

    .line 75
    .line 76
    invoke-static {v1, v1}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v3, v4}, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    :cond_2
    :goto_0
    iget-object v3, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;

    .line 89
    .line 90
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;

    .line 91
    .line 92
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;

    .line 93
    .line 94
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5;

    .line 95
    .line 96
    iget-object v3, v3, Lcom/ironsource/adqualitysdk/sdk/i/s$5;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    .line 97
    .line 98
    invoke-static {v3}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﺙ(Lcom/ironsource/adqualitysdk/sdk/i/s;)Lcom/ironsource/adqualitysdk/sdk/i/aw;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lcom/ironsource/adqualitysdk/sdk/i/go;

    .line 103
    .line 104
    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;

    .line 105
    .line 106
    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;

    .line 107
    .line 108
    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;

    .line 109
    .line 110
    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5;

    .line 111
    .line 112
    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/s$5;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    .line 113
    .line 114
    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﮐ(Lcom/ironsource/adqualitysdk/sdk/i/s;)Landroid/content/Context;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-direct {v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/go;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;

    .line 122
    .line 123
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;

    .line 126
    .line 127
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/ironsource/adqualitysdk/sdk/i/s$5;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    .line 130
    .line 131
    invoke-static {v4}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﮐ(Lcom/ironsource/adqualitysdk/sdk/i/s;)Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    iget-boolean v4, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻛ:Z

    .line 135
    .line 136
    iget-object v6, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;

    .line 137
    .line 138
    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;

    .line 139
    .line 140
    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;

    .line 141
    .line 142
    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5;

    .line 143
    .line 144
    iget-object v6, v6, Lcom/ironsource/adqualitysdk/sdk/i/s$5;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    .line 145
    .line 146
    invoke-static {v6}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/s;)Lcom/ironsource/adqualitysdk/sdk/i/as;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v5, v3, v4, v6}, Lcom/ironsource/adqualitysdk/sdk/i/jt;->ｋ(Ljava/lang/String;Lcom/ironsource/adqualitysdk/sdk/i/aw;ZLcom/ironsource/adqualitysdk/sdk/i/as;)Lorg/json/JSONObject;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v0, v2, v3}, Lcom/ironsource/adqualitysdk/sdk/i/af;->ﾒ(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 155
    .line 156
    .line 157
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;

    .line 158
    .line 159
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;

    .line 160
    .line 161
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;

    .line 162
    .line 163
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/s$5;

    .line 164
    .line 165
    iget-boolean v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5;->ｋ:Z

    .line 166
    .line 167
    if-eqz v0, :cond_3

    .line 168
    .line 169
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ﾒ:I

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x13

    .line 172
    .line 173
    rem-int/lit16 v2, v0, 0x80

    .line 174
    .line 175
    sput v2, Lcom/ironsource/adqualitysdk/sdk/i/s$5$2$5$1$2;->ｋ:I

    .line 176
    .line 177
    rem-int/lit8 v0, v0, 0x2

    .line 178
    .line 179
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/s$5;->ﱡ:Lcom/ironsource/adqualitysdk/sdk/i/s;

    .line 180
    .line 181
    invoke-static {p0}, Lcom/ironsource/adqualitysdk/sdk/i/s;->ﻏ(Lcom/ironsource/adqualitysdk/sdk/i/s;)Lcom/ironsource/adqualitysdk/sdk/i/af;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p0}, Lcom/ironsource/adqualitysdk/sdk/i/af;->ﾒ()V

    .line 186
    .line 187
    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    const/16 p0, 0x5a

    .line 191
    .line 192
    div-int/2addr p0, v1

    .line 193
    :cond_3
    return-void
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
