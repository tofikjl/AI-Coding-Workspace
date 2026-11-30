.class public final Lpx4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvlt;

.field public final b:Lyqu;


# direct methods
.method public constructor <init>(Lvlt;Lyqu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpx4;->a:Lvlt;

    .line 5
    .line 6
    iput-object p2, p0, Lpx4;->b:Lyqu;

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    move-object p1, p2

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const-string p0, "At least one dispatcher (NavigationEventDispatcher or OnBackPressedDispatcher) must be non-null."

    .line 15
    .line 16
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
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


# virtual methods
.method public final a(Lv4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpx4;->a:Lvlt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lv4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lox4;

    .line 8
    .line 9
    invoke-static {v0, p0}, Lvlt;->a(Lvlt;Lxlt;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lpx4;->b:Lyqu;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lv4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Laa;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lyqu;->b(Ltqu;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "Unreachable"

    .line 26
    .line 27
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
.end method

.method public final b(Lv4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpx4;->a:Lvlt;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p1, Lv4;->o:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lox4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lxlt;->e()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lpx4;->b:Lyqu;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    iget-object p0, p1, Lv4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Laa;

    .line 20
    .line 21
    invoke-virtual {p0}, Ltqu;->remove()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    const-string p0, "Unreachable"

    .line 26
    .line 27
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
.end method
