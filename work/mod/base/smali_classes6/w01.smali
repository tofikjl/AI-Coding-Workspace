.class public final Lw01;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lw01;",
        "Lae90;",
        "presentation"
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
.field public final c:Le1j;

.field public final d:Lhgj;

.field public final e:Lsiz;

.field public final f:Lyo40;

.field public final g:Luiz;


# direct methods
.method public constructor <init>(Le1j;Lhgj;Lyf10;)V
    .locals 5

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
    invoke-direct {p0}, Lae90;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lw01;->c:Le1j;

    .line 14
    .line 15
    iput-object p2, p0, Lw01;->d:Lhgj;

    .line 16
    .line 17
    const/4 p2, 0x7

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v0, v1, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p2}, Lhn80;->k(Lz9t;)Lsiz;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, p0, Lw01;->e:Lsiz;

    .line 29
    .line 30
    new-instance p2, Ly01;

    .line 31
    .line 32
    invoke-direct {p2}, Ly01;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lw01;->f:Lyo40;

    .line 40
    .line 41
    check-cast p1, Lxhj;

    .line 42
    .line 43
    invoke-virtual {p1}, Lxhj;->k()Ld17;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object p1, p1, Lxhj;->b:Ltgj;

    .line 48
    .line 49
    iget-object p1, p1, Ltgj;->a:Lxup;

    .line 50
    .line 51
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lbfe;

    .line 56
    .line 57
    invoke-interface {p1}, Lbfe;->getData()Lrgk;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v3, Lslh;

    .line 62
    .line 63
    const/16 v4, 0xa

    .line 64
    .line 65
    invoke-direct {v3, p1, v4}, Lslh;-><init>(Lrgk;B)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lu01;

    .line 69
    .line 70
    const/4 v4, 0x4

    .line 71
    invoke-direct {p1, v4, v1, v0}, Lu01;-><init>(ILh1d;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {p2, v2, v3, p1}, Leza0;->t(Lrgk;Lrgk;Lrgk;Lj9l;)Lmrg;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance p2, Lv01;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-direct {p2, p0, p3, v1, v0}, Lv01;-><init>(Lw01;Lyf10;Lh1d;B)V

    .line 82
    .line 83
    .line 84
    new-instance p3, Lvhk;

    .line 85
    .line 86
    invoke-direct {p3, p1, p2}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance p2, Lym40;

    .line 94
    .line 95
    const-wide/16 v0, 0x1388

    .line 96
    .line 97
    const-wide v2, 0x7fffffffffffffffL

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-direct {p2, v0, v1, v2, v3}, Lym40;-><init>(JJ)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ly01;

    .line 106
    .line 107
    invoke-direct {v0}, Ly01;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-static {p3, p1, p2, v0}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lw01;->g:Luiz;

    .line 115
    .line 116
    return-void
    .line 117
    .line 118
    .line 119
.end method
