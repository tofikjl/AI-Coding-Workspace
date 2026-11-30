.class public final Ls6l;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ls6l;",
        "Lae90;",
        "ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lu8h;

.field public final d:Lq8t;

.field public final e:Lqvr;


# direct methods
.method public constructor <init>(Lu8h;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lae90;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6l;->c:Lu8h;

    .line 5
    .line 6
    new-instance p1, Lq8t;

    .line 7
    .line 8
    invoke-direct {p1}, Ljpq;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ls6l;->d:Lq8t;

    .line 12
    .line 13
    new-instance v0, Lzrh;

    .line 14
    .line 15
    const/16 v1, 0x18

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lzrh;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lsrz;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Ljpq;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v3, Ljpq;->k:Ljava/lang/Object;

    .line 28
    .line 29
    if-eq v2, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Ljpq;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lzrh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljpq;

    .line 40
    .line 41
    iget-object v4, v2, Ljpq;->e:Ljava/lang/Object;

    .line 42
    .line 43
    if-eq v4, v3, :cond_0

    .line 44
    .line 45
    new-instance v3, Lqvr;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljpq;->d()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-direct {v3, v2}, Ljpq;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lib10;

    .line 55
    .line 56
    invoke-direct {v2}, Lib10;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v2, v3, Lqvr;->l:Lib10;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    new-instance v3, Lqvr;

    .line 63
    .line 64
    invoke-direct {v3}, Lqvr;-><init>()V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    new-instance v3, Lqvr;

    .line 69
    .line 70
    invoke-direct {v3}, Lqvr;-><init>()V

    .line 71
    .line 72
    .line 73
    :goto_0
    new-instance v2, Lqm10;

    .line 74
    .line 75
    const/16 v4, 0x1c

    .line 76
    .line 77
    invoke-direct {v2, v0, v1, v3, v4}, Lqm10;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    new-instance v0, Lq81;

    .line 81
    .line 82
    const/4 v1, 0x6

    .line 83
    invoke-direct {v0, v2, v1}, Lq81;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3, p1, v0}, Lqvr;->l(Ljpq;Luju;)V

    .line 87
    .line 88
    .line 89
    iput-object v3, p0, Ls6l;->e:Lqvr;

    .line 90
    .line 91
    return-void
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
.end method
