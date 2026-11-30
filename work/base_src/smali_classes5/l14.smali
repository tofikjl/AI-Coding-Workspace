.class public final Ll14;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ll14;",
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
.field public final c:Lx04;

.field public final d:Luiz;


# direct methods
.method public constructor <init>(Lh14;Lx04;)V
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
    iput-object p2, p0, Ll14;->c:Lx04;

    .line 11
    .line 12
    iget-object p2, p1, Lh14;->e:Lsiz;

    .line 13
    .line 14
    iget-object p1, p1, Lh14;->d:Lsiz;

    .line 15
    .line 16
    new-instance v0, Lma0;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, v1, v2, v1}, Lma0;-><init>(ILh1d;B)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ld17;

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    invoke-direct {v1, p2, p1, v0, v3}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance p2, Lym40;

    .line 34
    .line 35
    const-wide/16 v4, 0x1388

    .line 36
    .line 37
    const-wide v6, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v4, v5, v6, v7}, Lym40;-><init>(JJ)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lnt70;

    .line 46
    .line 47
    invoke-direct {v0, v2, v3}, Lnt70;-><init>(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1, p2, v0}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ll14;->d:Luiz;

    .line 55
    .line 56
    return-void
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method
