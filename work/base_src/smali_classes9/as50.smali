.class public final Las50;
.super Lqs50;
.source "SourceFile"


# instance fields
.field public final v:[Lqs50;

.field public final w:[Ljava/lang/String;


# direct methods
.method public constructor <init>([Lqs50;[Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Lqs50;-><init>(I[Lqs50;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Las50;->v:[Lqs50;

    .line 7
    .line 8
    iput-object p2, p0, Las50;->w:[Ljava/lang/String;

    .line 9
    .line 10
    return-void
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
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;Ljava/util/HashMap;)Lqs50;
    .locals 5

    .line 1
    iget-object v0, p0, Las50;->v:[Lqs50;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    new-array v2, v1, [Lqs50;

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    if-ge v3, v1, :cond_0

    .line 8
    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    invoke-virtual {v4, p1, p2}, Lqs50;->a(Ljava/util/HashMap;Ljava/util/HashMap;)Lqs50;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    aput-object v4, v2, v3

    .line 16
    .line 17
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Las50;

    .line 21
    .line 22
    iget-object p0, p0, Las50;->w:[Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p1, v2, p0}, Las50;-><init>([Lqs50;[Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object p1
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
