.class public final Lrn40;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lrn40;",
        "Lae90;",
        "ln40",
        "on40",
        "truecaller"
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
.field public final c:Lsh20;

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Lch30;

.field public final f:Lsiz;


# direct methods
.method public constructor <init>(Lsh20;Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrn40;->c:Lsh20;

    .line 8
    .line 9
    iput-object p2, p0, Lrn40;->d:Lkotlin/coroutines/CoroutineContext;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p2, 0x6

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1, p1, p2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljn40;->a:Ljn40;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lch30;->e(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lrn40;->e:Lch30;

    .line 25
    .line 26
    new-instance p2, Llzt;

    .line 27
    .line 28
    const/16 v1, 0x11

    .line 29
    .line 30
    invoke-direct {p2, p1, p0, v1}, Llzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lslh;

    .line 34
    .line 35
    const/16 v1, 0xe

    .line 36
    .line 37
    invoke-direct {p1, p2, v1}, Lslh;-><init>(Lrgk;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v1, Lni30;->b:Lprw;

    .line 45
    .line 46
    invoke-static {p1, p2, v1, v0}, Lhn80;->A(Lrgk;Lfgd;Loi30;I)Lsiz;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lrn40;->f:Lsiz;

    .line 51
    .line 52
    return-void
    .line 53
    .line 54
    .line 55
.end method
