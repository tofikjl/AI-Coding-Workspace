.class public final Lkbf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lluh;

.field public final c:Lnri;

.field public final d:Ls1r;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Ls1r;I)V
    .locals 3

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lvag;->a:Lk8f;

    .line 6
    .line 7
    sget-object p1, Lb1f;->e:Lb1f;

    .line 8
    .line 9
    :cond_0
    sget-object v0, Lluh;->g:Lluh;

    .line 10
    .line 11
    new-instance v1, Lnri;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Lnri;-><init>(B)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p3, 0x10

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    sget-object p2, Lsjb0;->E:Ls1r;

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lkbf;->a:Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    iput-object v0, p0, Lkbf;->b:Lluh;

    .line 35
    .line 36
    iput-object v1, p0, Lkbf;->c:Lnri;

    .line 37
    .line 38
    iput-object p2, p0, Lkbf;->d:Ls1r;

    .line 39
    .line 40
    return-void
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
.end method


# virtual methods
.method public final a(Lc550;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p1}, Lc550;->d()Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v1, Lcwc;

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, v0}, Lcwc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lwv3;

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v3, 0x3

    .line 16
    move-object v4, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lwv3;-><init>(Lcwc;Ljava/lang/Iterable;ILkbf;Lh1d;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, v4, Lkbf;->a:Lkotlin/coroutines/CoroutineContext;

    .line 21
    .line 22
    invoke-static {p0, v0, p2}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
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
.end method
