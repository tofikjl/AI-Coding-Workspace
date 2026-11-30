.class public final Lvny;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lvny;",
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
.field public final c:Lzmy;

.field public final d:Lsiz;

.field public final e:Luiz;


# direct methods
.method public constructor <init>(Lzmy;Llly;)V
    .locals 2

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
    iput-object p1, p0, Lvny;->c:Lzmy;

    .line 11
    .line 12
    iget-object p2, p2, Llly;->d:Lsiz;

    .line 13
    .line 14
    iput-object p2, p0, Lvny;->d:Lsiz;

    .line 15
    .line 16
    iget-object p1, p1, Lzmy;->g:Luiz;

    .line 17
    .line 18
    new-instance p2, Lhjq;

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-direct {p2, p1, v0}, Lhjq;-><init>(Lrgk;B)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lkj3;

    .line 25
    .line 26
    const/16 v0, 0x18

    .line 27
    .line 28
    invoke-direct {p1, p2, v0}, Lkj3;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    new-instance p2, Lsny;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p2, p0, v1, v0}, Lsny;-><init>(Lvny;Lh1d;B)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lvhk;

    .line 39
    .line 40
    invoke-direct {v0, p1, p2}, Lvhk;-><init>(Lrgk;Lkotlin/jvm/functions/Function2;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object p2, Lni30;->a:Lzmw;

    .line 48
    .line 49
    invoke-static {v0, p1, p2, v1}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lvny;->e:Luiz;

    .line 54
    .line 55
    return-void
    .line 56
.end method
