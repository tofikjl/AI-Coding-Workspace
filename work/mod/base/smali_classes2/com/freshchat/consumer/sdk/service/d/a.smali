.class public Lcom/freshchat/consumer/sdk/service/d/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final aZ:Lcom/freshchat/consumer/sdk/c/k;

.field private final pQ:Lcom/freshchat/consumer/sdk/c/n;


# direct methods
.method public constructor <init>(Lcom/freshchat/consumer/sdk/c/k;Lcom/freshchat/consumer/sdk/c/n;)V
    .locals 0
    .param p1    # Lcom/freshchat/consumer/sdk/c/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/c/n;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/service/d/a;->aZ:Lcom/freshchat/consumer/sdk/c/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/freshchat/consumer/sdk/service/d/a;->pQ:Lcom/freshchat/consumer/sdk/c/n;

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
.end method

.method public static e(Lcom/freshchat/consumer/sdk/beans/Channel;)Z
    .locals 3
    .param p0    # Lcom/freshchat/consumer/sdk/beans/Channel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/beans/Channel;->getFlowMessagesJson()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v1, Lcom/freshchat/consumer/sdk/service/d/b;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/freshchat/consumer/sdk/service/d/b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lhm70;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/ce;->jI()Lcom/freshchat/consumer/sdk/util/ce;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, p0, v1}, Lcom/freshchat/consumer/sdk/util/ce;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/w;->b(Ljava/util/Collection;)I

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :catch_0
    :cond_1
    return v0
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
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/Channel;)Z
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/freshchat/consumer/sdk/beans/Channel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Channel;->getReferenceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/ds;->a(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/freshchat/consumer/sdk/service/d/a;->aZ:Lcom/freshchat/consumer/sdk/c/k;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Channel;->getId()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Channel;->getReferenceId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v2, v3, v4, v1}, Lcom/freshchat/consumer/sdk/c/k;->b(JLjava/lang/String;)Lcom/freshchat/consumer/sdk/beans/Conversation;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Channel;->getId()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-virtual {v2, v3, v4}, Lcom/freshchat/consumer/sdk/c/k;->j(J)Lcom/freshchat/consumer/sdk/beans/Conversation;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    const-string v2, "FRESHCHAT"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getStatus()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    const-wide/16 v6, 0x2

    .line 48
    .line 49
    cmp-long v4, v4, v6

    .line 50
    .line 51
    if-nez v4, :cond_2

    .line 52
    .line 53
    move v4, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v4, v0

    .line 56
    :goto_1
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/beans/Conversation;->hasPendingCsat()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v4, :cond_3

    .line 61
    .line 62
    const-string p0, "Bot: Conversation Not resolved. shouldDisplayFlowMessages false"

    .line 63
    .line 64
    invoke-static {v2, p0}, Lcom/freshchat/consumer/sdk/util/co;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_3
    if-eqz v5, :cond_5

    .line 69
    .line 70
    invoke-static {p1}, Lcom/freshchat/consumer/sdk/util/dn;->cs(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Lcom/freshchat/consumer/sdk/util/ab;->a(Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    const-string v6, "Bot: Conversation Has pending CSAT. shouldDisplayFlowMessages false"

    .line 79
    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/freshchat/consumer/sdk/beans/Conversation;->getCsat()Lcom/freshchat/consumer/sdk/beans/Csat;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v4, v1}, Lcom/freshchat/consumer/sdk/util/ab;->a(Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;Lcom/freshchat/consumer/sdk/beans/Csat;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_5

    .line 91
    .line 92
    invoke-static {v2, v6}, Lcom/freshchat/consumer/sdk/util/co;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return v0

    .line 96
    :cond_4
    invoke-static {v2, v6}, Lcom/freshchat/consumer/sdk/util/co;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return v0

    .line 100
    :cond_5
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/service/d/a;->pQ:Lcom/freshchat/consumer/sdk/c/n;

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Channel;->getId()J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    invoke-virtual {p0, v4, v5}, Lcom/freshchat/consumer/sdk/c/n;->x(J)Z

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    const-string p0, "Bot: Has messages to upload. shouldDisplayFlowMessages false"

    .line 113
    .line 114
    invoke-static {v2, p0}, Lcom/freshchat/consumer/sdk/util/co;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return v0

    .line 118
    :cond_6
    invoke-static {p2}, Lcom/freshchat/consumer/sdk/service/d/a;->e(Lcom/freshchat/consumer/sdk/beans/Channel;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    if-nez p0, :cond_7

    .line 123
    .line 124
    return v0

    .line 125
    :cond_7
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Channel;->getFlowBusinessHourType()Lcom/freshchat/consumer/sdk/beans/FlowBusinessHourType;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object v1, Lcom/freshchat/consumer/sdk/beans/FlowBusinessHourType;->BUSINESS_HOUR_ALWAYS:Lcom/freshchat/consumer/sdk/beans/FlowBusinessHourType;

    .line 130
    .line 131
    if-ne p0, v1, :cond_8

    .line 132
    .line 133
    return v3

    .line 134
    :cond_8
    invoke-virtual {p2}, Lcom/freshchat/consumer/sdk/beans/Channel;->getOperatingHoursId()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    invoke-static {p1, v1, v2}, Lcom/freshchat/consumer/sdk/service/d/c;->b(Landroid/content/Context;J)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    sget-object p1, Lcom/freshchat/consumer/sdk/beans/FlowBusinessHourType;->BUSINESS_HOUR_OUTSIDE:Lcom/freshchat/consumer/sdk/beans/FlowBusinessHourType;

    .line 145
    .line 146
    if-ne p0, p1, :cond_9

    .line 147
    .line 148
    return v3

    .line 149
    :cond_9
    return v0

    .line 150
    :cond_a
    sget-object p1, Lcom/freshchat/consumer/sdk/beans/FlowBusinessHourType;->BUSINESS_HOUR_INSIDE:Lcom/freshchat/consumer/sdk/beans/FlowBusinessHourType;

    .line 151
    .line 152
    if-ne p0, p1, :cond_b

    .line 153
    .line 154
    return v3

    .line 155
    :cond_b
    return v0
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
.end method
