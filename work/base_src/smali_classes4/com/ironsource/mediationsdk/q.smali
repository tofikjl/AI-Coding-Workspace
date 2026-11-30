.class Lcom/ironsource/mediationsdk/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ironsource/xc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/mediationsdk/q$d;,
        Lcom/ironsource/mediationsdk/q$e;,
        Lcom/ironsource/mediationsdk/q$f;
    }
.end annotation


# static fields
.field private static z:Lcom/ironsource/mediationsdk/q;


# instance fields
.field private a:Lcom/ironsource/Me;

.field private b:I

.field private c:Lcom/ironsource/j7;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:Z

.field private l:Z

.field private m:Landroid/os/Handler;

.field private n:Z

.field private o:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private p:Lcom/ironsource/environment/NetworkStateReceiver;

.field private q:Landroid/os/CountDownTimer;

.field private r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ironsource/Gc;",
            ">;"
        }
    .end annotation
.end field

.field private s:Ljava/lang/String;

.field private t:Ljava/lang/String;

.field private u:Lcom/ironsource/Ie;

.field private v:Z

.field private w:J

.field private x:Lcom/ironsource/R9;

.field private y:Lcom/ironsource/mediationsdk/q$f;


# direct methods
.method private constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/ironsource/mediationsdk/q$e;->f:I

    .line 5
    .line 6
    iput v0, p0, Lcom/ironsource/mediationsdk/q;->b:I

    .line 7
    .line 8
    invoke-static {}, Lcom/ironsource/Gb;->U()Lcom/ironsource/G7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/ironsource/G7;->k()Lcom/ironsource/j7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/ironsource/mediationsdk/q;->c:Lcom/ironsource/j7;

    .line 17
    .line 18
    const-string v0, "appKey"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/ironsource/mediationsdk/q;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/ironsource/mediationsdk/q;->e:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->l:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->n:Z

    .line 36
    .line 37
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/ironsource/mediationsdk/q;->r:Ljava/util/List;

    .line 43
    .line 44
    const-string v1, ""

    .line 45
    .line 46
    iput-object v1, p0, Lcom/ironsource/mediationsdk/q;->s:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v1, Lcom/ironsource/mediationsdk/q$a;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/ironsource/mediationsdk/q$a;-><init>(Lcom/ironsource/mediationsdk/q;)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/ironsource/mediationsdk/q;->y:Lcom/ironsource/mediationsdk/q$f;

    .line 54
    .line 55
    sget-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->getInitHandler()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lcom/ironsource/mediationsdk/q;->m:Landroid/os/Handler;

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput v1, p0, Lcom/ironsource/mediationsdk/q;->f:I

    .line 65
    .line 66
    iput v0, p0, Lcom/ironsource/mediationsdk/q;->g:I

    .line 67
    .line 68
    const/16 v2, 0x3e

    .line 69
    .line 70
    iput v2, p0, Lcom/ironsource/mediationsdk/q;->h:I

    .line 71
    .line 72
    const/16 v2, 0xc

    .line 73
    .line 74
    iput v2, p0, Lcom/ironsource/mediationsdk/q;->i:I

    .line 75
    .line 76
    const/4 v2, 0x5

    .line 77
    iput v2, p0, Lcom/ironsource/mediationsdk/q;->j:I

    .line 78
    .line 79
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lcom/ironsource/mediationsdk/q;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->k:Z

    .line 87
    .line 88
    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->v:Z

    .line 89
    .line 90
    new-instance v0, Lcom/ironsource/R9;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/ironsource/R9;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/R9;

    .line 96
    .line 97
    return-void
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
.end method

.method private static a(Lcom/ironsource/mediationsdk/q$d;)I
    .locals 1

    .line 143
    sget-object v0, Lcom/ironsource/mediationsdk/q$c;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    .line 144
    sget p0, Lcom/ironsource/mediationsdk/q$e;->a:I

    return p0

    .line 145
    :cond_0
    sget p0, Lcom/ironsource/mediationsdk/q$e;->b:I

    return p0

    .line 146
    :cond_1
    sget p0, Lcom/ironsource/mediationsdk/q$e;->e:I

    return p0

    .line 147
    :cond_2
    sget p0, Lcom/ironsource/mediationsdk/q$e;->d:I

    return p0
.end method

.method public static bridge synthetic a(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Me;
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->a:Lcom/ironsource/Me;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/j7;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->c:Lcom/ironsource/j7;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/ironsource/mediationsdk/q;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/ironsource/mediationsdk/q;->f:I

    return p0
.end method

.method public static declared-synchronized c()Lcom/ironsource/mediationsdk/q;
    .locals 2

    .line 1
    const-class v0, Lcom/ironsource/mediationsdk/q;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ironsource/mediationsdk/q;->z:Lcom/ironsource/mediationsdk/q;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/ironsource/mediationsdk/q;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/ironsource/mediationsdk/q;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/ironsource/mediationsdk/q;->z:Lcom/ironsource/mediationsdk/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    :goto_0
    monitor-exit v0

    .line 19
    return-object v1

    .line 20
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v1
    .line 22
    .line 23
.end method

.method public static bridge synthetic d(Lcom/ironsource/mediationsdk/q;)I
    .locals 0

    .line 9
    iget p0, p0, Lcom/ironsource/mediationsdk/q;->g:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/ironsource/mediationsdk/q;)I
    .locals 0

    .line 35
    iget p0, p0, Lcom/ironsource/mediationsdk/q;->h:I

    return p0
.end method

.method private e()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/ironsource/Gb;->U()Lcom/ironsource/G7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/ironsource/G7;->h()Lcom/ironsource/y7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lcom/ironsource/o5;->u()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/ironsource/Gb;->U()Lcom/ironsource/G7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lcom/ironsource/G7;->q()Lcom/ironsource/y1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v0, Lcom/ironsource/w5;

    .line 24
    .line 25
    sget-object v1, Lcom/ironsource/x5;->y3:Lcom/ironsource/x5;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/ironsource/w5;-><init>(Lcom/ironsource/x5;Lorg/json/JSONObject;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lcom/ironsource/l3;->a(Lcom/ironsource/w5;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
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
.end method

.method public static bridge synthetic f(Lcom/ironsource/mediationsdk/q;)I
    .locals 0

    .line 7
    iget p0, p0, Lcom/ironsource/mediationsdk/q;->i:I

    return p0
.end method

.method public static bridge synthetic g(Lcom/ironsource/mediationsdk/q;)I
    .locals 0

    .line 22
    iget p0, p0, Lcom/ironsource/mediationsdk/q;->j:I

    return p0
.end method

.method private h()Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/ironsource/mediationsdk/q;->k:Z

    return p0
.end method

.method public static bridge synthetic h(Lcom/ironsource/mediationsdk/q;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/ironsource/mediationsdk/q;->l:Z

    return p0
.end method

.method public static bridge synthetic i(Lcom/ironsource/mediationsdk/q;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->m:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic j(Lcom/ironsource/mediationsdk/q;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->r:Ljava/util/List;

    return-object p0
.end method

.method public static bridge synthetic k(Lcom/ironsource/mediationsdk/q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->s:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/ironsource/mediationsdk/q;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->t:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic m(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/Ie;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->u:Lcom/ironsource/Ie;

    return-object p0
.end method

.method public static bridge synthetic n(Lcom/ironsource/mediationsdk/q;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/ironsource/mediationsdk/q;->w:J

    return-wide v0
.end method

.method public static bridge synthetic o(Lcom/ironsource/mediationsdk/q;)Lcom/ironsource/R9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/R9;

    return-object p0
.end method

.method public static bridge synthetic p(Lcom/ironsource/mediationsdk/q;Lcom/ironsource/Me;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/mediationsdk/q;->a:Lcom/ironsource/Me;

    return-void
.end method

.method public static bridge synthetic q(Lcom/ironsource/mediationsdk/q;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ironsource/mediationsdk/q;->f:I

    return-void
.end method

.method public static bridge synthetic r(Lcom/ironsource/mediationsdk/q;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/ironsource/mediationsdk/q;->g:I

    return-void
.end method

.method public static bridge synthetic s(Lcom/ironsource/mediationsdk/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->k:Z

    return-void
.end method

.method public static bridge synthetic t(Lcom/ironsource/mediationsdk/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->l:Z

    return-void
.end method

.method public static bridge synthetic u(Lcom/ironsource/mediationsdk/q;Landroid/os/CountDownTimer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/mediationsdk/q;->q:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static bridge synthetic v(Lcom/ironsource/mediationsdk/q;Lcom/ironsource/Ie;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ironsource/mediationsdk/q;->u:Lcom/ironsource/Ie;

    return-void
.end method

.method public static bridge synthetic w(Lcom/ironsource/mediationsdk/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->v:Z

    return-void
.end method

.method public static bridge synthetic x(Lcom/ironsource/mediationsdk/q;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/ironsource/mediationsdk/q;->w:J

    return-void
.end method

.method public static bridge synthetic y(Lcom/ironsource/mediationsdk/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ironsource/mediationsdk/q;->e()V

    return-void
.end method

.method public static bridge synthetic z(Lcom/ironsource/mediationsdk/q;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ironsource/mediationsdk/q;->h()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public declared-synchronized a()Lcom/ironsource/mediationsdk/q$d;
    .locals 2

    monitor-enter p0

    .line 158
    :try_start_0
    sget-object v0, Lcom/ironsource/re;->a:Lcom/ironsource/re;

    invoke-virtual {v0}, Lcom/ironsource/re;->a()Lcom/ironsource/qe;

    move-result-object v0

    .line 159
    invoke-static {}, Lcom/ironsource/mediationsdk/q$d;->values()[Lcom/ironsource/mediationsdk/q$d;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public a(Landroid/content/Context;Lcom/ironsource/Ie;)V
    .locals 3

    .line 125
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/R9;

    invoke-virtual {p2}, Lcom/ironsource/Ie;->g()Lcom/ironsource/W8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/W8;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/R9;->i(Ljava/lang/String;)V

    .line 126
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/R9;

    invoke-virtual {p2}, Lcom/ironsource/Ie;->g()Lcom/ironsource/W8;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ironsource/W8;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/R9;->c(Ljava/lang/String;)V

    .line 127
    invoke-virtual {p2}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/N3;->b()Lcom/ironsource/C1;

    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/R9;

    invoke-virtual {v0}, Lcom/ironsource/C1;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/R9;->a(Ljava/lang/String;)V

    .line 129
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/R9;

    .line 130
    invoke-virtual {v0}, Lcom/ironsource/C1;->c()Lcom/ironsource/A1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/A1;->b()Ljava/lang/String;

    move-result-object v2

    .line 131
    invoke-virtual {v1, v2}, Lcom/ironsource/R9;->d(Ljava/lang/String;)V

    .line 132
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/R9;

    .line 133
    invoke-virtual {v0}, Lcom/ironsource/C1;->k()Lcom/ironsource/Wf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/Wf;->b()Lorg/json/JSONObject;

    move-result-object v0

    .line 134
    invoke-virtual {v1, v0}, Lcom/ironsource/R9;->b(Lorg/json/JSONObject;)V

    .line 135
    iget-object v0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/R9;

    invoke-static {p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->c(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/R9;->a(Ljava/lang/Boolean;)V

    .line 136
    invoke-virtual {p2}, Lcom/ironsource/Ie;->c()Lcom/ironsource/N3;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/ironsource/N3;->b()Lcom/ironsource/C1;

    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lcom/ironsource/C1;->f()Lcom/ironsource/M1;

    move-result-object p1

    .line 139
    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/R9;

    invoke-virtual {p1}, Lcom/ironsource/M1;->b()I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ironsource/R9;->b(I)V

    .line 140
    invoke-static {}, Lcom/ironsource/Gb;->O()Lcom/ironsource/F7;

    move-result-object p0

    .line 141
    invoke-interface {p0}, Lcom/ironsource/F7;->o()Lcom/ironsource/y7$a;

    move-result-object p0

    .line 142
    invoke-virtual {p1}, Lcom/ironsource/M1;->c()Lorg/json/JSONObject;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/ironsource/y7$a;->a(Lorg/json/JSONObject;)V

    return-void
.end method

.method public varargs declared-synchronized a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/ironsource/mediationsdk/IronSource$a;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p4, p0, Lcom/ironsource/mediationsdk/q;->o:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    if-eqz p4, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p4, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    if-eqz p4, :cond_2

    .line 13
    .line 14
    sget-object p4, Lcom/ironsource/mediationsdk/q$d;->b:Lcom/ironsource/mediationsdk/q$d;

    .line 15
    .line 16
    invoke-virtual {p0, p4}, Lcom/ironsource/mediationsdk/q;->b(Lcom/ironsource/mediationsdk/q$d;)V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/ironsource/mediationsdk/q;->s:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/ironsource/mediationsdk/q;->t:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->g(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/ironsource/mediationsdk/q;->m:Landroid/os/Handler;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/ironsource/mediationsdk/q;->y:Lcom/ironsource/mediationsdk/q$f;

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iput-boolean v1, p0, Lcom/ironsource/mediationsdk/q;->n:Z

    .line 42
    .line 43
    iget-object p2, p0, Lcom/ironsource/mediationsdk/q;->p:Lcom/ironsource/environment/NetworkStateReceiver;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    new-instance p2, Lcom/ironsource/environment/NetworkStateReceiver;

    .line 48
    .line 49
    invoke-direct {p2, p1, p0}, Lcom/ironsource/environment/NetworkStateReceiver;-><init>(Landroid/content/Context;Lcom/ironsource/xc;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lcom/ironsource/mediationsdk/q;->p:Lcom/ironsource/environment/NetworkStateReceiver;

    .line 53
    .line 54
    :cond_1
    new-instance p3, Landroid/content/IntentFilter;

    .line 55
    .line 56
    const-string p4, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 57
    .line 58
    invoke-direct {p3, p4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    sget-object p1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    .line 65
    .line 66
    new-instance p2, Lcom/ironsource/mediationsdk/q$b;

    .line 67
    .line 68
    invoke-direct {p2, p0}, Lcom/ironsource/mediationsdk/q$b;-><init>(Lcom/ironsource/mediationsdk/q;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p2}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postMediationBackgroundTask(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-static {}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->getLogger()Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object p2, Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;->API:Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;

    .line 80
    .line 81
    new-instance p3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object p4, p0, Lcom/ironsource/mediationsdk/q;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string p4, ": Multiple calls to init are not allowed"

    .line 92
    .line 93
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    const/4 p4, 0x2

    .line 101
    invoke-virtual {p1, p2, p3, p4}, Lcom/ironsource/mediationsdk/logger/IronSourceLoggerManager;->log(Lcom/ironsource/mediationsdk/logger/IronSourceLogger$IronSourceTag;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/ironsource/m4;->d()Lcom/ironsource/m4;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p2, p1}, Lcom/ironsource/m4;->a(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    sget-object p2, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p2, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    :goto_1
    monitor-exit p0

    .line 122
    return-void

    .line 123
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    throw p1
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

.method public a(Z)V
    .locals 2

    .line 149
    iget-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->n:Z

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 150
    iget-object p1, p0, Lcom/ironsource/mediationsdk/q;->q:Landroid/os/CountDownTimer;

    if-eqz p1, :cond_0

    .line 151
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 p1, 0x0

    .line 152
    iput-boolean p1, p0, Lcom/ironsource/mediationsdk/q;->n:Z

    const/4 v0, 0x1

    .line 153
    iput-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->k:Z

    .line 154
    invoke-static {p1}, Lcom/ironsource/mediationsdk/utils/IronSourceUtils;->b(Z)Lorg/json/JSONObject;

    move-result-object p1

    .line 155
    new-instance v0, Lcom/ironsource/w5;

    sget-object v1, Lcom/ironsource/x5;->G:Lcom/ironsource/x5;

    invoke-direct {v0, v1, p1}, Lcom/ironsource/w5;-><init>(Lcom/ironsource/x5;Lorg/json/JSONObject;)V

    .line 156
    invoke-static {}, Lcom/ironsource/Gb;->U()Lcom/ironsource/G7;

    move-result-object p1

    invoke-interface {p1}, Lcom/ironsource/G7;->q()Lcom/ironsource/y1;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ironsource/l3;->a(Lcom/ironsource/w5;)V

    .line 157
    iget-object p1, p0, Lcom/ironsource/mediationsdk/q;->m:Landroid/os/Handler;

    iget-object p0, p0, Lcom/ironsource/mediationsdk/q;->y:Lcom/ironsource/mediationsdk/q$f;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public b()I
    .locals 0

    .line 58
    iget p0, p0, Lcom/ironsource/mediationsdk/q;->b:I

    return p0
.end method

.method public declared-synchronized b(Lcom/ironsource/mediationsdk/q$d;)V
    .locals 3

    .line 1
    const-string v0, "old status: "

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/q;->a()Lcom/ironsource/mediationsdk/q$d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, ", new status: "

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ")"

    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v1, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/ironsource/qe;->values()[Lcom/ironsource/qe;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    aget-object p1, v0, p1

    .line 47
    .line 48
    sget-object v0, Lcom/ironsource/re;->a:Lcom/ironsource/re;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/ironsource/re;->a(Lcom/ironsource/qe;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p1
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
.end method

.method public declared-synchronized d()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/ironsource/mediationsdk/q;->v:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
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

.method public f()V
    .locals 1

    .line 1
    sget-object v0, Lcom/ironsource/mediationsdk/q$d;->c:Lcom/ironsource/mediationsdk/q$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/ironsource/mediationsdk/q;->b(Lcom/ironsource/mediationsdk/q$d;)V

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
.end method

.method public declared-synchronized g()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/q;->a()Lcom/ironsource/mediationsdk/q$d;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, Lcom/ironsource/mediationsdk/q;->a(Lcom/ironsource/mediationsdk/q$d;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/ironsource/mediationsdk/q;->b:I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/ironsource/mediationsdk/q;->x:Lcom/ironsource/R9;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lcom/ironsource/R9;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
    .line 22
    .line 23
.end method
