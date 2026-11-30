.class public final Lcom/inmobi/media/Dq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/Fq;


# instance fields
.field public final a:Lcom/inmobi/media/ads/network/common/model/Ad;

.field public final b:Lcom/inmobi/media/Z9;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ads/network/common/model/Ad;Lcom/inmobi/media/Z9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/inmobi/media/Dq;->a:Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/inmobi/media/Dq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    return-void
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


# virtual methods
.method public final a(D)Ljava/lang/String;
    .locals 10

    .line 183
    iget-object v0, p0, Lcom/inmobi/media/Dq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const-string v3, "n1"

    if-eqz v0, :cond_8

    .line 184
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/Dq;->a:Lcom/inmobi/media/ads/network/common/model/Ad;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const-string v5, "win_beacon"

    invoke-static {v0, v5}, Lcom/inmobi/media/ak;->a(Lcom/inmobi/media/ads/network/common/model/Ad;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_5

    .line 185
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    .line 186
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 187
    const-string v6, "${AUCTION_MIN_TO_WIN}"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    .line 188
    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 189
    const-string v6, "${AUCTION_MINIMUM_BID_TO_WIN}"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    .line 190
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x2

    .line 191
    new-array v6, v6, [Lkotlin/Pair;

    aput-object v8, v6, v1

    aput-object v9, v6, v2

    .line 192
    invoke-static {v6}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    .line 193
    invoke-static {v5, v6}, Lcom/inmobi/media/i4;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    .line 194
    sget-object v6, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    iget-object v6, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    .line 195
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    invoke-static {v5, v2, v6}, Lcom/inmobi/media/X3;->a(Ljava/lang/String;ZLcom/inmobi/media/Y9;)V

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_4

    .line 197
    iget-object v0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Win notification triggered with invalid minBidToWin: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v3, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    :cond_3
    const-string p0, "notification triggering with invalid params"

    return-object p0

    :cond_4
    return-object v4

    .line 199
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_6

    const-string p2, "Win beacon URLs not found or empty"

    invoke-virtual {p1, v3, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_6
    const-string p0, "no win/loss notification url"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 201
    :goto_3
    iget-object p0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_7

    const-string p2, "Exception in notifyWin"

    invoke-virtual {p0, v3, p2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 202
    :cond_7
    const-string p0, "win notification failed internally"

    return-object p0

    .line 203
    :cond_8
    iget-object p0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_9

    const-string p1, "Win/Loss notification already triggered"

    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    :cond_9
    const-string p0, "win/loss notification already triggered"

    return-object p0
.end method

.method public final a(ID)Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Dq;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v3, "n1"

    .line 10
    .line 11
    if-eqz v0, :cond_9

    .line 12
    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/Dq;->a:Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v5, "loss_beacon"

    .line 19
    .line 20
    invoke-static {v0, v5}, Lcom/inmobi/media/ak;->a(Lcom/inmobi/media/ads/network/common/model/Ad;Ljava/lang/String;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    move-object v0, v4

    .line 29
    :goto_0
    if-eqz v0, :cond_6

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    const-string v6, "${AUCTION_LOSS}"

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    new-instance v8, Lkotlin/Pair;

    .line 61
    .line 62
    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v6, "${AUCTION_PRICE}"

    .line 66
    .line 67
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    new-instance v9, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {v9, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x2

    .line 77
    new-array v6, v6, [Lkotlin/Pair;

    .line 78
    .line 79
    aput-object v8, v6, v1

    .line 80
    .line 81
    aput-object v9, v6, v2

    .line 82
    .line 83
    invoke-static {v6}, Ljhr;->g([Lkotlin/Pair;)Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v5, v6}, Lcom/inmobi/media/i4;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v6, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    .line 92
    .line 93
    iget-object v6, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    .line 94
    .line 95
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-static {v5, v2, v6}, Lcom/inmobi/media/X3;->a(Ljava/lang/String;ZLcom/inmobi/media/Y9;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    if-lez p1, :cond_4

    .line 103
    .line 104
    const-wide/16 v0, 0x0

    .line 105
    .line 106
    cmpg-double v0, p2, v0

    .line 107
    .line 108
    if-gtz v0, :cond_3

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    return-object v4

    .line 112
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    new-instance v1, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string v2, "Loss notification triggered with invalid params - lossReason: "

    .line 122
    .line 123
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string p1, ", auctionPrice: "

    .line 130
    .line 131
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {v0, v3, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    const-string p0, "notification triggering with invalid params"

    .line 145
    .line 146
    return-object p0

    .line 147
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    .line 148
    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    const-string p2, "Loss beacon URLs not found or empty"

    .line 152
    .line 153
    invoke-virtual {p1, v3, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    const-string p0, "no win/loss notification url"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    return-object p0

    .line 159
    :goto_4
    iget-object p0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    .line 160
    .line 161
    if-eqz p0, :cond_8

    .line 162
    .line 163
    const-string p2, "Exception in notifyLoss"

    .line 164
    .line 165
    invoke-virtual {p0, v3, p2, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    const-string p0, "loss notification failed internally"

    .line 169
    .line 170
    return-object p0

    .line 171
    :cond_9
    iget-object p0, p0, Lcom/inmobi/media/Dq;->b:Lcom/inmobi/media/Z9;

    .line 172
    .line 173
    if-eqz p0, :cond_a

    .line 174
    .line 175
    const-string p1, "Win/Loss notification already triggered"

    .line 176
    .line 177
    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_a
    const-string p0, "win/loss notification already triggered"

    .line 181
    .line 182
    return-object p0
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
