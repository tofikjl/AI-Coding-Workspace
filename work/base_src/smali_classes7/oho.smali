.class public final Loho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkw1;

.field public final b:Lnr;

.field public final c:Lntj;


# direct methods
.method public constructor <init>(Lkw1;Lnr;Lntj;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Loho;->a:Lkw1;

    .line 14
    .line 15
    iput-object p2, p0, Loho;->b:Lnr;

    .line 16
    .line 17
    iput-object p3, p0, Loho;->c:Lntj;

    .line 18
    .line 19
    return-void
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
.end method

.method public static a(Ld5o;Lrt20;)Lpho;
    .locals 3

    .line 1
    new-instance v0, Lpho;

    .line 2
    .line 3
    iget-object v1, p1, Lrt20;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p1, Lrt20;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget p1, p1, Lrt20;->c:I

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lpho;-><init>(Ld5o;Ljava/lang/String;Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
.end method


# virtual methods
.method public final b(Lrt20;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loho;->b:Lnr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnr;->a()Lmr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lrho;

    .line 11
    .line 12
    iget-object v2, v0, Lmr;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v3, v0, Lmr;->c:J

    .line 15
    .line 16
    iget-object v0, v0, Lmr;->b:Ltio;

    .line 17
    .line 18
    invoke-direct {v1, v3, v4, v0, v2}, Lrho;-><init>(JLtio;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Loho;->a(Ld5o;Lrt20;)Lpho;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Loho;->a:Lkw1;

    .line 26
    .line 27
    check-cast p0, Lgx1;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final c(Lrt20;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Loho;->b:Lnr;

    .line 5
    .line 6
    invoke-virtual {v0}, Lnr;->a()Lmr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lsho;

    .line 11
    .line 12
    iget-object v2, v0, Lmr;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-wide v3, v0, Lmr;->c:J

    .line 15
    .line 16
    iget-object v0, v0, Lmr;->b:Ltio;

    .line 17
    .line 18
    invoke-direct {v1, v3, v4, v0, v2}, Lsho;-><init>(JLtio;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Loho;->a(Ld5o;Lrt20;)Lpho;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Loho;->a:Lkw1;

    .line 26
    .line 27
    check-cast p0, Lgx1;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgx1;->c(Logi;)V

    .line 30
    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
.end method
