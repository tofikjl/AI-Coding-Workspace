.class public final Ljx3;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ljx3;",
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
.field public final c:Lev3;

.field public final d:Luh3;

.field public final e:Lsiz;


# direct methods
.method public constructor <init>(Lev3;Luh3;)V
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
    invoke-direct {p0}, Lae90;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljx3;->c:Lev3;

    .line 11
    .line 12
    iput-object p2, p0, Ljx3;->d:Luh3;

    .line 13
    .line 14
    iget-object p1, p1, Lev3;->c:La07;

    .line 15
    .line 16
    invoke-static {p1}, Lkk40;->M(Lpkz;)Lika;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Le2;

    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-direct {p2, p1, p0, v0}, Le2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lym40;

    .line 31
    .line 32
    const-wide/16 v1, 0x1388

    .line 33
    .line 34
    const-wide v3, 0x7fffffffffffffffL

    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3, v4}, Lym40;-><init>(JJ)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-static {p2, p1, v0, v1}, Lhn80;->A(Lrgk;Lfgd;Loi30;I)Lsiz;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Ljx3;->e:Lsiz;

    .line 48
    .line 49
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
.end method
