.class public final Lcom/inmobi/media/J3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/M3;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/M3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/inmobi/media/J3;->a:Lcom/inmobi/media/M3;

    .line 8
    .line 9
    return-void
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

.method public static final a(Lcom/inmobi/media/s3;Lcom/inmobi/media/J3;)V
    .locals 8

    .line 1
    new-instance v0, Lcom/inmobi/media/Kf;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/s3;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/inmobi/media/X3;->a(Lcom/inmobi/media/s3;)Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/16 v7, 0x3c

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/Kf;-><init>(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/Bm;Ljava/util/Map;Lcom/inmobi/media/ck;ZI)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/inmobi/media/X3;->c()Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/AdConfig$ImaiConfig;->getPingTimeout()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    new-instance v6, Lsrz;

    .line 27
    .line 28
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 35
    .line 36
    .line 37
    move v3, v1

    .line 38
    move-object v1, v0

    .line 39
    new-instance v0, Lcom/inmobi/media/Aq;

    .line 40
    .line 41
    move-object v4, v2

    .line 42
    new-instance v2, Lcom/inmobi/media/I3;

    .line 43
    .line 44
    invoke-direct {v2, v4, v6, p1, p0}, Lcom/inmobi/media/I3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lsrz;Lcom/inmobi/media/J3;Lcom/inmobi/media/s3;)V

    .line 45
    .line 46
    .line 47
    mul-int/lit16 p1, v3, 0x3e8

    .line 48
    .line 49
    int-to-long v3, p1

    .line 50
    new-instance v5, Lxon;

    .line 51
    .line 52
    const/16 p1, 0x1c

    .line 53
    .line 54
    invoke-direct {v5, p0, p1}, Lxon;-><init>(Ljava/lang/Object;B)V

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/Aq;-><init>(Lcom/inmobi/media/Kf;Lcom/inmobi/media/I3;JLkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, v6, Lsrz;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/inmobi/media/Aq;->b()V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method

.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Lsrz;Lcom/inmobi/media/J3;Lcom/inmobi/media/s3;Z)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 68
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 69
    :cond_0
    iget-object p0, p1, Lsrz;->b:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/Aq;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/inmobi/media/Aq;->a()V

    :cond_1
    if-eqz p4, :cond_2

    .line 70
    iget-object p0, p2, Lcom/inmobi/media/J3;->a:Lcom/inmobi/media/M3;

    invoke-interface {p0, p3}, Lcom/inmobi/media/M3;->a(Lcom/inmobi/media/s3;)V

    return-void

    .line 71
    :cond_2
    iget-object p0, p2, Lcom/inmobi/media/J3;->a:Lcom/inmobi/media/M3;

    sget-object p1, Lcom/inmobi/media/B6;->d:Lcom/inmobi/media/B6;

    invoke-interface {p0, p3, p1}, Lcom/inmobi/media/M3;->a(Lcom/inmobi/media/s3;Lcom/inmobi/media/B6;)V

    return-void
.end method

.method public static final b(Lcom/inmobi/media/s3;)Lkotlin/Unit;
    .locals 1

    .line 1
    sget-object v0, Lcom/inmobi/media/X3;->a:Lcom/inmobi/media/X3;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/inmobi/media/s3;->b:Ljava/lang/String;

    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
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


# virtual methods
.method public final a(Lcom/inmobi/media/s3;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 67
    new-instance v1, Lkpm;

    const/16 v2, 0xa

    invoke-direct {v1, p1, p0, v2}, Lkpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
