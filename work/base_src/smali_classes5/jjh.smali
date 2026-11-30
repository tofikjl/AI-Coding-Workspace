.class public final Ljjh;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Ljjh;",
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
.field public final c:Ldgy;

.field public final d:Ly29;

.field public final e:Lyo40;

.field public final f:Lyo40;

.field public final g:Luiz;


# direct methods
.method public constructor <init>(Ldgy;Ly29;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ljjh;->c:Ldgy;

    .line 8
    .line 9
    iput-object p2, p0, Ljjh;->d:Ly29;

    .line 10
    .line 11
    new-instance p1, Lkjh;

    .line 12
    .line 13
    sget-object p2, Lhxh;->b:Lhxh;

    .line 14
    .line 15
    invoke-direct {p1, p2}, Lkjh;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ljjh;->e:Lyo40;

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Ljjh;->f:Lyo40;

    .line 30
    .line 31
    invoke-static {p2}, Lhn80;->l(Ldat;)Luiz;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Ljjh;->g:Luiz;

    .line 36
    .line 37
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance v0, Lcd;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, p0, p1, v1}, Lcd;-><init>(Lae90;Lh1d;B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-static {p2, p1, p1, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 49
    .line 50
    .line 51
    return-void
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method
