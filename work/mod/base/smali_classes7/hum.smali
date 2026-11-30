.class public final Lhum;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lhum;",
        "Lae90;",
        "impl"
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
.field public final c:Ld1;

.field public final d:Lch30;

.field public final e:Lsiz;

.field public final f:Lch30;

.field public final g:Lsiz;


# direct methods
.method public constructor <init>(Ld1;Lc1;Lyf10;)V
    .locals 3

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhum;->c:Ld1;

    .line 8
    .line 9
    const/4 p1, 0x6

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v1, v2, p1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lhum;->d:Lch30;

    .line 18
    .line 19
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lhum;->e:Lsiz;

    .line 24
    .line 25
    const/4 p1, 0x7

    .line 26
    invoke-static {v1, v1, v2, p1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lhum;->f:Lch30;

    .line 31
    .line 32
    invoke-static {p1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lhum;->g:Lsiz;

    .line 37
    .line 38
    const-string p1, "analytics_context"

    .line 39
    .line 40
    invoke-virtual {p3, p1}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object p2, p2, Lc1;->a:Lkw1;

    .line 49
    .line 50
    const-string p3, "HelpSettings"

    .line 51
    .line 52
    invoke-static {p2, p3, p1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance p2, Lxfj;

    .line 60
    .line 61
    const/16 p3, 0xf

    .line 62
    .line 63
    invoke-direct {p2, p0, v2, p3}, Lxfj;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    invoke-static {p1, v2, v2, p2, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string p0, "Required value was null."

    .line 72
    .line 73
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v2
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
