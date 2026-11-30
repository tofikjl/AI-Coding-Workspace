.class public final Lwmo;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lwmo;",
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
.field public final c:Lyf;

.field public final d:Lw4h;

.field public final e:Lueh;

.field public final f:Lch30;

.field public final g:Lyo40;

.field public final h:Lyo40;

.field public final i:Lyo40;

.field public final j:Luiz;


# direct methods
.method public constructor <init>(Lyf;Lw4h;Lueh;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lae90;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lwmo;->c:Lyf;

    .line 11
    .line 12
    iput-object p2, p0, Lwmo;->d:Lw4h;

    .line 13
    .line 14
    iput-object p3, p0, Lwmo;->e:Lueh;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x7

    .line 19
    invoke-static {p1, p1, p2, p3}, Lyx60;->B(IILnz6;I)Lch30;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lwmo;->f:Lch30;

    .line 24
    .line 25
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lwmo;->g:Lyo40;

    .line 30
    .line 31
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lwmo;->h:Lyo40;

    .line 38
    .line 39
    invoke-static {v1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lwmo;->i:Lyo40;

    .line 44
    .line 45
    new-instance v3, Lu16;

    .line 46
    .line 47
    const/4 v4, 0x2

    .line 48
    const/16 v5, 0x1c

    .line 49
    .line 50
    invoke-direct {v3, v4, p2, v5}, Lu16;-><init>(ILh1d;B)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lvhk;

    .line 54
    .line 55
    invoke-direct {v4, p1, v3}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lv90;

    .line 59
    .line 60
    const/16 v3, 0x1b

    .line 61
    .line 62
    invoke-direct {p1, p2, p0, v3}, Lv90;-><init>(Lh1d;Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, p1}, Lpik;->c(Lrgk;Li9l;)Lska;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v3, Lvmo;

    .line 70
    .line 71
    const/4 v4, 0x5

    .line 72
    invoke-direct {v3, v4, p2}, Lap50;-><init>(ILh1d;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p1, v0, v2, v1, v3}, Leza0;->u(Lrgk;Lrgk;Lrgk;Lrgk;Lk9l;)Lejk;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lumo;

    .line 84
    .line 85
    invoke-direct {v1, p2, p3}, Lumo;-><init>(Lcom/truecaller/esim/presentation/ui/installing/InstallingPhase;I)V

    .line 86
    .line 87
    .line 88
    sget-object p2, Lni30;->b:Lprw;

    .line 89
    .line 90
    invoke-static {p1, v0, p2, v1}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lwmo;->j:Luiz;

    .line 95
    .line 96
    return-void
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
