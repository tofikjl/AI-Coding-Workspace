.class public final Lpk30;
.super Lays;
.source "SourceFile"

# interfaces
.implements Ldhv;


# instance fields
.field public p:Lss1;


# virtual methods
.method public final g(Lkmf;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    instance-of p1, p2, Lv410;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lv410;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p2, 0x0

    .line 9
    :goto_0
    if-nez p2, :cond_1

    .line 10
    .line 11
    new-instance p2, Lv410;

    .line 12
    .line 13
    invoke-direct {p2}, Lv410;-><init>()V

    .line 14
    .line 15
    .line 16
    :cond_1
    new-instance p1, Lws1;

    .line 17
    .line 18
    iget-object p0, p0, Lpk30;->p:Lss1;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Lws1;-><init>(Lss1;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lztd;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lztd;-><init>(Lws1;)V

    .line 26
    .line 27
    .line 28
    iput-object p0, p2, Lv410;->c:Li6k;

    .line 29
    .line 30
    return-object p2
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
.end method
