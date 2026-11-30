.class public final Lma40;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzes;

.field public final b:Ltdp;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lzes;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lma40;->a:Lzes;

    .line 8
    .line 9
    new-instance p1, Lv640;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p1, v0}, Lv640;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lak30;->g(Lkotlin/jvm/functions/Function1;)Ltdp;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lma40;->b:Ltdp;

    .line 20
    .line 21
    new-instance p1, Lrx20;

    .line 22
    .line 23
    const/16 v0, 0x17

    .line 24
    .line 25
    invoke-direct {p1, p0, v0}, Lrx20;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lma40;->c:Lkotlin/Lazy;

    .line 33
    .line 34
    return-void
.end method
