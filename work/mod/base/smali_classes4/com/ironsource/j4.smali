.class public final Lcom/ironsource/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/s7;


# instance fields
.field private final a:Lcom/ironsource/g4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ironsource/x8;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/ironsource/x7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/ironsource/o4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Ljava/lang/String;

.field private f:Lcom/ironsource/x8;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:J

.field private final h:Lcom/ironsource/Yc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/g4;Lkotlin/jvm/functions/Function1;Lcom/ironsource/x7;Lcom/ironsource/o4;)V
    .locals 1
    .param p1    # Lcom/ironsource/g4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/ironsource/x7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/ironsource/o4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/g4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ironsource/x8;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/ironsource/x7;",
            "Lcom/ironsource/o4;",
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/ironsource/j4;->a:Lcom/ironsource/g4;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/ironsource/j4;->b:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/ironsource/j4;->c:Lcom/ironsource/x7;

    .line 21
    .line 22
    iput-object p4, p0, Lcom/ironsource/j4;->d:Lcom/ironsource/o4;

    .line 23
    .line 24
    const-string p2, "j4"

    .line 25
    .line 26
    iput-object p2, p0, Lcom/ironsource/j4;->e:Ljava/lang/String;

    .line 27
    .line 28
    new-instance p2, Lcom/ironsource/x8;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/ironsource/g4;->d()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    const-string v0, "mobileController_0.html"

    .line 35
    .line 36
    invoke-direct {p2, p3, v0}, Lcom/ironsource/x8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/x8;

    .line 40
    .line 41
    invoke-interface {p4}, Lcom/ironsource/o4;->a()J

    .line 42
    .line 43
    .line 44
    move-result-wide p2

    .line 45
    iput-wide p2, p0, Lcom/ironsource/j4;->g:J

    .line 46
    .line 47
    new-instance p2, Lcom/ironsource/Yc;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/ironsource/g4;->a()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-direct {p2, p1}, Lcom/ironsource/Yc;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lcom/ironsource/j4;->h:Lcom/ironsource/Yc;

    .line 57
    .line 58
    const-string p1, ""

    .line 59
    .line 60
    iput-object p1, p0, Lcom/ironsource/j4;->i:Ljava/lang/String;

    .line 61
    .line 62
    return-void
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

.method private final a(Ljava/lang/String;)Lcom/ironsource/i4;
    .locals 4

    .line 84
    iget-object v0, p0, Lcom/ironsource/j4;->a:Lcom/ironsource/g4;

    invoke-virtual {v0}, Lcom/ironsource/g4;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/mobileController_"

    const-string v2, ".html"

    .line 85
    invoke-static {v0, v1, p1, v2}, Lq7b0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 86
    new-instance v1, Lcom/ironsource/i4;

    .line 87
    new-instance v2, Lcom/ironsource/jg;

    iget-object v3, p0, Lcom/ironsource/j4;->h:Lcom/ironsource/Yc;

    invoke-direct {v2, v3, p1}, Lcom/ironsource/jg;-><init>(Lcom/ironsource/Yc;Ljava/lang/String;)V

    .line 88
    iget-object p1, p0, Lcom/ironsource/j4;->c:Lcom/ironsource/x7;

    .line 89
    new-instance v3, Lcom/ironsource/j4$a;

    invoke-direct {v3, p0}, Lcom/ironsource/j4$a;-><init>(Ljava/lang/Object;)V

    .line 90
    invoke-direct {v1, v2, v0, p1, v3}, Lcom/ironsource/i4;-><init>(Lcom/ironsource/V5;Ljava/lang/String;Lcom/ironsource/x7;Lkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public static final synthetic a(Lcom/ironsource/j4;Ljava/lang/Object;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/ironsource/j4;->a(Ljava/lang/Object;)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    sget-object v0, Lun00;->c:Lan00;

    .line 2
    .line 3
    instance-of v0, p1, Lln00;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :cond_0
    check-cast p1, Lorg/json/JSONObject;

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    const-string v0, "htmlBuildNumber"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, ""

    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string v1, "abTestMap"

    .line 28
    .line 29
    invoke-static {v1, p1}, Lcom/ironsource/sdk/utils/SDKUtils;->updateControllerConfig(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/ironsource/j4;->i:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Lcom/ironsource/j4;->a(Ljava/lang/String;)Lcom/ironsource/i4;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/ironsource/i4;->j()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/ironsource/i4;->k()Lcom/ironsource/x8;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/x8;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/ironsource/j4;->b:Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-static {p1}, Lq7b0;->b(Lcom/ironsource/e5;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    :goto_0
    const-string p1, "0"

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/ironsource/j4;->a(Ljava/lang/String;)Lcom/ironsource/i4;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p0}, Lq7b0;->b(Lcom/ironsource/e5;)V

    .line 77
    .line 78
    .line 79
    return-void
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
.end method

.method public static final synthetic b(Lcom/ironsource/j4;Ljava/lang/Object;)V
    .locals 0

    .line 117
    invoke-direct {p0, p1}, Lcom/ironsource/j4;->b(Ljava/lang/Object;)V

    return-void
.end method

.method private final b(Ljava/lang/Object;)V
    .locals 7

    .line 1
    sget-object v0, Lun00;->c:Lan00;

    .line 2
    .line 3
    instance-of v0, p1, Lln00;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v2, p1

    .line 13
    :goto_0
    check-cast v2, Lcom/ironsource/x8;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v3, v1

    .line 23
    :goto_1
    iget-object v4, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/x8;

    .line 24
    .line 25
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    :try_start_0
    iget-object v3, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/x8;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/ironsource/sdk/utils/IronSourceStorageUtils;->deleteFile(Lcom/ironsource/x8;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/x8;

    .line 44
    .line 45
    const/4 v4, 0x4

    .line 46
    invoke-static {v2, v3, v4}, Lf4k;->i(Ljava/io/File;Ljava/io/File;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_0
    move-exception v3

    .line 51
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4, v3}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/x8;

    .line 65
    .line 66
    :cond_2
    new-instance v2, Lcom/ironsource/h4$b;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/ironsource/j4;->a:Lcom/ironsource/g4;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/ironsource/g4;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iget-wide v4, p0, Lcom/ironsource/j4;->g:J

    .line 75
    .line 76
    iget-object v6, p0, Lcom/ironsource/j4;->d:Lcom/ironsource/o4;

    .line 77
    .line 78
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/ironsource/h4$b;-><init>(ZJLcom/ironsource/o4;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/ironsource/h4$b;->a()V

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    new-instance v2, Lcom/ironsource/h4$a;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/ironsource/j4;->a:Lcom/ironsource/g4;

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/ironsource/g4;->b()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-direct {v2, v3}, Lcom/ironsource/h4$a;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lcom/ironsource/h4$a;->a()V

    .line 97
    .line 98
    .line 99
    :goto_3
    iget-object p0, p0, Lcom/ironsource/j4;->b:Lkotlin/jvm/functions/Function1;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    move-object p1, v1

    .line 104
    :cond_4
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void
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
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
.end method


# virtual methods
.method public final a()Lcom/ironsource/o4;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 80
    iget-object p0, p0, Lcom/ironsource/j4;->d:Lcom/ironsource/o4;

    return-object p0
.end method

.method public a(Lcom/ironsource/x8;)Z
    .locals 0
    .param p1    # Lcom/ironsource/x8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "mobileController(_\\d+)?\\.html"

    .line 82
    invoke-static {p1, p0}, Ljgr;->D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public b()V
    .locals 5

    .line 108
    iget-object v0, p0, Lcom/ironsource/j4;->d:Lcom/ironsource/o4;

    invoke-interface {v0}, Lcom/ironsource/o4;->a()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ironsource/j4;->g:J

    .line 109
    new-instance v0, Lcom/ironsource/c;

    .line 110
    new-instance v1, Lcom/ironsource/d;

    iget-object v2, p0, Lcom/ironsource/j4;->h:Lcom/ironsource/Yc;

    invoke-direct {v1, v2}, Lcom/ironsource/d;-><init>(Lcom/ironsource/Yc;)V

    .line 111
    iget-object v2, p0, Lcom/ironsource/j4;->a:Lcom/ironsource/g4;

    invoke-virtual {v2}, Lcom/ironsource/g4;->d()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/temp"

    .line 112
    invoke-static {v2, v3}, Lveb0;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 113
    iget-object v3, p0, Lcom/ironsource/j4;->c:Lcom/ironsource/x7;

    .line 114
    new-instance v4, Lcom/ironsource/j4$b;

    invoke-direct {v4, p0}, Lcom/ironsource/j4$b;-><init>(Ljava/lang/Object;)V

    .line 115
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/ironsource/c;-><init>(Lcom/ironsource/V5;Ljava/lang/String;Lcom/ironsource/x7;Lkotlin/jvm/functions/Function1;)V

    .line 116
    invoke-static {v0}, Lq7b0;->b(Lcom/ironsource/e5;)V

    return-void
.end method

.method public c()Lcom/ironsource/x8;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ironsource/j4;->f:Lcom/ironsource/x8;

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

.method public final d()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ironsource/x8;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/ironsource/j4;->b:Lkotlin/jvm/functions/Function1;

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
