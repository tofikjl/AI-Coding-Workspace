.class public final La54;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ly5g;

.field public final b:Lxut;

.field public final c:Lkotlin/coroutines/CoroutineContext;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lyo40;

.field public f:I

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Lx44;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Lrgk;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final m:Laa2;

.field public final n:Lkotlin/Lazy;

.field public final o:Lz9l;


# direct methods
.method public constructor <init>(Ly5g;Lxut;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La54;->a:Ly5g;

    .line 5
    .line 6
    iput-object p2, p0, La54;->b:Lxut;

    .line 7
    .line 8
    iput-object p3, p0, La54;->c:Lkotlin/coroutines/CoroutineContext;

    .line 9
    .line 10
    iput-object p4, p0, La54;->d:Lkotlin/coroutines/CoroutineContext;

    .line 11
    .line 12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, La54;->e:Lyo40;

    .line 19
    .line 20
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, La54;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    new-instance p1, Lx44;

    .line 29
    .line 30
    invoke-direct {p1, p0, p3}, Lx44;-><init>(La54;Lkotlin/coroutines/CoroutineContext;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, La54;->h:Lx44;

    .line 34
    .line 35
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, La54;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    new-instance p3, Lslh;

    .line 44
    .line 45
    const/16 p4, 0xe

    .line 46
    .line 47
    iget-object v0, p1, Lx44;->k:Luiz;

    .line 48
    .line 49
    invoke-direct {p3, v0, p4}, Lslh;-><init>(Lrgk;B)V

    .line 50
    .line 51
    .line 52
    const/4 p4, -0x1

    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-static {p3, p4, v0}, Ldi60;->f(Lrgk;II)Lrgk;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    new-instance p4, Lgw2;

    .line 59
    .line 60
    invoke-direct {p4, p3, p2, p0}, Lgw2;-><init>(Lrgk;Lh1d;La54;)V

    .line 61
    .line 62
    .line 63
    new-instance p3, Ldb10;

    .line 64
    .line 65
    invoke-direct {p3, p4}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    sget-object p4, Lvag;->a:Lk8f;

    .line 69
    .line 70
    sget-object p4, Ln9r;->a:Ljqm;

    .line 71
    .line 72
    invoke-static {p3, p4}, Ldi60;->y(Lrgk;Lkotlin/coroutines/CoroutineContext;)Lrgk;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    iput-object p3, p0, La54;->j:Lrgk;

    .line 77
    .line 78
    iget-object p1, p1, Lx44;->l:Lch30;

    .line 79
    .line 80
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 81
    .line 82
    .line 83
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, La54;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 89
    .line 90
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 91
    .line 92
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, La54;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 96
    .line 97
    new-instance p1, Laa2;

    .line 98
    .line 99
    invoke-direct {p1, p0, v0}, Laa2;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, La54;->m:Laa2;

    .line 103
    .line 104
    sget-object p1, Lv44;->j:Lv44;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, La54;->n:Lkotlin/Lazy;

    .line 111
    .line 112
    new-instance p1, Lz9l;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lz9l;-><init>(La54;)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, La54;->o:Lz9l;

    .line 118
    .line 119
    return-void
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
.end method
