.class public abstract Lucc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwh7;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lwh7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lwh7;->G()Lwh7;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lwh7;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v0, v0, [C

    .line 20
    .line 21
    invoke-direct {p1, v0}, Lrh7;-><init>([C)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iput-object p1, p0, Lucc;->a:Lwh7;

    .line 25
    .line 26
    const/16 p1, 0x3e8

    .line 27
    .line 28
    iput p1, p0, Lucc;->c:I

    .line 29
    .line 30
    return-void
    .line 31
.end method


# virtual methods
.method public final a(Licc;)Lwh7;
    .locals 2

    .line 1
    invoke-virtual {p1}, Licc;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lucc;->a:Lwh7;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lrh7;->w(Ljava/lang/String;)Lwh7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lwh7;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [C

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lrh7;-><init>([C)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lrh7;->E(Ljava/lang/String;Lsh7;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lrh7;->v(Ljava/lang/String;)Lwh7;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method

.method public final b(Licc;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    new-instance v0, Lhcc;

    .line 2
    .line 3
    iget-object v1, p1, Licc;->c:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lucc;->a(Licc;)Lwh7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-direct {v0, v1, p0}, Lhcc;-><init>(Ljava/lang/Object;Lwh7;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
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

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p1, Lucc;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p1, Lucc;

    .line 10
    .line 11
    iget-object p1, p1, Lucc;->a:Lwh7;

    .line 12
    .line 13
    iget-object p0, p0, Lucc;->a:Lwh7;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lrh7;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    const/4 p0, 0x0

    .line 21
    return p0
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
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lucc;->a:Lwh7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrh7;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
