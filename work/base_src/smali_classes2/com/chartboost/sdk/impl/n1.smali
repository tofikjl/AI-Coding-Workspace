.class public final Lcom/chartboost/sdk/impl/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/chartboost/sdk/impl/m1;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Application;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/chartboost/sdk/impl/n1;->b:Landroid/app/Application;

    .line 13
    .line 14
    new-instance p1, Lzhb0;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p0, p2}, Lzhb0;-><init>(Lcom/chartboost/sdk/impl/n1;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->c:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance p1, Lzhb0;

    .line 27
    .line 28
    const/4 p2, 0x5

    .line 29
    invoke-direct {p1, p0, p2}, Lzhb0;-><init>(Lcom/chartboost/sdk/impl/n1;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->d:Lkotlin/Lazy;

    .line 37
    .line 38
    new-instance p1, Lhcb0;

    .line 39
    .line 40
    const/16 p2, 0x17

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lhcb0;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->e:Lkotlin/Lazy;

    .line 50
    .line 51
    new-instance p1, Lhcb0;

    .line 52
    .line 53
    const/16 p2, 0x18

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lhcb0;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->f:Lkotlin/Lazy;

    .line 63
    .line 64
    new-instance p1, Lhcb0;

    .line 65
    .line 66
    const/16 p2, 0x19

    .line 67
    .line 68
    invoke-direct {p1, p2}, Lhcb0;-><init>(B)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->g:Lkotlin/Lazy;

    .line 76
    .line 77
    new-instance p1, Lzhb0;

    .line 78
    .line 79
    const/4 p2, 0x6

    .line 80
    invoke-direct {p1, p0, p2}, Lzhb0;-><init>(Lcom/chartboost/sdk/impl/n1;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->h:Lkotlin/Lazy;

    .line 88
    .line 89
    new-instance p1, Lzhb0;

    .line 90
    .line 91
    const/4 p2, 0x7

    .line 92
    invoke-direct {p1, p0, p2}, Lzhb0;-><init>(Lcom/chartboost/sdk/impl/n1;B)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->i:Lkotlin/Lazy;

    .line 100
    .line 101
    new-instance p1, Lzhb0;

    .line 102
    .line 103
    const/16 p2, 0x8

    .line 104
    .line 105
    invoke-direct {p1, p0, p2}, Lzhb0;-><init>(Lcom/chartboost/sdk/impl/n1;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->j:Lkotlin/Lazy;

    .line 113
    .line 114
    new-instance p1, Lzhb0;

    .line 115
    .line 116
    const/4 p2, 0x1

    .line 117
    invoke-direct {p1, p0, p2}, Lzhb0;-><init>(Lcom/chartboost/sdk/impl/n1;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->k:Lkotlin/Lazy;

    .line 125
    .line 126
    new-instance p1, Lzhb0;

    .line 127
    .line 128
    const/4 p2, 0x2

    .line 129
    invoke-direct {p1, p0, p2}, Lzhb0;-><init>(Lcom/chartboost/sdk/impl/n1;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->l:Lkotlin/Lazy;

    .line 137
    .line 138
    new-instance p1, Lzhb0;

    .line 139
    .line 140
    const/4 p2, 0x3

    .line 141
    invoke-direct {p1, p0, p2}, Lzhb0;-><init>(Lcom/chartboost/sdk/impl/n1;B)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->m:Lkotlin/Lazy;

    .line 149
    .line 150
    new-instance p1, Lzhb0;

    .line 151
    .line 152
    const/4 p2, 0x4

    .line 153
    invoke-direct {p1, p0, p2}, Lzhb0;-><init>(Lcom/chartboost/sdk/impl/n1;B)V

    .line 154
    .line 155
    .line 156
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n1;->n:Lkotlin/Lazy;

    .line 161
    .line 162
    return-void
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
.end method

.method public static final a(Lcom/chartboost/sdk/impl/n1;)Landroid/content/ContentResolver;
    .locals 0

    .line 10
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/n1;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lcom/chartboost/sdk/impl/n1;)Lcom/chartboost/sdk/impl/j6;
    .locals 2

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/j6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/n1;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/n1;->k()Lcom/chartboost/sdk/impl/q6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, v1, p0}, Lcom/chartboost/sdk/impl/j6;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/q6;)V

    .line 12
    .line 13
    .line 14
    return-object v0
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

.method public static final c(Lcom/chartboost/sdk/impl/n1;)Lcom/chartboost/sdk/impl/q6;
    .locals 7

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/q6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/n1;->o()Landroid/view/WindowManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/n1;->n()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/16 v5, 0xc

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-direct/range {v0 .. v6}, Lcom/chartboost/sdk/impl/q6;-><init>(Landroid/view/WindowManager;Landroid/util/DisplayMetrics;Lkotlin/jvm/functions/Function0;Landroid/util/DisplayMetrics;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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

.method public static final d(Lcom/chartboost/sdk/impl/n1;)Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/n1;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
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

.method public static final e(Lcom/chartboost/sdk/impl/n1;)Lcom/chartboost/sdk/impl/dg;
    .locals 1

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/dg;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/n1;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/chartboost/sdk/impl/dg;-><init>(Landroid/content/res/Resources;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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

.method public static final f(Lcom/chartboost/sdk/impl/n1;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/n1;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "cbPrefs"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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

.method public static final g(Lcom/chartboost/sdk/impl/n1;)Lcom/chartboost/sdk/impl/wg;
    .locals 1

    .line 13
    new-instance v0, Lcom/chartboost/sdk/impl/wg;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/n1;->g()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/chartboost/sdk/impl/wg;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method public static final h(Lcom/chartboost/sdk/impl/n1;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/n1;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "cbPrefsTracking"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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

.method public static final i(Lcom/chartboost/sdk/impl/n1;)Landroid/view/WindowManager;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/n1;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "window"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/view/WindowManager;

    .line 15
    .line 16
    return-object p0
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

.method public static final l()Lcom/chartboost/sdk/impl/l1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/chartboost/sdk/impl/l1;->b()Lcom/chartboost/sdk/impl/l1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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

.method public static final m()Lcom/chartboost/sdk/impl/f2;
    .locals 1

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/f2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/chartboost/sdk/impl/f2;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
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

.method public static final p()Lcom/chartboost/sdk/impl/pi;
    .locals 3

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/pi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lcom/chartboost/sdk/impl/pi;-><init>(Lwfd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/f2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->g:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/chartboost/sdk/impl/f2;

    .line 8
    .line 9
    return-object p0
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

.method public b()Landroid/content/ContentResolver;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->n:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/ContentResolver;

    return-object p0
.end method

.method public c()Lcom/chartboost/sdk/impl/wg;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->i:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/chartboost/sdk/impl/wg;

    return-object p0
.end method

.method public d()Lcom/chartboost/sdk/impl/l1;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->e:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/chartboost/sdk/impl/l1;

    return-object p0
.end method

.method public e()Lcom/chartboost/sdk/impl/j6;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->m:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/chartboost/sdk/impl/j6;

    return-object p0
.end method

.method public f()Landroid/content/SharedPreferences;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->d:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public g()Landroid/content/SharedPreferences;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/content/SharedPreferences;

    .line 11
    .line 12
    return-object p0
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

.method public getContext()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->a:Landroid/content/Context;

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
.end method

.method public h()Lcom/chartboost/sdk/impl/dg;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->h:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/chartboost/sdk/impl/dg;

    return-object p0
.end method

.method public i()Lcom/chartboost/sdk/impl/oi;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->f:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/chartboost/sdk/impl/oi;

    return-object p0
.end method

.method public j()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->b:Landroid/app/Application;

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
.end method

.method public k()Lcom/chartboost/sdk/impl/q6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/chartboost/sdk/impl/q6;

    .line 8
    .line 9
    return-object p0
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

.method public n()Landroid/util/DisplayMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->k:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p0, Landroid/util/DisplayMetrics;

    .line 11
    .line 12
    return-object p0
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

.method public o()Landroid/view/WindowManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/n1;->j:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/view/WindowManager;

    .line 8
    .line 9
    return-object p0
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
