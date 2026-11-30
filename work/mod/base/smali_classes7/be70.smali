.class public final Lbe70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwkg;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfgd;

.field public final synthetic c:Lsrz;

.field public final synthetic d:Llgd;


# direct methods
.method public synthetic constructor <init>(Lfgd;Llgd;Lsrz;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbe70;->a:B

    iput-object p1, p0, Lbe70;->b:Lfgd;

    iput-object p2, p0, Lbe70;->d:Llgd;

    iput-object p3, p0, Lbe70;->c:Lsrz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Lalg;Lkkg;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(Lalg;Lkkg;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lalg;Lkkg;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lbe70;->a:B

    return-void
.end method

.method public final b(Lalg;Lkkg;Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-byte p1, p0, Lbe70;->a:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget-object v1, p0, Lbe70;->d:Llgd;

    .line 5
    .line 6
    iget-object v2, p0, Lbe70;->b:Lfgd;

    .line 7
    .line 8
    iget-object p0, p0, Lbe70;->c:Lsrz;

    .line 9
    .line 10
    const/4 v3, 0x4

    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget p1, p2, Lkkg;->b:I

    .line 20
    .line 21
    if-eq p1, v4, :cond_2

    .line 22
    .line 23
    iget-object p2, p2, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 24
    .line 25
    if-eq p1, v3, :cond_0

    .line 26
    .line 27
    iget-object p0, p2, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p2, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    :cond_1
    new-instance p1, Looq;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lsrz;->b:Ljava/lang/Object;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    check-cast v1, Lgwz;

    .line 46
    .line 47
    iget-object p0, v1, Lgwz;->i:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    new-instance p1, Liy50;

    .line 52
    .line 53
    const/16 p3, 0x13

    .line 54
    .line 55
    invoke-direct {p1, v1, p2, v5, p3}, Liy50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, p0, v5, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    iget p1, p2, Lkkg;->b:I

    .line 63
    .line 64
    if-eq p1, v4, :cond_4

    .line 65
    .line 66
    iget-object p2, p2, Lkkg;->a:Landroidx/media3/exoplayer/offline/DownloadRequest;

    .line 67
    .line 68
    if-eq p1, v3, :cond_3

    .line 69
    .line 70
    iget-object p0, p2, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    iget-object p1, p2, Landroidx/media3/exoplayer/offline/DownloadRequest;->b:Ljava/lang/String;

    .line 74
    .line 75
    new-instance p1, Looq;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lsrz;->b:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    check-cast v1, Lm36;

    .line 84
    .line 85
    iget-object p0, v1, Lm36;->f:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 88
    .line 89
    new-instance p1, Liy50;

    .line 90
    .line 91
    const/16 p3, 0x11

    .line 92
    .line 93
    invoke-direct {p1, v1, p2, v5, p3}, Liy50;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 94
    .line 95
    .line 96
    invoke-static {v2, p0, v5, p1, v0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 97
    .line 98
    .line 99
    :goto_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
