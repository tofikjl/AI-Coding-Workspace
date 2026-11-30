.class public final Liqh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

.field public final b:Lgmt;

.field public final c:Lujk;

.field public final d:Lch30;

.field public final e:Lsiz;


# direct methods
.method public constructor <init>(Lfgd;Ljava/util/List;Lcom/stripe/android/paymentsheet/analytics/EventReporter;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgmt;

    .line 5
    .line 6
    new-instance v1, Lbbh;

    .line 7
    .line 8
    const/16 v2, 0x14

    .line 9
    .line 10
    invoke-direct {v1, v2}, Lbbh;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, p1, p2, v2, v1}, Lgmt;-><init>(Lfgd;Ljava/util/List;ZLkotlin/jvm/functions/Function1;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Liqh;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 21
    .line 22
    iput-object v0, p0, Liqh;->b:Lgmt;

    .line 23
    .line 24
    iget-object p1, v0, Lgmt;->i:Lujk;

    .line 25
    .line 26
    iput-object p1, p0, Liqh;->c:Lujk;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    const/4 p3, 0x6

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-static {v0, v2, p2, p3}, Lyx60;->B(IILnz6;I)Lch30;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Liqh;->d:Lch30;

    .line 36
    .line 37
    invoke-static {p2}, Lhn80;->k(Lz9t;)Lsiz;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Liqh;->e:Lsiz;

    .line 42
    .line 43
    iget-object p1, p1, Lujk;->d:Lf9l;

    .line 44
    .line 45
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lhqh;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Liqh;->b(Lhqh;)V

    .line 54
    .line 55
    .line 56
    return-void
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
.end method


# virtual methods
.method public final a(Lhqh;)V
    .locals 1

    .line 1
    instance-of v0, p1, Leqh;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    instance-of v0, p1, Lfqh;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Liqh;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->L()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    instance-of p0, p1, Lbqh;

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    instance-of p0, p1, Lgqh;

    .line 20
    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    instance-of p0, p1, Ldqh;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {}, Ljn7;->f()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
    .line 32
    .line 33
    .line 34
.end method

.method public final b(Lhqh;)V
    .locals 1

    .line 1
    instance-of v0, p1, Leqh;

    .line 2
    .line 3
    iget-object p0, p0, Liqh;->a:Lcom/stripe/android/paymentsheet/analytics/EventReporter;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->K()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p1, Lfqh;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->D()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Lbqh;

    .line 20
    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    instance-of v0, p1, Lgqh;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->I()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    instance-of p1, p1, Ldqh;

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Lcom/stripe/android/paymentsheet/analytics/EventReporter;->I()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 40
    .line 41
    .line 42
    :cond_4
    return-void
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
.end method

.method public final c(Leza0;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lwph;

    .line 2
    .line 3
    iget-object v1, p0, Liqh;->d:Lch30;

    .line 4
    .line 5
    iget-object v2, p0, Liqh;->c:Lujk;

    .line 6
    .line 7
    iget-object v3, p0, Liqh;->b:Lgmt;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p1, v2, Lujk;->d:Lf9l;

    .line 12
    .line 13
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 14
    .line 15
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lhqh;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Liqh;->a(Lhqh;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3}, Lgmt;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Lgmt;->c()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    invoke-virtual {v1, p0}, Lch30;->e(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    instance-of v0, p1, Lxph;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, v2, Lujk;->d:Lf9l;

    .line 44
    .line 45
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lhqh;

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Liqh;->a(Lhqh;)V

    .line 54
    .line 55
    .line 56
    check-cast p1, Lxph;

    .line 57
    .line 58
    iget-boolean p0, p1, Lxph;->l:Z

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v1, p0}, Lch30;->e(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    instance-of v0, p1, Lyph;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    check-cast p1, Lyph;

    .line 73
    .line 74
    iget-object p1, p1, Lyph;->l:Lhqh;

    .line 75
    .line 76
    move-object v0, p1

    .line 77
    check-cast v0, Ljava/io/Closeable;

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Lgmt;->g(Ljava/io/Closeable;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Liqh;->b(Lhqh;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    invoke-static {}, Ljn7;->f()V

    .line 87
    .line 88
    .line 89
    return-void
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
