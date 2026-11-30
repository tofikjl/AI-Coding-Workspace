.class public final enum Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u000c\u001a\u0004\u0008\r\u0010\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "com/truecaller/attribution/RetentionTracker$RetentionPeriod",
        "",
        "Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;",
        "",
        "days",
        "",
        "label",
        "<init>",
        "(Ljava/lang/String;IJLjava/lang/String;)V",
        "J",
        "getDays",
        "()J",
        "Ljava/lang/String;",
        "getLabel",
        "()Ljava/lang/String;",
        "D1",
        "D3",
        "D7",
        "D14",
        "D28",
        "attribution"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lgbi;

.field private static final synthetic $VALUES:[Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

.field public static final enum D1:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

.field public static final enum D14:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

.field public static final enum D28:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

.field public static final enum D3:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

.field public static final enum D7:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;


# instance fields
.field private final days:J

.field private final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    sget-object v1, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->D1:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->D3:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->D7:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->D14:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->D28:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 2
    .line 3
    const-wide/16 v3, 0x1

    .line 4
    .line 5
    const-string v5, "D1"

    .line 6
    .line 7
    const-string v1, "D1"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->D1:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 14
    .line 15
    new-instance v1, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 16
    .line 17
    const-wide/16 v4, 0x3

    .line 18
    .line 19
    const-string v6, "D3"

    .line 20
    .line 21
    const-string v2, "D3"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->D3:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 28
    .line 29
    new-instance v2, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 30
    .line 31
    const-wide/16 v5, 0x7

    .line 32
    .line 33
    const-string v7, "D7"

    .line 34
    .line 35
    const-string v3, "D7"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct/range {v2 .. v7}, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->D7:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 42
    .line 43
    new-instance v3, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 44
    .line 45
    const-wide/16 v6, 0xe

    .line 46
    .line 47
    const-string v8, "D14"

    .line 48
    .line 49
    const-string v4, "D14"

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-direct/range {v3 .. v8}, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->D14:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 56
    .line 57
    new-instance v4, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 58
    .line 59
    const-wide/16 v7, 0x1c

    .line 60
    .line 61
    const-string v9, "D28"

    .line 62
    .line 63
    const-string v5, "D28"

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    invoke-direct/range {v4 .. v9}, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;-><init>(Ljava/lang/String;IJLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v4, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->D28:Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 70
    .line 71
    invoke-static {}, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->$values()[Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->$VALUES:[Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    .line 76
    .line 77
    invoke-static {v0}, Lj07;->A([Ljava/lang/Enum;)Lhbi;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sput-object v0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->$ENTRIES:Lgbi;

    .line 82
    .line 83
    return-void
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

.method private constructor <init>(Ljava/lang/String;IJLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-wide p3, p0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->days:J

    .line 5
    .line 6
    iput-object p5, p0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->label:Ljava/lang/String;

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
    .line 254
.end method

.method public static getEntries()Lgbi;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgbi;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->$ENTRIES:Lgbi;

    .line 2
    .line 3
    return-object v0
    .line 4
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

.method public static valueOf(Ljava/lang/String;)Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;
    .locals 1

    const-class v0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    return-object p0
.end method

.method public static values()[Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;
    .locals 1

    sget-object v0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->$VALUES:[Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;

    return-object v0
.end method


# virtual methods
.method public final getDays()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->days:J

    .line 2
    .line 3
    return-wide v0
    .line 4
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

.method public final getLabel()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/attribution/RetentionTracker$RetentionPeriod;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
    .line 4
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
