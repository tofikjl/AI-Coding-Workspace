.class public final Lm56;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb310;

.field public final b:Lgl3;

.field public final c:Ldc20;


# direct methods
.method public constructor <init>(Lb310;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ldc20;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ldc20;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm56;->c:Ldc20;

    .line 11
    .line 12
    iput-object p1, p0, Lm56;->a:Lb310;

    .line 13
    .line 14
    new-instance p1, Lgl3;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    invoke-direct {p1, p0, v0}, Lgl3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lm56;->b:Lgl3;

    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/util/List;Lj56;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "DELETE FROM bizmon_callkit_contact WHERE number IN ("

    .line 2
    .line 3
    invoke-static {v0}, Ljgr;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ")"

    .line 8
    .line 9
    invoke-static {v1, v0, p1}, Lrc90;->k(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lk56;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, v0, p1, p0, v2}, Lk56;-><init>(Ljava/lang/String;Ljava/util/List;Lm56;B)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lm56;->a:Lb310;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-static {p2, p0, p1, v2, v1}, Lvxs;->y(Lh1d;Lb310;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Lggd;->b:Lggd;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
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
.end method
