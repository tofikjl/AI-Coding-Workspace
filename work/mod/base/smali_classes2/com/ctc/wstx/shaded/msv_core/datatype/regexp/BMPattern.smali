.class final Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field ignoreCase:Z

.field pattern:[C

.field shiftTable:[I


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    .line 9
    .line 10
    new-array p2, p2, [I

    .line 11
    .line 12
    iput-object p2, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->shiftTable:[I

    .line 13
    .line 14
    iput-boolean p3, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->ignoreCase:Z

    .line 15
    .line 16
    array-length p1, p1

    .line 17
    const/4 p2, 0x0

    .line 18
    move p3, p2

    .line 19
    :goto_0
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->shiftTable:[I

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    if-ge p3, v1, :cond_0

    .line 23
    .line 24
    aput p1, v0, p3

    .line 25
    .line 26
    add-int/lit8 p3, p3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    if-ge p2, p1, :cond_4

    .line 30
    .line 31
    iget-object p3, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    .line 32
    .line 33
    aget-char p3, p3, p2

    .line 34
    .line 35
    sub-int v0, p1, p2

    .line 36
    .line 37
    add-int/lit8 v0, v0, -0x1

    .line 38
    .line 39
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->shiftTable:[I

    .line 40
    .line 41
    array-length v2, v1

    .line 42
    rem-int v2, p3, v2

    .line 43
    .line 44
    aget v3, v1, v2

    .line 45
    .line 46
    if-ge v0, v3, :cond_1

    .line 47
    .line 48
    aput v0, v1, v2

    .line 49
    .line 50
    :cond_1
    iget-boolean v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->ignoreCase:Z

    .line 51
    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-static {p3}, Ljava/lang/Character;->toUpperCase(C)C

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->shiftTable:[I

    .line 59
    .line 60
    array-length v2, v1

    .line 61
    rem-int v2, p3, v2

    .line 62
    .line 63
    aget v3, v1, v2

    .line 64
    .line 65
    if-ge v0, v3, :cond_2

    .line 66
    .line 67
    aput v0, v1, v2

    .line 68
    .line 69
    :cond_2
    invoke-static {p3}, Ljava/lang/Character;->toLowerCase(C)C

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->shiftTable:[I

    .line 74
    .line 75
    array-length v2, v1

    .line 76
    rem-int/2addr p3, v2

    .line 77
    aget v2, v1, p3

    .line 78
    .line 79
    if-ge v0, v2, :cond_3

    .line 80
    .line 81
    aput v0, v1, p3

    .line 82
    .line 83
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    return-void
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0x100

    .line 87
    invoke-direct {p0, p1, v0, p2}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;-><init>(Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method public matches(Ljava/lang/String;II)I
    .locals 6

    .line 57
    iget-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->ignoreCase:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->matchesIgnoreCase(Ljava/lang/String;II)I

    move-result p0

    return p0

    .line 58
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    array-length v0, v0

    if-nez v0, :cond_1

    return p2

    :cond_1
    add-int/2addr p2, v0

    :goto_0
    const/4 v1, -0x1

    if-gt p2, p3, :cond_6

    add-int/lit8 v2, p2, 0x1

    move v3, v0

    :cond_2
    add-int/2addr p2, v1

    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    iget-object v5, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    add-int/2addr v3, v1

    aget-char v5, v5, v3

    if-eq v4, v5, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    return p2

    :cond_4
    if-gtz v3, :cond_2

    .line 60
    :goto_1
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->shiftTable:[I

    array-length v3, v1

    rem-int/2addr v4, v3

    aget v1, v1, v4

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, p2

    if-ge v1, v2, :cond_5

    move p2, v2

    goto :goto_0

    :cond_5
    move p2, v1

    goto :goto_0

    :cond_6
    return v1
.end method

.method public matches(Ljava/text/CharacterIterator;II)I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->ignoreCase:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->matchesIgnoreCase(Ljava/text/CharacterIterator;II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return p2

    .line 16
    :cond_1
    add-int/2addr p2, v0

    .line 17
    :goto_0
    const/4 v1, -0x1

    .line 18
    if-gt p2, p3, :cond_6

    .line 19
    .line 20
    add-int/lit8 v2, p2, 0x1

    .line 21
    .line 22
    move v3, v0

    .line 23
    :cond_2
    add-int/2addr p2, v1

    .line 24
    invoke-interface {p1, p2}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    iget-object v5, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    .line 29
    .line 30
    add-int/2addr v3, v1

    .line 31
    aget-char v5, v5, v3

    .line 32
    .line 33
    if-eq v4, v5, :cond_3

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    if-nez v3, :cond_4

    .line 37
    .line 38
    return p2

    .line 39
    :cond_4
    if-gtz v3, :cond_2

    .line 40
    .line 41
    :goto_1
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->shiftTable:[I

    .line 42
    .line 43
    array-length v3, v1

    .line 44
    rem-int/2addr v4, v3

    .line 45
    aget v1, v1, v4

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    add-int/2addr v1, p2

    .line 50
    if-ge v1, v2, :cond_5

    .line 51
    .line 52
    move p2, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_5
    move p2, v1

    .line 55
    goto :goto_0

    .line 56
    :cond_6
    return v1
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public matches([CII)I
    .locals 6

    .line 61
    iget-boolean v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->ignoreCase:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->matchesIgnoreCase([CII)I

    move-result p0

    return p0

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    array-length v0, v0

    if-nez v0, :cond_1

    return p2

    :cond_1
    add-int/2addr p2, v0

    :goto_0
    const/4 v1, -0x1

    if-gt p2, p3, :cond_6

    add-int/lit8 v2, p2, 0x1

    move v3, v0

    :cond_2
    add-int/2addr p2, v1

    .line 63
    aget-char v4, p1, p2

    iget-object v5, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    add-int/2addr v3, v1

    aget-char v5, v5, v3

    if-eq v4, v5, :cond_3

    goto :goto_1

    :cond_3
    if-nez v3, :cond_4

    return p2

    :cond_4
    if-gtz v3, :cond_2

    .line 64
    :goto_1
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->shiftTable:[I

    array-length v3, v1

    rem-int/2addr v4, v3

    aget v1, v1, v4

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, p2

    if-ge v1, v2, :cond_5

    move p2, v2

    goto :goto_0

    :cond_5
    move p2, v1

    goto :goto_0

    :cond_6
    return v1
.end method

.method public matchesIgnoreCase(Ljava/lang/String;II)I
    .locals 7

    .line 68
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    array-length v0, v0

    if-nez v0, :cond_0

    return p2

    :cond_0
    add-int/2addr p2, v0

    :goto_0
    const/4 v1, -0x1

    if-gt p2, p3, :cond_5

    add-int/lit8 v2, p2, 0x1

    move v3, v0

    :cond_1
    add-int/2addr p2, v1

    .line 69
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 70
    iget-object v5, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    add-int/2addr v3, v1

    aget-char v5, v5, v3

    if-eq v4, v5, :cond_2

    .line 71
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v6

    .line 72
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    if-eq v6, v5, :cond_2

    .line 73
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v6

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    if-eq v6, v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    return p2

    :cond_3
    if-gtz v3, :cond_1

    .line 74
    :goto_1
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->shiftTable:[I

    array-length v3, v1

    rem-int/2addr v4, v3

    aget v1, v1, v4

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, p2

    if-ge v1, v2, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    move p2, v1

    goto :goto_0

    :cond_5
    return v1
.end method

.method public matchesIgnoreCase(Ljava/text/CharacterIterator;II)I
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    add-int/2addr p2, v0

    .line 8
    :goto_0
    const/4 v1, -0x1

    .line 9
    if-gt p2, p3, :cond_5

    .line 10
    .line 11
    add-int/lit8 v2, p2, 0x1

    .line 12
    .line 13
    move v3, v0

    .line 14
    :cond_1
    add-int/2addr p2, v1

    .line 15
    invoke-interface {p1, p2}, Ljava/text/CharacterIterator;->setIndex(I)C

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object v5, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    .line 20
    .line 21
    add-int/2addr v3, v1

    .line 22
    aget-char v5, v5, v3

    .line 23
    .line 24
    if-eq v4, v5, :cond_2

    .line 25
    .line 26
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eq v6, v5, :cond_2

    .line 35
    .line 36
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eq v6, v5, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    if-nez v3, :cond_3

    .line 48
    .line 49
    return p2

    .line 50
    :cond_3
    if-gtz v3, :cond_1

    .line 51
    .line 52
    :goto_1
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->shiftTable:[I

    .line 53
    .line 54
    array-length v3, v1

    .line 55
    rem-int/2addr v4, v3

    .line 56
    aget v1, v1, v4

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    add-int/2addr v1, p2

    .line 61
    if-ge v1, v2, :cond_4

    .line 62
    .line 63
    move p2, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    move p2, v1

    .line 66
    goto :goto_0

    .line 67
    :cond_5
    return v1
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
.end method

.method public matchesIgnoreCase([CII)I
    .locals 7

    .line 75
    iget-object v0, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    array-length v0, v0

    if-nez v0, :cond_0

    return p2

    :cond_0
    add-int/2addr p2, v0

    :goto_0
    const/4 v1, -0x1

    if-gt p2, p3, :cond_5

    add-int/lit8 v2, p2, 0x1

    move v3, v0

    :cond_1
    add-int/2addr p2, v1

    .line 76
    aget-char v4, p1, p2

    .line 77
    iget-object v5, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->pattern:[C

    add-int/2addr v3, v1

    aget-char v5, v5, v3

    if-eq v4, v5, :cond_2

    .line 78
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v6

    .line 79
    invoke-static {v5}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v5

    if-eq v6, v5, :cond_2

    .line 80
    invoke-static {v6}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v6

    invoke-static {v5}, Ljava/lang/Character;->toLowerCase(C)C

    move-result v5

    if-eq v6, v5, :cond_2

    goto :goto_1

    :cond_2
    if-nez v3, :cond_3

    return p2

    :cond_3
    if-gtz v3, :cond_1

    .line 81
    :goto_1
    iget-object v1, p0, Lcom/ctc/wstx/shaded/msv_core/datatype/regexp/BMPattern;->shiftTable:[I

    array-length v3, v1

    rem-int/2addr v4, v3

    aget v1, v1, v4

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, p2

    if-ge v1, v2, :cond_4

    move p2, v2

    goto :goto_0

    :cond_4
    move p2, v1

    goto :goto_0

    :cond_5
    return v1
.end method
