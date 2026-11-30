.class public final synthetic Lmcc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lmvb0;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmvb0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmcc0;->b:Lmvb0;

    .line 5
    .line 6
    iput p2, p0, Lmcc0;->c:I

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lmcc0;->b:Lmvb0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v1, v0, Lmvb0;->a:I

    .line 6
    .line 7
    iget v2, p0, Lmcc0;->c:I

    .line 8
    .line 9
    if-ne v2, v1, :cond_3

    .line 10
    .line 11
    iget p0, v0, Lmvb0;->b:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p0, v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    if-eq p0, v1, :cond_0

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    if-eq p0, v1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    if-ne p0, v1, :cond_3

    .line 29
    .line 30
    :cond_0
    iget v4, v0, Lmvb0;->c:I

    .line 31
    .line 32
    iget-wide v5, v0, Lmvb0;->d:J

    .line 33
    .line 34
    iget-wide v7, v0, Lmvb0;->e:J

    .line 35
    .line 36
    iget-object p0, v0, Lmvb0;->f:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    move-object v9, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-object p0, v0, Lmvb0;->g:Ljava/util/List;

    .line 52
    .line 53
    new-instance v0, Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    :goto_2
    move-object v10, v0

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :goto_3
    const/4 v3, 0x7

    .line 67
    invoke-static/range {v2 .. v10}, Lmvb0;->a(IIIJJLjava/util/List;Ljava/util/List;)Lmvb0;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    new-instance p0, Lpg40;

    .line 73
    .line 74
    const/4 v0, -0x3

    .line 75
    invoke-direct {p0, v0}, Lpg40;-><init>(I)V

    .line 76
    .line 77
    .line 78
    throw p0
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
