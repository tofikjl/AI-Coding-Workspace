.class public Lcom/ironsource/w4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/w4$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "w4"

.field private static final d:Ljava/lang/String; = "setSharedSignal"

.field private static final e:Ljava/lang/String; = "getSharedSignal"

.field private static final f:Ljava/lang/String; = "functionName"

.field private static final g:Ljava/lang/String; = "functionParams"

.field private static final h:Ljava/lang/String; = "success"

.field private static final i:Ljava/lang/String; = "fail"


# instance fields
.field private final a:Landroid/content/Context;

.field b:Lcom/ironsource/v4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ironsource/v4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/ironsource/w4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/ironsource/w4;->b:Lcom/ironsource/v4;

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

.method private a(Ljava/lang/String;)Lcom/ironsource/w4$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 86
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 87
    invoke-static {p0}, Lcom/ironsource/w4$a;->a(Lorg/json/JSONObject;)Lcom/ironsource/w4$a;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/ironsource/w4$a;Lcom/ironsource/ka;)V
    .locals 4

    .line 88
    new-instance v0, Lcom/ironsource/Vd;

    invoke-direct {v0}, Lcom/ironsource/Vd;-><init>()V

    .line 89
    iget-object v1, p2, Lcom/ironsource/w4$a;->b:Lorg/json/JSONObject;

    .line 90
    const-string v2, "key"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 91
    const-string v3, "source"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 92
    iget-object p0, p0, Lcom/ironsource/w4;->b:Lcom/ironsource/v4;

    invoke-static {v1}, Lcom/ironsource/u4;->a(Ljava/lang/String;)Lcom/ironsource/u4;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/ironsource/v4;->a(Landroid/content/Context;Lcom/ironsource/u4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 93
    const-string p1, "data"

    invoke-virtual {v0, p1, p0}, Lcom/ironsource/Vd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    iget-object p0, p2, Lcom/ironsource/w4$a;->c:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-interface {p3, p1, p0, v0}, Lcom/ironsource/ka;->a(ZLjava/lang/String;Lcom/ironsource/Vd;)V

    return-void
.end method

.method private a(Lcom/ironsource/w4$a;Lcom/ironsource/ka;Ljava/lang/Exception;)V
    .locals 2

    .line 95
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 96
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 97
    sget-object p3, Lcom/ironsource/w4;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/ironsource/w4$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exception "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    new-instance p3, Lcom/ironsource/Vd;

    invoke-direct {p3}, Lcom/ironsource/Vd;-><init>()V

    .line 99
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "Unknown error"

    :goto_0
    const-string v0, "error"

    invoke-virtual {p3, v0, p0}, Lcom/ironsource/Vd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object p0, p1, Lcom/ironsource/w4$a;->d:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-interface {p2, p1, p0, p3}, Lcom/ironsource/ka;->a(ZLjava/lang/String;Lcom/ironsource/Vd;)V

    return-void
.end method

.method private b(Landroid/content/Context;Lcom/ironsource/w4$a;Lcom/ironsource/ka;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/ironsource/Vd;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/ironsource/Vd;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p2, Lcom/ironsource/w4$a;->b:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v2, "key"

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "data"

    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "source"

    .line 21
    .line 22
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object p0, p0, Lcom/ironsource/w4;->b:Lcom/ironsource/v4;

    .line 27
    .line 28
    invoke-static {v1}, Lcom/ironsource/u4;->a(Ljava/lang/String;)Lcom/ironsource/u4;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/ironsource/v4;->a(Landroid/content/Context;Lcom/ironsource/u4;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p2, Lcom/ironsource/w4$a;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    invoke-interface {p3, p1, p0, v0}, Lcom/ironsource/ka;->a(ZLjava/lang/String;Lcom/ironsource/Vd;)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/ironsource/ka;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "unsupported API: "

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/ironsource/w4;->a(Ljava/lang/String;)Lcom/ironsource/w4$a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    iget-object v2, v1, Lcom/ironsource/w4$a;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const v4, 0x2255f9e3    # 2.8999172E-18f

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    if-eq v3, v4, :cond_1

    .line 18
    .line 19
    const v4, 0x589ef4ef

    .line 20
    .line 21
    .line 22
    if-eq v3, v4, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string v3, "setSharedSignal"

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception p1

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-string v3, "getSharedSignal"

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    move v2, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_0
    const/4 v2, -0x1

    .line 48
    :goto_1
    if-eqz v2, :cond_4

    .line 49
    .line 50
    if-ne v2, v5, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lcom/ironsource/w4;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-direct {p0, p1, v1, p2}, Lcom/ironsource/w4;->a(Landroid/content/Context;Lcom/ironsource/w4$a;Lcom/ironsource/ka;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_3
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {v2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :cond_4
    iget-object p1, p0, Lcom/ironsource/w4;->a:Landroid/content/Context;

    .line 77
    .line 78
    invoke-direct {p0, p1, v1, p2}, Lcom/ironsource/w4;->b(Landroid/content/Context;Lcom/ironsource/w4$a;Lcom/ironsource/ka;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_2
    invoke-direct {p0, v1, p2, p1}, Lcom/ironsource/w4;->a(Lcom/ironsource/w4$a;Lcom/ironsource/ka;Ljava/lang/Exception;)V

    .line 83
    .line 84
    .line 85
    return-void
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
