.class public final Ltb80;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ltb80;",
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
.field public final c:Lljb;

.field public final d:Lggw;

.field public final e:Ls0;

.field public final f:Lch30;

.field public final g:Lsiz;

.field public final h:Lyo40;

.field public final i:Llzt;


# direct methods
.method public constructor <init>(Lljb;Lggw;Ls0;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lae90;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ltb80;->c:Lljb;

    .line 11
    .line 12
    iput-object p2, p0, Ltb80;->d:Lggw;

    .line 13
    .line 14
    iput-object p3, p0, Ltb80;->e:Ls0;

    .line 15
    .line 16
    const/4 p2, 0x7

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {v0, v0, v1, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Ltb80;->f:Lch30;

    .line 24
    .line 25
    invoke-static {p2}, Lhn80;->k(Lz9t;)Lsiz;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Ltb80;->g:Lsiz;

    .line 30
    .line 31
    sget-object p2, Lvxh;->b:Lvxh;

    .line 32
    .line 33
    invoke-static {p2}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Ltb80;->h:Lyo40;

    .line 38
    .line 39
    new-instance v2, Lnev;

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/16 v6, 0x3a

    .line 43
    .line 44
    const/16 v3, 0xa

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    invoke-direct/range {v2 .. v7}, Lnev;-><init>(IIIIZ)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lkib;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v0, p1, v3}, Lkib;-><init>(Lljb;B)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Licv;

    .line 58
    .line 59
    new-instance v3, Lz72;

    .line 60
    .line 61
    const/16 v4, 0xc

    .line 62
    .line 63
    invoke-direct {v3, v0, v1, v4}, Lz72;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p1, v3, v1, v2}, Licv;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lnev;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p1, Licv;->f:Lrgk;

    .line 70
    .line 71
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1, v0}, Lf2r;->p(Lrgk;Lfgd;)Lsiz;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance v0, Lma0;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    const/16 v3, 0x1c

    .line 83
    .line 84
    invoke-direct {v0, v2, v1, v3}, Lma0;-><init>(ILh1d;B)V

    .line 85
    .line 86
    .line 87
    new-instance v1, Ld17;

    .line 88
    .line 89
    const/4 v2, 0x6

    .line 90
    invoke-direct {v1, p1, p2, v0, v2}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Llzt;

    .line 94
    .line 95
    const/16 p2, 0x16

    .line 96
    .line 97
    invoke-direct {p1, v1, p0, p2}, Llzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Ltb80;->i:Llzt;

    .line 101
    .line 102
    sget-object p0, Lcom/truecaller/settings/impl/ui/privacy/managecomments/ManageCommentsViewId;->MANAGE_COMMENTS_LIST:Lcom/truecaller/settings/impl/ui/privacy/managecomments/ManageCommentsViewId;

    .line 103
    .line 104
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object p1, p3, Ls0;->a:Lkw1;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/truecaller/settings/impl/ui/privacy/managecomments/ManageCommentsViewId;->getValue()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    const-string p2, "privacyCenter"

    .line 114
    .line 115
    invoke-static {p1, p0, p2}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
    .line 119
.end method
