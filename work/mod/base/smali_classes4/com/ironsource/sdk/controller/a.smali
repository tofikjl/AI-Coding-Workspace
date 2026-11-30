.class public Lcom/ironsource/sdk/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/f8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/sdk/controller/a$a;
    }
.end annotation


# static fields
.field private static final d:Ljava/lang/String; = "loadWithUrl"

.field private static final e:Ljava/lang/String; = "sendMessage"

.field public static final f:Ljava/lang/String; = "removeAdView"

.field public static final g:Ljava/lang/String; = "webviewAction"

.field public static final h:Ljava/lang/String; = "handleGetViewVisibility"

.field private static final i:Ljava/lang/String; = "functionName"

.field private static final j:Ljava/lang/String; = "functionParams"

.field private static final k:Ljava/lang/String; = "success"

.field private static final l:Ljava/lang/String; = "fail"

.field public static final m:Ljava/lang/String; = "errMsg"

.field private static final n:Ljava/lang/String; = "%s | unsupported AdViews API"


# instance fields
.field private a:Lcom/ironsource/Ng;

.field private b:Lcom/ironsource/k8;

.field private c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/ironsource/k8;->a()Lcom/ironsource/k8;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/ironsource/sdk/controller/a;->b:Lcom/ironsource/k8;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/ironsource/sdk/controller/a;->c:Landroid/content/Context;

    .line 11
    .line 12
    return-void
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

.method private a(Ljava/lang/String;)Lcom/ironsource/sdk/controller/a$a;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 212
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 213
    new-instance p1, Lcom/ironsource/sdk/controller/a$a;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/ironsource/sdk/controller/a$a;-><init>(I)V

    .line 214
    const-string v0, "functionName"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ironsource/sdk/controller/a$a;->a:Ljava/lang/String;

    .line 215
    const-string v0, "functionParams"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p1, Lcom/ironsource/sdk/controller/a$a;->b:Lorg/json/JSONObject;

    .line 216
    const-string v0, "success"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ironsource/sdk/controller/a$a;->c:Ljava/lang/String;

    .line 217
    const-string v0, "fail"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lcom/ironsource/sdk/controller/a$a;->d:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public a(Lcom/ironsource/Ng;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/ironsource/sdk/controller/a;->a:Lcom/ironsource/Ng;

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/ironsource/ka;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/ironsource/sdk/controller/a;->a(Ljava/lang/String;)Lcom/ironsource/sdk/controller/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v1, Lcom/ironsource/Vd;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/ironsource/Vd;-><init>()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v0, p1, Lcom/ironsource/sdk/controller/a$a;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sparse-switch v2, :sswitch_data_0

    .line 17
    .line 18
    .line 19
    :cond_0
    move-object v3, p0

    .line 20
    goto/16 :goto_0

    .line 21
    .line 22
    :sswitch_0
    const-string v2, "webviewAction"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lcom/ironsource/sdk/controller/a;->b:Lcom/ironsource/k8;

    .line 31
    .line 32
    iget-object v2, p1, Lcom/ironsource/sdk/controller/a$a;->b:Lorg/json/JSONObject;

    .line 33
    .line 34
    iget-object v3, p1, Lcom/ironsource/sdk/controller/a$a;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p1, Lcom/ironsource/sdk/controller/a$a;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3, v4}, Lcom/ironsource/k8;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception v0

    .line 43
    move-object v3, p0

    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :sswitch_1
    const-string v2, "handleGetViewVisibility"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object v0, p0, Lcom/ironsource/sdk/controller/a;->b:Lcom/ironsource/k8;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/ironsource/sdk/controller/a$a;->b:Lorg/json/JSONObject;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/ironsource/sdk/controller/a$a;->c:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p1, Lcom/ironsource/sdk/controller/a$a;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2, v3, v4}, Lcom/ironsource/k8;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :sswitch_2
    const-string v2, "loadWithUrl"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v2, p0, Lcom/ironsource/sdk/controller/a;->b:Lcom/ironsource/k8;

    .line 75
    .line 76
    iget-object v4, p1, Lcom/ironsource/sdk/controller/a$a;->b:Lorg/json/JSONObject;

    .line 77
    .line 78
    iget-object v5, p0, Lcom/ironsource/sdk/controller/a;->c:Landroid/content/Context;

    .line 79
    .line 80
    iget-object v6, p1, Lcom/ironsource/sdk/controller/a$a;->c:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, p1, Lcom/ironsource/sdk/controller/a$a;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    move-object v3, p0

    .line 85
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lcom/ironsource/k8;->a(Lcom/ironsource/f8;Lorg/json/JSONObject;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catch_1
    move-exception v0

    .line 90
    goto :goto_1

    .line 91
    :sswitch_3
    move-object v3, p0

    .line 92
    const-string p0, "sendMessage"

    .line 93
    .line 94
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    iget-object p0, v3, Lcom/ironsource/sdk/controller/a;->b:Lcom/ironsource/k8;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/ironsource/sdk/controller/a$a;->b:Lorg/json/JSONObject;

    .line 103
    .line 104
    iget-object v2, p1, Lcom/ironsource/sdk/controller/a$a;->c:Ljava/lang/String;

    .line 105
    .line 106
    iget-object v4, p1, Lcom/ironsource/sdk/controller/a$a;->d:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p0, v0, v2, v4}, Lcom/ironsource/k8;->d(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :sswitch_4
    move-object v3, p0

    .line 113
    const-string p0, "removeAdView"

    .line 114
    .line 115
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_1

    .line 120
    .line 121
    iget-object p0, v3, Lcom/ironsource/sdk/controller/a;->b:Lcom/ironsource/k8;

    .line 122
    .line 123
    iget-object v0, p1, Lcom/ironsource/sdk/controller/a$a;->b:Lorg/json/JSONObject;

    .line 124
    .line 125
    iget-object v2, p1, Lcom/ironsource/sdk/controller/a$a;->c:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v4, p1, Lcom/ironsource/sdk/controller/a$a;->d:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p0, v0, v2, v4}, Lcom/ironsource/k8;->c(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 134
    .line 135
    iget-object v0, p1, Lcom/ironsource/sdk/controller/a$a;->a:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    .line 137
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 138
    .line 139
    :try_start_3
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string v0, " | unsupported AdViews API"

    .line 146
    .line 147
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 154
    :try_start_4
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 158
    :catch_2
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    move-object v0, p0

    .line 161
    goto :goto_1

    .line 162
    :catch_3
    move-exception v0

    .line 163
    move-object p0, v0

    .line 164
    :goto_1
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, v0}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    const-string v0, "errMsg"

    .line 176
    .line 177
    invoke-virtual {v1, v0, p0}, Lcom/ironsource/Vd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p0, v3, Lcom/ironsource/sdk/controller/a;->b:Lcom/ironsource/k8;

    .line 181
    .line 182
    iget-object v0, p1, Lcom/ironsource/sdk/controller/a$a;->b:Lorg/json/JSONObject;

    .line 183
    .line 184
    invoke-virtual {p0, v0}, Lcom/ironsource/k8;->c(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-nez v0, :cond_2

    .line 193
    .line 194
    const-string v0, "adViewId"

    .line 195
    .line 196
    invoke-virtual {v1, v0, p0}, Lcom/ironsource/Vd;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    iget-object p0, p1, Lcom/ironsource/sdk/controller/a$a;->d:Ljava/lang/String;

    .line 200
    .line 201
    const/4 p1, 0x0

    .line 202
    invoke-interface {p2, p1, p0, v1}, Lcom/ironsource/ka;->a(ZLjava/lang/String;Lcom/ironsource/Vd;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    nop

    :sswitch_data_0
    .sparse-switch
        -0x52839cf4 -> :sswitch_4
        0x2936bf5f -> :sswitch_3
        0x32354303 -> :sswitch_2
        0x4674e345 -> :sswitch_1
        0x58e7078f -> :sswitch_0
    .end sparse-switch
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 209
    invoke-static {p2, p3}, Lcom/ironsource/qg;->a(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 210
    invoke-virtual {p0, p1, p2}, Lcom/ironsource/sdk/controller/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/ironsource/sdk/controller/a;->a:Lcom/ironsource/Ng;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 208
    iget-object p0, p0, Lcom/ironsource/sdk/controller/a;->a:Lcom/ironsource/Ng;

    invoke-interface {p0, p1, p2}, Lcom/ironsource/Ng;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
