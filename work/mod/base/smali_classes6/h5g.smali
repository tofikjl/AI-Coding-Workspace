.class public final Lh5g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:Lgma;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Z

.field public c:Lg5g;

.field public d:Lu54;

.field public e:Landroid/media/ToneGenerator;

.field public f:Landroid/os/Vibrator;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lgma;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Lerm;->a(D)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lerm;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iput v3, v0, Lgma;->h:I

    .line 21
    .line 22
    iget v3, v0, Lgma;->f:I

    .line 23
    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    if-gt v4, v3, :cond_0

    .line 27
    .line 28
    iget-object v3, v0, Lgma;->b:[C

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    :cond_0
    iget-object v3, v0, Lgma;->b:[C

    .line 33
    .line 34
    iget-object v5, v0, Lgma;->c:[I

    .line 35
    .line 36
    invoke-static {v4, v1, v2}, Lerm;->c(ID)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lgma;->c(I)V

    .line 41
    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget v1, v0, Lgma;->d:I

    .line 46
    .line 47
    iget-boolean v2, v0, Lgma;->g:Z

    .line 48
    .line 49
    add-int/2addr v1, v2

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0, v3, v5}, Lgma;->e([C[I)V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_0
    sput-object v0, Lh5g;->g:Lgma;

    .line 57
    .line 58
    const/16 v1, 0x31

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 62
    .line 63
    .line 64
    const/16 v1, 0x32

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 68
    .line 69
    .line 70
    const/16 v1, 0x33

    .line 71
    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 74
    .line 75
    .line 76
    const/16 v1, 0x34

    .line 77
    .line 78
    const/4 v2, 0x4

    .line 79
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 80
    .line 81
    .line 82
    const/16 v1, 0x35

    .line 83
    .line 84
    const/4 v2, 0x5

    .line 85
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x36

    .line 89
    .line 90
    const/4 v2, 0x6

    .line 91
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 92
    .line 93
    .line 94
    const/16 v1, 0x37

    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 98
    .line 99
    .line 100
    const/16 v1, 0x38

    .line 101
    .line 102
    const/16 v2, 0x8

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x39

    .line 108
    .line 109
    const/16 v2, 0x9

    .line 110
    .line 111
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 112
    .line 113
    .line 114
    const/16 v1, 0x30

    .line 115
    .line 116
    const/4 v2, 0x0

    .line 117
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x2a

    .line 121
    .line 122
    const/16 v2, 0xa

    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 125
    .line 126
    .line 127
    const/16 v1, 0x23

    .line 128
    .line 129
    const/16 v2, 0xb

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lgma;->d(CI)V

    .line 132
    .line 133
    .line 134
    return-void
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
.end method

.method public constructor <init>(Landroid/content/Context;Lt5g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh5g;->a:Landroid/content/Context;

    .line 5
    .line 6
    check-cast p2, Lcm3;

    .line 7
    .line 8
    iget-object p1, p2, Lcm3;->c:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {p1}, Ldi60;->B(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    and-int/lit8 p1, p1, 0x2

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lh5g;->b:Z

    .line 22
    .line 23
    new-instance p1, Lg5g;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lg5g;-><init>(Lh5g;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lh5g;->c:Lg5g;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method
