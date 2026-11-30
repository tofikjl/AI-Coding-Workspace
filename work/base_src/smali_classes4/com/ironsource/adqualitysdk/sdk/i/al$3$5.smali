.class final Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;
.super Lcom/ironsource/adqualitysdk/sdk/i/it;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/adqualitysdk/sdk/i/al$3;->onActivityDestroyed(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# static fields
.field private static ｋ:J = -0x32f4ec9d26366a95L

.field private static ﾇ:I = 0x0

.field private static ﾒ:I = 0x1


# instance fields
.field private synthetic ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/al$3;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/al$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/al$3;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/ironsource/adqualitysdk/sdk/i/it;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method private static ﻛ(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :cond_0
    check-cast p0, [C

    .line 89
    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/h;->ｋ:Ljava/lang/Object;

    monitor-enter v0

    .line 90
    :try_start_0
    sput p1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﻛ:I

    .line 91
    array-length p1, p0

    new-array p1, p1, [C

    const/4 v1, 0x0

    .line 92
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    :goto_0
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    array-length v2, p0

    if-ge v1, v2, :cond_1

    .line 93
    aget-char v2, p0, v1

    sget v3, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﻛ:I

    mul-int/2addr v3, v1

    xor-int/2addr v2, v3

    int-to-long v2, v2

    sget-wide v4, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ｋ:J

    xor-long/2addr v2, v4

    long-to-int v2, v2

    int-to-char v2, v2

    aput-char v2, p1, v1

    .line 94
    sget v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/h;->ﾒ:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 95
    :cond_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/String;-><init>([C)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 96
    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final ﻛ()V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ﾇ:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ﾒ:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/al$3;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/al$3;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/al;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/al;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/al;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/16 v1, 0x50

    .line 23
    .line 24
    div-int/2addr v1, v2

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v1, Lcom/ironsource/adqualitysdk/sdk/i/al$3;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/al;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/al;->ﾇ(Lcom/ironsource/adqualitysdk/sdk/i/al;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :goto_0
    sget v0, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ﾒ:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x43

    .line 39
    .line 40
    rem-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    sput v0, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ﾇ:I

    .line 43
    .line 44
    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/al$3;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/al$3;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/al;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/ironsource/adqualitysdk/sdk/i/al;->ﻛ(Lcom/ironsource/adqualitysdk/sdk/i/al;)Lcom/ironsource/adqualitysdk/sdk/i/aw;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const v1, 0x8b91

    .line 53
    .line 54
    .line 55
    invoke-static {v2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    sub-int/2addr v1, v3

    .line 60
    const-string v3, "\u9506\u1e9f\u822d\u37b1\ubb4e\u2cca\ud064\u45f3\uc98d\u7d5c\ue6a2\u6a3c\u1fc2\u8357\u34eb\ub857\u2c0e\ud1b9\u452d\ucec7\u7252\ue7dc\u6b78\u1f1a"

    .line 61
    .line 62
    invoke-static {v3, v1}, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ﻛ(Ljava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/i/aw;->ﾒ(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ﻐ:Lcom/ironsource/adqualitysdk/sdk/i/al$3;

    .line 74
    .line 75
    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/al$3;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/al;

    .line 76
    .line 77
    invoke-static {p0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/al;->ﾒ(Lcom/ironsource/adqualitysdk/sdk/i/al;Z)Z

    .line 78
    .line 79
    .line 80
    :cond_1
    sget p0, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ﾒ:I

    .line 81
    .line 82
    add-int/lit8 p0, p0, 0x75

    .line 83
    .line 84
    rem-int/lit16 p0, p0, 0x80

    .line 85
    .line 86
    sput p0, Lcom/ironsource/adqualitysdk/sdk/i/al$3$5;->ﾇ:I

    .line 87
    .line 88
    return-void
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
.end method
