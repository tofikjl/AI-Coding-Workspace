.class public final Lqja;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lqja;",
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
.field public final c:Lvsb0;

.field public final d:Lc1;

.field public final e:Lyo40;

.field public final f:Luiz;

.field public final g:Lch30;

.field public final h:Lsiz;


# direct methods
.method public constructor <init>(Lyf10;Lvsb0;Lc1;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lqja;->c:Lvsb0;

    .line 8
    .line 9
    iput-object p3, p0, Lqja;->d:Lc1;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lqja;->e:Lyo40;

    .line 17
    .line 18
    invoke-static {v0}, Lhn80;->l(Ldat;)Luiz;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lqja;->f:Luiz;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {v2, v2, p2, v1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lqja;->g:Lch30;

    .line 31
    .line 32
    invoke-static {v1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lqja;->h:Lsiz;

    .line 37
    .line 38
    const-string p0, "analyticsContext"

    .line 39
    .line 40
    invoke-virtual {p1, p0}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    check-cast p0, Ljava/lang/String;

    .line 48
    .line 49
    const-string v1, "phoneNumber"

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Lyf10;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    check-cast p1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object p3, p3, Lc1;->a:Lkw1;

    .line 61
    .line 62
    const-string v1, "ChangeNumber"

    .line 63
    .line 64
    invoke-static {p3, v1, p0}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object p3, p0

    .line 72
    check-cast p3, Llja;

    .line 73
    .line 74
    new-instance p3, Llja;

    .line 75
    .line 76
    const/16 v1, 0xe

    .line 77
    .line 78
    and-int/lit8 v1, v1, 0x8

    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    move v1, v2

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    const/4 v1, 0x1

    .line 85
    :goto_0
    invoke-direct {p3, p2, p1, v1}, Llja;-><init>(Ljava/lang/Integer;Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p0, p3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_0

    .line 93
    .line 94
    return-void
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
.end method
