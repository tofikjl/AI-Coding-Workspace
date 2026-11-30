.class public final Laka;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Laka;",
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
    iput-object p2, p0, Laka;->c:Lvsb0;

    .line 8
    .line 9
    iput-object p3, p0, Laka;->d:Lc1;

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
    iput-object v0, p0, Laka;->e:Lyo40;

    .line 17
    .line 18
    invoke-static {v0}, Lhn80;->l(Ldat;)Luiz;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Laka;->f:Luiz;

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
    iput-object v1, p0, Laka;->g:Lch30;

    .line 31
    .line 32
    invoke-static {v1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Laka;->h:Lsiz;

    .line 37
    .line 38
    const-string p0, "phoneNumber"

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
    iget-object p1, p3, Lc1;->a:Lkw1;

    .line 50
    .line 51
    const-string p3, "ModifySecondaryNumber"

    .line 52
    .line 53
    const-string v1, "editProfile"

    .line 54
    .line 55
    invoke-static {p1, p3, v1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object p3, p1

    .line 63
    check-cast p3, Lyja;

    .line 64
    .line 65
    new-instance p3, Lyja;

    .line 66
    .line 67
    invoke-direct {p3, p2, p0, v2, v2}, Lyja;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1, p3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    return-void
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
.end method
