.class public final Lgxg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 12

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v4, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v4, v1

    .line 10
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move v5, v2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v5, v1

    .line 17
    :goto_1
    and-int/lit8 v0, p1, 0x4

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    move v6, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v6, v1

    .line 24
    :goto_2
    and-int/lit8 v0, p1, 0x8

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    move v7, v2

    .line 29
    goto :goto_3

    .line 30
    :cond_3
    move v7, v1

    .line 31
    :goto_3
    and-int/lit8 v0, p1, 0x10

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    move v8, v2

    .line 36
    goto :goto_4

    .line 37
    :cond_4
    move v8, v1

    .line 38
    :goto_4
    and-int/lit8 v0, p1, 0x20

    .line 39
    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    move v9, v2

    .line 43
    goto :goto_5

    .line 44
    :cond_5
    move v9, v1

    .line 45
    :goto_5
    and-int/lit8 v0, p1, 0x40

    .line 46
    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    move v10, v2

    .line 50
    goto :goto_6

    .line 51
    :cond_6
    move v10, v1

    .line 52
    :goto_6
    and-int/lit16 p1, p1, 0x80

    .line 53
    .line 54
    if-eqz p1, :cond_7

    .line 55
    .line 56
    move v11, v2

    .line 57
    :goto_7
    move-object v3, p0

    .line 58
    goto :goto_8

    .line 59
    :cond_7
    move v11, v1

    .line 60
    goto :goto_7

    .line 61
    :goto_8
    invoke-direct/range {v3 .. v11}, Lgxg;-><init>(IIIIIIII)V

    .line 62
    .line 63
    .line 64
    return-void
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public constructor <init>(IIIIIIII)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput p1, p0, Lgxg;->a:I

    .line 67
    iput p2, p0, Lgxg;->b:I

    .line 68
    iput p3, p0, Lgxg;->c:I

    .line 69
    iput p4, p0, Lgxg;->d:I

    .line 70
    iput p5, p0, Lgxg;->e:I

    .line 71
    iput p6, p0, Lgxg;->f:I

    .line 72
    iput p7, p0, Lgxg;->g:I

    .line 73
    iput p8, p0, Lgxg;->h:I

    return-void
.end method


# virtual methods
.method public final a(Lgxg;)Lgxg;
    .locals 9

    .line 1
    new-instance v0, Lgxg;

    .line 2
    .line 3
    iget v1, p0, Lgxg;->a:I

    .line 4
    .line 5
    iget v2, p1, Lgxg;->a:I

    .line 6
    .line 7
    add-int/2addr v1, v2

    .line 8
    iget v2, p0, Lgxg;->b:I

    .line 9
    .line 10
    iget v3, p1, Lgxg;->b:I

    .line 11
    .line 12
    add-int/2addr v2, v3

    .line 13
    iget v3, p0, Lgxg;->c:I

    .line 14
    .line 15
    iget v4, p1, Lgxg;->c:I

    .line 16
    .line 17
    add-int/2addr v3, v4

    .line 18
    iget v4, p0, Lgxg;->d:I

    .line 19
    .line 20
    iget v5, p1, Lgxg;->d:I

    .line 21
    .line 22
    add-int/2addr v4, v5

    .line 23
    iget v5, p0, Lgxg;->e:I

    .line 24
    .line 25
    iget v6, p1, Lgxg;->e:I

    .line 26
    .line 27
    add-int/2addr v5, v6

    .line 28
    iget v6, p0, Lgxg;->f:I

    .line 29
    .line 30
    iget v7, p1, Lgxg;->f:I

    .line 31
    .line 32
    add-int/2addr v6, v7

    .line 33
    iget v7, p0, Lgxg;->g:I

    .line 34
    .line 35
    iget v8, p1, Lgxg;->g:I

    .line 36
    .line 37
    add-int/2addr v7, v8

    .line 38
    iget p0, p0, Lgxg;->h:I

    .line 39
    .line 40
    iget p1, p1, Lgxg;->h:I

    .line 41
    .line 42
    add-int v8, p0, p1

    .line 43
    .line 44
    invoke-direct/range {v0 .. v8}, Lgxg;-><init>(IIIIIIII)V

    .line 45
    .line 46
    .line 47
    return-object v0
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lgxg;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lgxg;

    .line 12
    .line 13
    iget v1, p0, Lgxg;->a:I

    .line 14
    .line 15
    iget v3, p1, Lgxg;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lgxg;->b:I

    .line 21
    .line 22
    iget v3, p1, Lgxg;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lgxg;->c:I

    .line 28
    .line 29
    iget v3, p1, Lgxg;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lgxg;->d:I

    .line 35
    .line 36
    iget v3, p1, Lgxg;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lgxg;->e:I

    .line 42
    .line 43
    iget v3, p1, Lgxg;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget v1, p0, Lgxg;->f:I

    .line 49
    .line 50
    iget v3, p1, Lgxg;->f:I

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget v1, p0, Lgxg;->g:I

    .line 56
    .line 57
    iget v3, p1, Lgxg;->g:I

    .line 58
    .line 59
    if-eq v1, v3, :cond_8

    .line 60
    .line 61
    return v2

    .line 62
    :cond_8
    iget p0, p0, Lgxg;->h:I

    .line 63
    .line 64
    iget p1, p1, Lgxg;->h:I

    .line 65
    .line 66
    if-eq p0, p1, :cond_9

    .line 67
    .line 68
    return v2

    .line 69
    :cond_9
    return v0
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lgxg;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget v1, p0, Lgxg;->b:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget v1, p0, Lgxg;->c:I

    .line 11
    .line 12
    add-int/2addr v0, v1

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget v1, p0, Lgxg;->d:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    mul-int/lit8 v0, v0, 0x1f

    .line 19
    .line 20
    iget v1, p0, Lgxg;->e:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget v1, p0, Lgxg;->f:I

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v0, v0, 0x1f

    .line 29
    .line 30
    iget v1, p0, Lgxg;->g:I

    .line 31
    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget p0, p0, Lgxg;->h:I

    .line 36
    .line 37
    add-int/2addr v0, p0

    .line 38
    return v0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", from100msTo1s="

    .line 2
    .line 3
    const-string v1, ", from1sTo10s="

    .line 4
    .line 5
    iget v2, p0, Lgxg;->a:I

    .line 6
    .line 7
    iget v3, p0, Lgxg;->b:I

    .line 8
    .line 9
    const-string v4, "DurationCounts(under100ms="

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", from10sTo1m="

    .line 16
    .line 17
    const-string v2, ", from1mTo5m="

    .line 18
    .line 19
    iget v3, p0, Lgxg;->c:I

    .line 20
    .line 21
    iget v4, p0, Lgxg;->d:I

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2, v0}, Lq7b0;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", from5mTo10m="

    .line 27
    .line 28
    const-string v2, ", from10mTo20m="

    .line 29
    .line 30
    iget v3, p0, Lgxg;->e:I

    .line 31
    .line 32
    iget v4, p0, Lgxg;->f:I

    .line 33
    .line 34
    invoke-static {v3, v4, v1, v2, v0}, Lq7b0;->t(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", atLeast20m="

    .line 38
    .line 39
    const-string v2, ")"

    .line 40
    .line 41
    iget v3, p0, Lgxg;->g:I

    .line 42
    .line 43
    iget p0, p0, Lgxg;->h:I

    .line 44
    .line 45
    invoke-static {v3, p0, v1, v2, v0}, Llza0;->g(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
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
.end method
