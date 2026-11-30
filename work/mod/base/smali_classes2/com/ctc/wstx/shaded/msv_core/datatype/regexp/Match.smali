.class final Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field beginpos:[I

.field charSource:[C

.field ciSource:Ljava/text/CharacterIterator;

.field endpos:[I

.field nofgroups:I

.field strSource:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->beginpos:[I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->endpos:[I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 11
    .line 12
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->ciSource:Ljava/text/CharacterIterator;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->strSource:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->charSource:[C

    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public declared-synchronized clone()Ljava/lang/Object;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;

    .line 3
    .line 4
    invoke-direct {v0}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;-><init>()V

    .line 5
    .line 6
    .line 7
    iget v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 8
    .line 9
    if-lez v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setNumberOfGroups(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->ciSource:Ljava/text/CharacterIterator;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setSource(Ljava/text/CharacterIterator;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->strSource:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setSource(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_1
    iget v2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 33
    .line 34
    if-ge v1, v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getBeginning(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setBeginning(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->getEnd(I)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->setEnd(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    monitor-exit p0

    .line 54
    return-object v0

    .line 55
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0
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
.end method

.method public getBeginning(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->beginpos:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 8
    .line 9
    if-le v1, p1, :cond_0

    .line 10
    .line 11
    aget p0, v0, p1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 15
    .line 16
    const-string v0, ": "

    .line 17
    .line 18
    const-string v1, "The parameter must be less than "

    .line 19
    .line 20
    invoke-static {p0, v1, p1, v0}, Loh1;->f(ILjava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const-string p0, "A result is not set."

    .line 26
    .line 27
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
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
.end method

.method public getCapturedText(I)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->beginpos:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    if-ltz p1, :cond_4

    .line 7
    .line 8
    iget v2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 9
    .line 10
    if-le v2, p1, :cond_4

    .line 11
    .line 12
    aget v0, v0, p1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->endpos:[I

    .line 15
    .line 16
    aget p1, v2, p1

    .line 17
    .line 18
    if-ltz v0, :cond_3

    .line 19
    .line 20
    if-gez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->ciSource:Ljava/text/CharacterIterator;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-static {v1, v0, p1}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/REUtil;->substring(Ljava/text/CharacterIterator;II)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->strSource:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v1, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance v1, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->charSource:[C

    .line 44
    .line 45
    sub-int/2addr p1, v0

    .line 46
    invoke-direct {v1, p0, v0, p1}, Ljava/lang/String;-><init>([CII)V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_0
    return-object v1

    .line 50
    :cond_4
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 51
    .line 52
    const-string v0, ": "

    .line 53
    .line 54
    const-string v2, "The parameter must be less than "

    .line 55
    .line 56
    invoke-static {p0, v2, p1, v0}, Loh1;->f(ILjava/lang/String;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_5
    const-string p0, "match() has never been called."

    .line 61
    .line 62
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v1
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
.end method

.method public getEnd(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->endpos:[I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 8
    .line 9
    if-le v1, p1, :cond_0

    .line 10
    .line 11
    aget p0, v0, p1

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 15
    .line 16
    const-string v0, ": "

    .line 17
    .line 18
    const-string v1, "The parameter must be less than "

    .line 19
    .line 20
    invoke-static {p0, v1, p1, v0}, Loh1;->f(ILjava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    const-string p0, "A result is not set."

    .line 26
    .line 27
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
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
.end method

.method public getNumberOfGroups()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 2
    .line 3
    if-lez p0, :cond_0

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const-string p0, "A result is not set."

    .line 7
    .line 8
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public setBeginning(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->beginpos:[I

    .line 2
    .line 3
    aput p2, p0, p1

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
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
.end method

.method public setEnd(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->endpos:[I

    .line 2
    .line 3
    aput p2, p0, p1

    .line 4
    .line 5
    return-void
    .line 6
    .line 7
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
.end method

.method public setNumberOfGroups(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 2
    .line 3
    iput p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->nofgroups:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    mul-int/lit8 v1, p1, 0x2

    .line 10
    .line 11
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    new-array v0, p1, [I

    .line 14
    .line 15
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->beginpos:[I

    .line 16
    .line 17
    new-array v0, p1, [I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->endpos:[I

    .line 20
    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-ge v0, p1, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->beginpos:[I

    .line 25
    .line 26
    const/4 v2, -0x1

    .line 27
    aput v2, v1, v0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->endpos:[I

    .line 30
    .line 31
    aput v2, v1, v0

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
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
.end method

.method public setSource(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->ciSource:Ljava/text/CharacterIterator;

    .line 10
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->strSource:Ljava/lang/String;

    .line 11
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->charSource:[C

    return-void
.end method

.method public setSource(Ljava/text/CharacterIterator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->ciSource:Ljava/text/CharacterIterator;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->strSource:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->charSource:[C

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
.end method

.method public setSource([C)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->ciSource:Ljava/text/CharacterIterator;

    .line 13
    iput-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->strSource:Ljava/lang/String;

    .line 14
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/Match;->charSource:[C

    return-void
.end method
