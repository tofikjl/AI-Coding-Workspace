.class public final Lcom/inmobi/media/Oa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/inmobi/media/La;


# instance fields
.field public final a:Lcom/inmobi/media/Ia;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Ia;)V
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
    iput-object p1, p0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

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

.method public static final a(Lcom/inmobi/media/Oa;)Lkotlin/Unit;
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

    .line 95
    iget-object v0, v0, Lcom/inmobi/media/Ia;->c:Lcom/inmobi/media/qc;

    .line 96
    iget-object v0, v0, Lcom/inmobi/media/qc;->a:Ljava/lang/String;

    .line 97
    invoke-static {v0}, Lcom/inmobi/media/Tc;->a(Ljava/lang/String;)V

    .line 98
    new-instance v0, Lcom/inmobi/media/Ma;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/inmobi/media/Ma;-><init>(Lcom/inmobi/media/Oa;Lh1d;)V

    .line 99
    invoke-static {v0}, Lbec0;->h0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 100
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Oa;Ljava/lang/String;)Lkotlin/Unit;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/inmobi/media/Ia;->a:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/inmobi/media/Ia;->b:Lorg/json/JSONArray;

    .line 6
    .line 7
    new-instance v2, Lorg/json/JSONObject;

    .line 8
    .line 9
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v3, "vitals"

    .line 13
    .line 14
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "log"

    .line 18
    .line 19
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/inmobi/media/Ia;->c:Lcom/inmobi/media/qc;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/inmobi/media/qc;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {p1, v0, v1}, Lcom/inmobi/media/Tc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/inmobi/media/qc;

    .line 39
    .line 40
    iget-object p1, p0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/inmobi/media/Ia;->c:Lcom/inmobi/media/qc;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/inmobi/media/qc;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iget-object p0, p0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

    .line 55
    .line 56
    iget-object p0, p0, Lcom/inmobi/media/Ia;->c:Lcom/inmobi/media/qc;

    .line 57
    .line 58
    iget-wide v7, p0, Lcom/inmobi/media/qc;->d:J

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    iget v10, p0, Lcom/inmobi/media/qc;->f:I

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct/range {v2 .. v10}, Lcom/inmobi/media/qc;-><init>(Ljava/lang/String;JIJZI)V

    .line 65
    .line 66
    .line 67
    new-instance p0, Lcom/inmobi/media/Na;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    invoke-direct {p0, v2, p1}, Lcom/inmobi/media/Na;-><init>(Lcom/inmobi/media/qc;Lh1d;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p0}, Lbec0;->h0(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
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


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 89
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 90
    sget-object v0, Lcom/inmobi/media/Sc;->a:Lfgd;

    new-instance v0, Ldiu;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldiu;-><init>(Lcom/inmobi/media/Oa;B)V

    invoke-static {v0}, Lcom/inmobi/media/Rc;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    .line 91
    new-instance v0, Lun00;

    invoke-direct {v0, p0}, Lun00;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    .line 92
    sget-object v0, Lun00;->c:Lan00;

    .line 93
    new-instance v0, Lln00;

    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    const-string v0, "IncompleteLogFinalizer"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    :try_start_0
    iget-object p0, p0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

    .line 80
    iget-object p0, p0, Lcom/inmobi/media/Ia;->b:Lorg/json/JSONArray;

    .line 81
    sget-object v1, Lcom/inmobi/media/Ac;->c:Lcom/inmobi/media/Ac;

    sget-object v2, Lcom/inmobi/media/Dc;->a:Ljava/text/SimpleDateFormat;

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 84
    const-string v2, "scope"

    const-string v3, "ERROR"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    const-string v2, "timestamp"

    sget-object v3, Lcom/inmobi/media/Dc;->a:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    const-string v2, "tag"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87
    const-string v0, "data"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lun00;->c:Lan00;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/inmobi/media/Ia;->a:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "{}"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/inmobi/media/Ia;->b:Lorg/json/JSONArray;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget-object v0, Lcom/inmobi/media/Sc;->a:Lfgd;

    .line 37
    .line 38
    new-instance v0, Ldiu;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, p0, v1}, Ldiu;-><init>(Lcom/inmobi/media/Oa;B)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/inmobi/media/Rc;->a(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    return-object p0

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    sget-object v0, Lun00;->c:Lan00;

    .line 52
    .line 53
    new-instance v0, Lln00;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-object v0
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

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "exitReason"

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    :try_start_0
    iget-object p0, p0, Lcom/inmobi/media/Oa;->a:Lcom/inmobi/media/Ia;

    .line 60
    iget-object p0, p0, Lcom/inmobi/media/Ia;->a:Lorg/json/JSONObject;

    .line 61
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
