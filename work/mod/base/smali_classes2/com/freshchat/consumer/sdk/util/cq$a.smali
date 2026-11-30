.class Lcom/freshchat/consumer/sdk/util/cq$a;
.super Lcom/freshchat/consumer/sdk/util/a/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/freshchat/consumer/sdk/util/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/freshchat/consumer/sdk/util/a/a<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lcom/freshchat/consumer/sdk/util/aq;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic yc:Lcom/freshchat/consumer/sdk/util/cq;


# direct methods
.method private constructor <init>(Lcom/freshchat/consumer/sdk/util/cq;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/freshchat/consumer/sdk/util/cq$a;->yc:Lcom/freshchat/consumer/sdk/util/cq;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/util/a/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public synthetic constructor <init>(Lcom/freshchat/consumer/sdk/util/cq;Lcom/freshchat/consumer/sdk/util/cr;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1}, Lcom/freshchat/consumer/sdk/util/cq$a;-><init>(Lcom/freshchat/consumer/sdk/util/cq;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 111
    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/util/cq$a;->d([Ljava/lang/String;)Lcom/freshchat/consumer/sdk/util/aq;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/freshchat/consumer/sdk/util/aq;)V
    .locals 3
    .param p1    # Lcom/freshchat/consumer/sdk/util/aq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/util/aq;->jB()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ar;->aU(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/util/ar;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/util/ar;->jC()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/util/cq$a;->yc:Lcom/freshchat/consumer/sdk/util/cq;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/cq;->a(Lcom/freshchat/consumer/sdk/util/cq;)Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/util/aq;->jA()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/freshchat/consumer/sdk/util/ba;->H(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/util/cq$a;->yc:Lcom/freshchat/consumer/sdk/util/cq;

    .line 29
    .line 30
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cq;->a(Lcom/freshchat/consumer/sdk/util/cq;)Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/util/aq;->jA()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/as;->B(Landroid/content/Context;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    sget-object v1, Lcom/freshchat/consumer/sdk/util/ar;->wo:Lcom/freshchat/consumer/sdk/util/ar;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/util/cq$a;->yc:Lcom/freshchat/consumer/sdk/util/cq;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/cq;->a(Lcom/freshchat/consumer/sdk/util/cq;)Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ba;->bP(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/freshchat/consumer/sdk/util/cq$a;->yc:Lcom/freshchat/consumer/sdk/util/cq;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/cq;->a(Lcom/freshchat/consumer/sdk/util/cq;)Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/b/o;->x(Landroid/content/Context;)Lpr1;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget v1, Lcom/freshchat/consumer/sdk/R$string;->freshchat_error_file_pending_status:I

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lpr1;->k(I)V

    .line 72
    .line 73
    .line 74
    sget v1, Lcom/freshchat/consumer/sdk/R$string;->freshchat_file_status_scan_pending_alert_msg:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lpr1;->e(I)V

    .line 77
    .line 78
    .line 79
    sget v1, Lcom/freshchat/consumer/sdk/R$string;->freshchat_attachment_download_button:I

    .line 80
    .line 81
    new-instance v2, Lcom/freshchat/consumer/sdk/util/cw;

    .line 82
    .line 83
    invoke-direct {v2, p0, p1}, Lcom/freshchat/consumer/sdk/util/cw;-><init>(Lcom/freshchat/consumer/sdk/util/cq$a;Lcom/freshchat/consumer/sdk/util/aq;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 87
    .line 88
    .line 89
    sget p1, Lcom/freshchat/consumer/sdk/R$string;->freshchat_attachment_cancel_button:I

    .line 90
    .line 91
    new-instance v1, Lcom/freshchat/consumer/sdk/util/cx;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/freshchat/consumer/sdk/util/cx;-><init>(Lcom/freshchat/consumer/sdk/util/cq$a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, v1}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lpr1;->create()Lqr1;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const/4 p1, 0x0

    .line 104
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 108
    .line 109
    .line 110
    :cond_1
    return-void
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
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/freshchat/consumer/sdk/util/aq;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/util/cq$a;->a(Lcom/freshchat/consumer/sdk/util/aq;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public varargs d([Ljava/lang/String;)Lcom/freshchat/consumer/sdk/util/aq;
    .locals 2
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/freshchat/consumer/sdk/f/d;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/freshchat/consumer/sdk/util/cq$a;->yc:Lcom/freshchat/consumer/sdk/util/cq;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cq;->a(Lcom/freshchat/consumer/sdk/util/cq;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, p0}, Lcom/freshchat/consumer/sdk/f/d;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    aget-object p0, p1, p0

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/f/d;->ar(Ljava/lang/String;)Lcom/freshchat/consumer/sdk/f/e;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/f/d;->a(Lcom/freshchat/consumer/sdk/f/e;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance p1, Lcom/freshchat/consumer/sdk/b/a/a;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/b/a/a;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/b/a/a;->fR()Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    :try_start_0
    const-string v0, "url"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    :goto_0
    :try_start_1
    const-string v1, "fileSecurityStatus"

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    goto :goto_1

    .line 52
    :catch_1
    move-exception p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :goto_1
    new-instance p0, Lcom/freshchat/consumer/sdk/util/aq;

    .line 57
    .line 58
    invoke-direct {p0, v0, p1}, Lcom/freshchat/consumer/sdk/util/aq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object p0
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
