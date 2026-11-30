.class public Lcom/freshchat/consumer/sdk/service/c/q;
.super Lcom/freshchat/consumer/sdk/service/c/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/freshchat/consumer/sdk/service/c/b<",
        "Lcom/freshchat/consumer/sdk/service/e/u;",
        "Lcom/freshchat/consumer/sdk/service/e/t;",
        ">;"
    }
.end annotation


# static fields
.field private static rf:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/freshchat/consumer/sdk/service/c/q;->rf:Ljava/util/concurrent/atomic/AtomicBoolean;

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
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/freshchat/consumer/sdk/service/c/b;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method private static a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/u;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/freshchat/consumer/sdk/service/e/u;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 185
    const-string v0, "AppStateListener"

    const-string v1, "Initialise SDK called "

    invoke-static {v0, v1}, Lcom/freshchat/consumer/sdk/util/co;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/au;->b(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/u;)V

    .line 187
    sget-object p1, Lcom/freshchat/consumer/sdk/service/c/q;->rf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 188
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/b/f;->dS()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 190
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/dx;->N(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    .line 191
    invoke-virtual {p1, v1}, Lcom/freshchat/consumer/sdk/b/f;->w(Ljava/lang/String;)V

    .line 192
    :cond_0
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/b;->ao(Landroid/content/Context;)V

    .line 193
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/b;->as(Landroid/content/Context;)V

    .line 194
    sget-object v1, Lcom/freshchat/consumer/sdk/service/e/k$a;->rS:Lcom/freshchat/consumer/sdk/service/e/k$a;

    invoke-static {p0, v1}, Lcom/freshchat/consumer/sdk/util/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/k$a;)V

    .line 195
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/b/f;->ec()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 196
    new-instance v1, Lcom/freshchat/consumer/sdk/c/n;

    invoke-direct {v1, p0}, Lcom/freshchat/consumer/sdk/c/n;-><init>(Landroid/content/Context;)V

    .line 197
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/dn;->cs(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 198
    invoke-virtual {v3}, Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;->getConversationConfig()Lcom/freshchat/consumer/sdk/beans/config/ConversationConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 199
    invoke-virtual {v3}, Lcom/freshchat/consumer/sdk/beans/config/RemoteConfig;->getConversationConfig()Lcom/freshchat/consumer/sdk/beans/config/ConversationConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/freshchat/consumer/sdk/beans/config/ConversationConfig;->getActiveConvWindow()J

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/freshchat/consumer/sdk/c/n;->w(J)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 200
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/ap;->br(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 201
    :cond_2
    sget-object v1, Lcom/freshchat/consumer/sdk/service/e/m$a;->rY:Lcom/freshchat/consumer/sdk/service/e/m$a;

    const/4 v3, 0x2

    invoke-static {p0, v3, v1, v2}, Lcom/freshchat/consumer/sdk/util/b;->a(Landroid/content/Context;ILcom/freshchat/consumer/sdk/service/e/m$a;Ljava/lang/String;)V

    goto :goto_1

    .line 202
    :cond_3
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/ap;->bq(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 203
    invoke-static {p0, v2, v0}, Lcom/freshchat/consumer/sdk/util/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/beans/User;Z)V

    .line 204
    :cond_4
    :goto_1
    sget-object v1, Lcom/freshchat/consumer/sdk/service/e/o$a;->sq:Lcom/freshchat/consumer/sdk/service/e/o$a;

    invoke-static {p0, v1}, Lcom/freshchat/consumer/sdk/util/b;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/o$a;)V

    .line 205
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cn;->ch(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/j;->aH(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 206
    :cond_5
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/b;->aq(Landroid/content/Context;)V

    .line 207
    :cond_6
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/b;->at(Landroid/content/Context;)V

    .line 208
    invoke-static {}, Lcom/freshchat/consumer/sdk/util/aw;->jD()Lcom/freshchat/consumer/sdk/util/aw;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/freshchat/consumer/sdk/util/aw;->c(Landroid/content/Context;Z)V

    .line 209
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/b;->ar(Landroid/content/Context;)V

    .line 210
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/util/n;->fG()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 211
    const-string p1, "FRESHCHAT"

    const-string v0, "Scheduling Prefs Migration"

    invoke-static {p1, v0}, Lcom/freshchat/consumer/sdk/util/co;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    new-instance p1, Lcom/freshchat/consumer/sdk/service/e/v;

    invoke-direct {p1}, Lcom/freshchat/consumer/sdk/service/e/v;-><init>()V

    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/service/d/h;->b(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/s;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public a(Lcom/freshchat/consumer/sdk/service/e/u;)Lcom/freshchat/consumer/sdk/service/e/t;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/freshchat/consumer/sdk/service/c/b;->a()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/b/f;->t(Landroid/content/Context;)Lcom/freshchat/consumer/sdk/b/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/freshchat/consumer/sdk/service/c/q;->rf:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->ec()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->l()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/e/u;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v3}, Lcom/freshchat/consumer/sdk/util/ds;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->h()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/e/u;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3, v4}, Lcom/freshchat/consumer/sdk/util/ds;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->i()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/service/e/u;->b()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v4, v5}, Lcom/freshchat/consumer/sdk/util/ds;->C(Ljava/lang/String;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x1

    .line 68
    if-eqz v3, :cond_2

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    :cond_2
    move v2, v5

    .line 75
    :cond_3
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->h()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_9

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/freshchat/consumer/sdk/b/f;->i()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lcom/freshchat/consumer/sdk/util/ds;->c(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_4

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_4
    if-eqz v2, :cond_5

    .line 97
    .line 98
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cc;->bT(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/q;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/u;)V

    .line 102
    .line 103
    .line 104
    new-instance p0, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 105
    .line 106
    invoke-direct {p0, v5}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V

    .line 107
    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    invoke-static {}, Lcom/freshchat/consumer/sdk/j/a;->hD()Lcom/freshchat/consumer/sdk/j/a;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/j/a;->J(Landroid/content/Context;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/q;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/u;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-virtual {v0, p0}, Lcom/freshchat/consumer/sdk/j/a;->K(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/service/a/c;->S(Landroid/content/Context;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_8

    .line 132
    .line 133
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/db;->cm(Landroid/content/Context;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/b;->ap(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    :cond_7
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cc;->bV(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/e;->ax(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_8
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cc;->bW(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    :goto_2
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/cc;->bX(Landroid/content/Context;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lcom/freshchat/consumer/sdk/c/n;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Lcom/freshchat/consumer/sdk/c/n;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/freshchat/consumer/sdk/c/n;->gu()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/util/cc;->b(Landroid/content/Context;Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-static {p0}, Lcom/freshchat/consumer/sdk/util/as;->bv(Landroid/content/Context;)V

    .line 168
    .line 169
    .line 170
    new-instance p0, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 171
    .line 172
    invoke-direct {p0, v5}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V

    .line 173
    .line 174
    .line 175
    return-object p0

    .line 176
    :cond_9
    :goto_3
    invoke-static {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/q;->a(Landroid/content/Context;Lcom/freshchat/consumer/sdk/service/e/u;)V

    .line 177
    .line 178
    .line 179
    new-instance p0, Lcom/freshchat/consumer/sdk/service/e/q;

    .line 180
    .line 181
    invoke-direct {p0, v5}, Lcom/freshchat/consumer/sdk/service/e/q;-><init>(Z)V

    .line 182
    .line 183
    .line 184
    return-object p0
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

.method public bridge synthetic b(Lcom/freshchat/consumer/sdk/service/e/s;)Lcom/freshchat/consumer/sdk/service/e/t;
    .locals 0

    .line 1
    check-cast p1, Lcom/freshchat/consumer/sdk/service/e/u;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/freshchat/consumer/sdk/service/c/q;->a(Lcom/freshchat/consumer/sdk/service/e/u;)Lcom/freshchat/consumer/sdk/service/e/t;

    .line 4
    .line 5
    .line 6
    move-result-object p0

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
.end method
