.class public final Lcom/inmobi/media/Q5;
.super Lcom/inmobi/media/sh;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lcom/inmobi/media/eg;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Gh;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/inmobi/media/sh;-><init>(Lcom/inmobi/media/Gh;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/inmobi/media/O5;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/inmobi/media/O5;-><init>(Lcom/inmobi/media/Q5;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/inmobi/media/eg;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/inmobi/media/sh;->c:Lcom/inmobi/media/kg;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0, v2}, Lcom/inmobi/media/eg;-><init>(Lcom/inmobi/media/Gh;Lcom/inmobi/media/O5;Lcom/inmobi/media/kg;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/inmobi/media/Q5;->d:Lcom/inmobi/media/eg;

    .line 20
    .line 21
    return-void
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
.method public final b(Lcom/inmobi/media/Vg;Lj1d;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lcom/inmobi/media/P5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/inmobi/media/P5;

    .line 7
    .line 8
    iget v1, v0, Lcom/inmobi/media/P5;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/inmobi/media/P5;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/inmobi/media/P5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/P5;-><init>(Lcom/inmobi/media/Q5;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/inmobi/media/P5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lcom/inmobi/media/P5;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lcom/inmobi/media/P5;->a:Lcom/inmobi/media/Vg;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_2

    .line 43
    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :catch_0
    move-exception v0

    .line 48
    move-object p2, v0

    .line 49
    move-object v7, p1

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_2
    iget-object p1, v0, Lcom/inmobi/media/P5;->a:Lcom/inmobi/media/Vg;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_2

    .line 61
    .line 62
    .line 63
    :cond_3
    move-object v9, p1

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_2
    iget-object p2, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/inmobi/media/P5;->a:Lcom/inmobi/media/Vg;

    .line 71
    .line 72
    iput v5, v0, Lcom/inmobi/media/P5;->d:I

    .line 73
    .line 74
    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/Vg;Lj1d;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_2

    .line 78
    if-ne p2, v1, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :goto_1
    :try_start_3
    check-cast p2, Lcom/inmobi/media/ph;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_8

    .line 88
    .line 89
    if-eq p1, v5, :cond_6

    .line 90
    .line 91
    if-ne p1, v4, :cond_5

    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0

    .line 96
    :catch_1
    move-exception v0

    .line 97
    move-object p2, v0

    .line 98
    move-object v7, v9

    .line 99
    goto :goto_4

    .line 100
    :cond_5
    new-instance p1, Lo3u;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_6
    iget-object p1, p0, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 107
    .line 108
    iget-object p2, v9, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 115
    .line 116
    if-eqz p1, :cond_7

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lcom/inmobi/media/oh;

    .line 123
    .line 124
    move-object v12, p1

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    move-object v12, v3

    .line 127
    :goto_2
    const-string v7, "Database capacity exceeded for pings"

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v10

    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v8, 0x8c8

    .line 135
    .line 136
    invoke-static/range {v6 .. v12}, Lcom/inmobi/media/sh;->a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V

    .line 137
    .line 138
    .line 139
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p0

    .line 142
    :cond_8
    iget-object p1, p0, Lcom/inmobi/media/Q5;->d:Lcom/inmobi/media/eg;

    .line 143
    .line 144
    iput-object v9, v0, Lcom/inmobi/media/P5;->a:Lcom/inmobi/media/Vg;

    .line 145
    .line 146
    iput v4, v0, Lcom/inmobi/media/P5;->d:I

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Lcom/inmobi/media/ih;->a(Lj1d;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_2

    .line 152
    if-ne p0, v1, :cond_b

    .line 153
    .line 154
    :goto_3
    return-object v1

    .line 155
    :catch_2
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :goto_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    iget-object p0, p0, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 165
    .line 166
    iget-object p1, v7, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 173
    .line 174
    if-eqz p0, :cond_9

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    move-object v3, p0

    .line 181
    check-cast v3, Lcom/inmobi/media/oh;

    .line 182
    .line 183
    :cond_9
    move-object v10, v3

    .line 184
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-nez p0, :cond_a

    .line 189
    .line 190
    const-string p0, "Unknown error"

    .line 191
    .line 192
    :cond_a
    move-object v5, p0

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v8

    .line 197
    const/16 v6, 0x8c4

    .line 198
    .line 199
    const/4 v4, 0x0

    .line 200
    invoke-static/range {v4 .. v10}, Lcom/inmobi/media/sh;->a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p0
    .line 206
.end method
