.class public final Ly5t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lm0p;

.field public final c:Landroid/content/Context;

.field public final d:Lfgd;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public f:I

.field public g:Ldbn;

.field public final h:Lch30;

.field public final i:Lw5t;

.field public final j:Lv5t;

.field public final k:Lx5t;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lm0p;)V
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
    iput-object p2, p0, Ly5t;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Ly5t;->b:Lm0p;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ly5t;->c:Landroid/content/Context;

    .line 19
    .line 20
    iget-object p1, p3, Lm0p;->a:Lb310;

    .line 21
    .line 22
    invoke-virtual {p1}, Lb310;->getCoroutineScope()Lfgd;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ly5t;->d:Lfgd;

    .line 27
    .line 28
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ly5t;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    sget-object p1, Lnz6;->b:Lnz6;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    invoke-static {p2, p2, p1}, Lyx60;->A(IILnz6;)Lch30;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Ly5t;->h:Lch30;

    .line 44
    .line 45
    iget-object p1, p3, Lm0p;->b:[Ljava/lang/String;

    .line 46
    .line 47
    new-instance p3, Lw5t;

    .line 48
    .line 49
    invoke-direct {p3, p0, p1}, Lw5t;-><init>(Ly5t;[Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Ly5t;->i:Lw5t;

    .line 53
    .line 54
    new-instance p1, Lv5t;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Lv5t;-><init>(Ly5t;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ly5t;->j:Lv5t;

    .line 60
    .line 61
    new-instance p1, Lx5t;

    .line 62
    .line 63
    invoke-direct {p1, p0, p2}, Lx5t;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Ly5t;->k:Lx5t;

    .line 67
    .line 68
    return-void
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
.end method
