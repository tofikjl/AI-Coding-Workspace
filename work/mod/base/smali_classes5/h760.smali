.class public final synthetic Lh760;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:Lj760;

.field public final synthetic c:I

.field public final synthetic d:Lk460;

.field public final synthetic e:Lq260;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic h:Lcat;

.field public final synthetic i:Lcat;

.field public final synthetic j:Lcat;

.field public final synthetic k:Lcat;


# direct methods
.method public synthetic constructor <init>(Lj760;ILk460;Lq260;Landroid/content/Context;Landroidx/media3/exoplayer/ExoPlayer;Lcat;Lcat;Lcat;Lcat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh760;->b:Lj760;

    iput p2, p0, Lh760;->c:I

    iput-object p3, p0, Lh760;->d:Lk460;

    iput-object p4, p0, Lh760;->e:Lq260;

    iput-object p5, p0, Lh760;->f:Landroid/content/Context;

    iput-object p6, p0, Lh760;->g:Landroidx/media3/exoplayer/ExoPlayer;

    iput-object p7, p0, Lh760;->h:Lcat;

    iput-object p8, p0, Lh760;->i:Lcat;

    iput-object p9, p0, Lh760;->j:Lcat;

    iput-object p10, p0, Lh760;->k:Lcat;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    check-cast p2, Lnel;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    and-int/lit8 p1, p3, 0x11

    .line 15
    .line 16
    const/16 v0, 0x10

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    move p1, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    and-int/2addr p3, v1

    .line 25
    invoke-virtual {p2, p3, p1}, Lnel;->T(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lh760;->b:Lj760;

    .line 32
    .line 33
    iget-object p1, v1, Lt260;->a:Lg260;

    .line 34
    .line 35
    check-cast p1, Lf760;

    .line 36
    .line 37
    iget-object p1, p1, Lf760;->b:Lc360;

    .line 38
    .line 39
    iget-object p1, p1, Lc360;->x:La460;

    .line 40
    .line 41
    new-instance v0, Lgtb;

    .line 42
    .line 43
    iget v2, p0, Lh760;->c:I

    .line 44
    .line 45
    iget-object v3, p0, Lh760;->d:Lk460;

    .line 46
    .line 47
    iget-object v4, p0, Lh760;->e:Lq260;

    .line 48
    .line 49
    iget-object v5, p0, Lh760;->f:Landroid/content/Context;

    .line 50
    .line 51
    iget-object v6, p0, Lh760;->g:Landroidx/media3/exoplayer/ExoPlayer;

    .line 52
    .line 53
    iget-object v7, p0, Lh760;->h:Lcat;

    .line 54
    .line 55
    iget-object v8, p0, Lh760;->i:Lcat;

    .line 56
    .line 57
    iget-object v9, p0, Lh760;->j:Lcat;

    .line 58
    .line 59
    iget-object v10, p0, Lh760;->k:Lcat;

    .line 60
    .line 61
    invoke-direct/range {v0 .. v10}, Lgtb;-><init>(Lj760;ILk460;Lq260;Landroid/content/Context;Landroidx/media3/exoplayer/ExoPlayer;Lcat;Lcat;Lcat;Lcat;)V

    .line 62
    .line 63
    .line 64
    const p0, -0x2a1d46a6

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v0, p2}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 p3, 0x30

    .line 72
    .line 73
    invoke-static {p1, p0, p2, p3}, Lgc1;->a(La460;Litb;Lnel;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {p2}, Lnel;->W()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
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
