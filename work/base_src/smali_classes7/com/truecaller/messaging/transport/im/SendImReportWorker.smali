.class public final Lcom/truecaller/messaging/transport/im/SendImReportWorker;
.super Landroidx/work/Worker;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B5\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u000e\u0008\u0001\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/truecaller/messaging/transport/im/SendImReportWorker;",
        "Landroidx/work/Worker;",
        "Landroid/content/Context;",
        "context",
        "Landroidx/work/WorkerParameters;",
        "workerParams",
        "Lqen;",
        "imManager",
        "Lxup;",
        "Lpzb;",
        "enableMIDReadReport",
        "<init>",
        "(Landroid/content/Context;Landroidx/work/WorkerParameters;Lqen;Lxup;)V",
        "truecaller"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lqen;

.field public final c:Lxup;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;Lqen;Lxup;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/work/WorkerParameters;",
            "Lqen;",
            "Lxup;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Landroidx/work/Worker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Lcom/truecaller/messaging/transport/im/SendImReportWorker;->b:Lqen;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/truecaller/messaging/transport/im/SendImReportWorker;->c:Lxup;

    .line 19
    .line 20
    return-void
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
.end method


# virtual methods
.method public final a()Lqoq;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "report_type"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Ltce;->b(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;->forNumber(I)Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v3, "message_id"

    .line 21
    .line 22
    const-wide/16 v4, -0x1

    .line 23
    .line 24
    invoke-virtual {v1, v3, v4, v5}, Ltce;->d(Ljava/lang/String;J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    if-eqz v0, :cond_8

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    new-array v1, v1, [Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;

    .line 32
    .line 33
    sget-object v3, Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;->RECEIVED:Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;

    .line 34
    .line 35
    aput-object v3, v1, v2

    .line 36
    .line 37
    sget-object v2, Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;->READ:Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    aput-object v2, v1, v3

    .line 41
    .line 42
    sget-object v2, Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;->MID_DISMISSED:Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;

    .line 43
    .line 44
    const/4 v8, 0x2

    .line 45
    aput-object v2, v1, v8

    .line 46
    .line 47
    sget-object v2, Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;->READ_AFTER_MID_DISMISSED:Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;

    .line 48
    .line 49
    const/4 v9, 0x3

    .line 50
    aput-object v2, v1, v9

    .line 51
    .line 52
    invoke-static {v1}, Lke3;->o0([Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_8

    .line 61
    .line 62
    cmp-long v1, v6, v4

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_0
    invoke-virtual {p0}, Lroq;->getInputData()Ltce;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "retry_count"

    .line 72
    .line 73
    invoke-virtual {v1, v2, v9}, Ltce;->b(Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v2, p0, Lcom/truecaller/messaging/transport/im/SendImReportWorker;->c:Lxup;

    .line 78
    .line 79
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lpzb;

    .line 84
    .line 85
    invoke-interface {v2}, Lpzb;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0}, Lroq;->getRunAttemptCount()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, v3

    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0}, Lroq;->getRunAttemptCount()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    :goto_0
    iget-object v4, p0, Lcom/truecaller/messaging/transport/im/SendImReportWorker;->b:Lqen;

    .line 102
    .line 103
    invoke-interface {v4, v0, v6, v7, v2}, Lqen;->d(Lcom/truecaller/api/services/messenger/v1/models/input/InputReportType;JI)Llib0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Llib0;->x()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/truecaller/messaging/transport/im/SendResult;

    .line 112
    .line 113
    const/4 v2, -0x1

    .line 114
    if-nez v0, :cond_2

    .line 115
    .line 116
    move v0, v2

    .line 117
    goto :goto_1

    .line 118
    :cond_2
    sget-object v4, Ljr20;->a:[I

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    aget v0, v4, v0

    .line 125
    .line 126
    :goto_1
    if-eq v0, v2, :cond_7

    .line 127
    .line 128
    if-eq v0, v3, :cond_6

    .line 129
    .line 130
    if-eq v0, v8, :cond_4

    .line 131
    .line 132
    if-ne v0, v9, :cond_3

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 136
    .line 137
    .line 138
    const/4 p0, 0x0

    .line 139
    return-object p0

    .line 140
    :cond_4
    invoke-virtual {p0}, Lroq;->getRunAttemptCount()I

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    if-ge p0, v1, :cond_5

    .line 145
    .line 146
    new-instance p0, Looq;

    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_5
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :cond_6
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    return-object p0

    .line 162
    :cond_7
    :goto_2
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    return-object p0

    .line 167
    :cond_8
    :goto_3
    invoke-static {}, Lqoq;->a()Lpoq;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    return-object p0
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
.end method
