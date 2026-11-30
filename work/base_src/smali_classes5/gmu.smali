.class public final Lgmu;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lgmu;",
        "Lae90;",
        "ui-components"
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
.field public final c:Lvku;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:Luiz;


# direct methods
.method public constructor <init>(Lvku;Lclu;)V
    .locals 3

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
    iput-object p1, p0, Lgmu;->c:Lvku;

    .line 11
    .line 12
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lgmu;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    new-instance p1, Lzgq;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/16 v1, 0x13

    .line 23
    .line 24
    invoke-direct {p1, p2, v0, v1}, Lzgq;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 25
    .line 26
    .line 27
    new-instance p2, Ldb10;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Ldb10;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Llzt;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p1, p2, p0, v0}, Llzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v1, Lemu;

    .line 43
    .line 44
    sget-object v2, Lhxh;->b:Lhxh;

    .line 45
    .line 46
    invoke-direct {v1, v0, v2}, Lemu;-><init>(ZLjava/util/List;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lni30;->a:Lzmw;

    .line 50
    .line 51
    invoke-static {p1, p2, v0, v1}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lgmu;->e:Luiz;

    .line 56
    .line 57
    return-void
    .line 58
    .line 59
    .line 60
    .line 61
.end method
