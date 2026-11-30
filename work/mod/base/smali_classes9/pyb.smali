.class public final Lpyb;
.super Ls9b;
.source "SourceFile"


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public varargs constructor <init>([Lzyb;ZLjava/lang/Object;)V
    .locals 0

    .line 1
    iput-boolean p2, p0, Lpyb;->e:Z

    .line 2
    .line 3
    iput-object p3, p0, Lpyb;->f:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ls9b;-><init>([Lzyb;)V

    .line 6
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
.end method


# virtual methods
.method public final t(Lvyb;Ltyb;Lwyb;)Ljava/lang/Object;
    .locals 5

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p1, p2, Ltyb;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean p3, p0, Lpyb;->e:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lpyb;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p0, p2, Ltyb;->c:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    return-object p1

    .line 14
    :cond_1
    if-eqz p3, :cond_2

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_2
    const/4 p1, 0x0

    .line 19
    :goto_0
    const/4 p2, 0x0

    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    iget-object p0, p0, Lpyb;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object p1, p3, Lwyb;->a:Lxyb;

    .line 25
    .line 26
    iget-object v0, p3, Lwyb;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iget v1, p3, Lwyb;->c:I

    .line 29
    .line 30
    iget-object v2, p3, Lwyb;->d:Lvyb;

    .line 31
    .line 32
    iget p3, p3, Lwyb;->e:I

    .line 33
    .line 34
    new-instance v3, Ltyb;

    .line 35
    .line 36
    invoke-direct {v3, v0, p0}, Ltyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p1, Lxyb;->b:Lesy;

    .line 40
    .line 41
    iget-object v0, p0, Lesy;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/ref/ReferenceQueue;

    .line 44
    .line 45
    iget-object p0, p0, Lesy;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lbzb;

    .line 48
    .line 49
    iget p0, p0, Lbzb;->d:I

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    if-ne p0, v4, :cond_3

    .line 53
    .line 54
    new-instance p0, Lazb;

    .line 55
    .line 56
    invoke-direct {p0, v3, v1, v2, v0}, Lazb;-><init>(Ltyb;ILvyb;Ljava/lang/ref/ReferenceQueue;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    new-instance p0, Lyyb;

    .line 61
    .line 62
    invoke-direct {p0, v3, v1, v2, v0}, Lyyb;-><init>(Ltyb;ILvyb;Ljava/lang/ref/ReferenceQueue;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    iget-object v0, p1, Lxyb;->d:[Lvyb;

    .line 66
    .line 67
    aput-object p0, v0, p3

    .line 68
    .line 69
    iget-object p0, p1, Lxyb;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :cond_4
    const-string p0, "No entries segment"

    .line 76
    .line 77
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-object p2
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
.end method
