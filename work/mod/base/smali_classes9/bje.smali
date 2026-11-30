.class public final Lbje;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laje;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Laje;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbje;->a:Laje;

    .line 5
    .line 6
    iput-object p2, p0, Lbje;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lbje;->c:I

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
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public static c(Ljava/io/DataInput;)Lbje;
    .locals 9

    .line 1
    new-instance v0, Lbje;

    .line 2
    .line 3
    new-instance v1, Laje;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    int-to-char v2, v2

    .line 10
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    invoke-interface {p0}, Ljava/io/DataInput;->readByte()B

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    invoke-interface {p0}, Ljava/io/DataInput;->readUnsignedByte()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-interface {p0}, Ljava/io/DataInput;->readBoolean()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-static {p0}, Lorg/joda/time/tz/bar;->b(Ljava/io/DataInput;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v7

    .line 30
    long-to-int v7, v7

    .line 31
    invoke-direct/range {v1 .. v7}, Laje;-><init>(CIIIZI)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/io/DataInput;->readUTF()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p0}, Lorg/joda/time/tz/bar;->b(Ljava/io/DataInput;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    long-to-int p0, v3

    .line 43
    invoke-direct {v0, v1, v2, p0}, Lbje;-><init>(Laje;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    return-object v0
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
.end method


# virtual methods
.method public final a(IIJ)J
    .locals 8

    .line 1
    iget-object p0, p0, Lbje;->a:Laje;

    .line 2
    .line 3
    iget v0, p0, Laje;->f:I

    .line 4
    .line 5
    iget v1, p0, Laje;->b:I

    .line 6
    .line 7
    iget-char v2, p0, Laje;->a:C

    .line 8
    .line 9
    const/16 v3, 0x77

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p2, 0x73

    .line 17
    .line 18
    if-ne v2, p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v4

    .line 22
    :goto_0
    int-to-long p1, p1

    .line 23
    add-long/2addr p3, p1

    .line 24
    sget-object v2, Lorg/joda/time/chrono/ISOChronology;->L:Lorg/joda/time/chrono/ISOChronology;

    .line 25
    .line 26
    iget-object v3, v2, Lorg/joda/time/chrono/AssembledChronology;->E:Lcie;

    .line 27
    .line 28
    invoke-virtual {v3, v1, p3, p4}, Lcie;->H(IJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-object v3, v2, Lorg/joda/time/chrono/AssembledChronology;->o:Lcie;

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5, v6}, Lcie;->H(IJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-object v3, v2, Lorg/joda/time/chrono/AssembledChronology;->o:Lcie;

    .line 39
    .line 40
    const v7, 0x5265bff

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    invoke-virtual {v3, v7, v5, v6}, Lcie;->a(IJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    invoke-virtual {p0, v5, v6, v2}, Laje;->b(JLyra;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    iget v3, p0, Laje;->d:I

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    if-nez v3, :cond_2

    .line 59
    .line 60
    cmp-long p3, v5, p3

    .line 61
    .line 62
    if-gtz p3, :cond_3

    .line 63
    .line 64
    iget-object p3, v2, Lorg/joda/time/chrono/AssembledChronology;->F:Lcie;

    .line 65
    .line 66
    invoke-virtual {p3, v7, v5, v6}, Lcie;->a(IJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide p3

    .line 70
    invoke-virtual {p0, p3, p4, v2}, Laje;->b(JLyra;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {p0, v5, v6, v2}, Laje;->d(JLyra;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    cmp-long p3, v5, p3

    .line 80
    .line 81
    if-gtz p3, :cond_3

    .line 82
    .line 83
    iget-object p3, v2, Lorg/joda/time/chrono/AssembledChronology;->F:Lcie;

    .line 84
    .line 85
    invoke-virtual {p3, v7, v5, v6}, Lcie;->a(IJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide p3

    .line 89
    iget-object v3, v2, Lorg/joda/time/chrono/AssembledChronology;->E:Lcie;

    .line 90
    .line 91
    invoke-virtual {v3, v1, p3, p4}, Lcie;->H(IJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide p3

    .line 95
    invoke-virtual {p0, p3, p4, v2}, Laje;->b(JLyra;)J

    .line 96
    .line 97
    .line 98
    move-result-wide p3

    .line 99
    invoke-virtual {p0, p3, p4, v2}, Laje;->d(JLyra;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v5

    .line 103
    :cond_3
    :goto_1
    iget-object p0, v2, Lorg/joda/time/chrono/AssembledChronology;->o:Lcie;

    .line 104
    .line 105
    invoke-virtual {p0, v4, v5, v6}, Lcie;->H(IJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide p3

    .line 109
    iget-object p0, v2, Lorg/joda/time/chrono/AssembledChronology;->o:Lcie;

    .line 110
    .line 111
    invoke-virtual {p0, v0, p3, p4}, Lcie;->a(IJ)J

    .line 112
    .line 113
    .line 114
    move-result-wide p3

    .line 115
    sub-long/2addr p3, p1

    .line 116
    return-wide p3
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final b(IIJ)J
    .locals 8

    .line 1
    iget-object p0, p0, Lbje;->a:Laje;

    .line 2
    .line 3
    iget v0, p0, Laje;->f:I

    .line 4
    .line 5
    iget v1, p0, Laje;->b:I

    .line 6
    .line 7
    iget-char v2, p0, Laje;->a:C

    .line 8
    .line 9
    const/16 v3, 0x77

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    add-int/2addr p1, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 p2, 0x73

    .line 17
    .line 18
    if-ne v2, p2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p1, v4

    .line 22
    :goto_0
    int-to-long p1, p1

    .line 23
    add-long/2addr p3, p1

    .line 24
    sget-object v2, Lorg/joda/time/chrono/ISOChronology;->L:Lorg/joda/time/chrono/ISOChronology;

    .line 25
    .line 26
    iget-object v3, v2, Lorg/joda/time/chrono/AssembledChronology;->E:Lcie;

    .line 27
    .line 28
    invoke-virtual {v3, v1, p3, p4}, Lcie;->H(IJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    iget-object v3, v2, Lorg/joda/time/chrono/AssembledChronology;->o:Lcie;

    .line 33
    .line 34
    invoke-virtual {v3, v4, v5, v6}, Lcie;->H(IJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    iget-object v3, v2, Lorg/joda/time/chrono/AssembledChronology;->o:Lcie;

    .line 39
    .line 40
    invoke-virtual {v3, v0, v5, v6}, Lcie;->a(IJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-virtual {p0, v5, v6, v2}, Laje;->c(JLyra;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    iget v3, p0, Laje;->d:I

    .line 49
    .line 50
    const/4 v7, -0x1

    .line 51
    if-nez v3, :cond_2

    .line 52
    .line 53
    cmp-long p3, v5, p3

    .line 54
    .line 55
    if-ltz p3, :cond_3

    .line 56
    .line 57
    iget-object p3, v2, Lorg/joda/time/chrono/AssembledChronology;->F:Lcie;

    .line 58
    .line 59
    invoke-virtual {p3, v7, v5, v6}, Lcie;->a(IJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide p3

    .line 63
    invoke-virtual {p0, p3, p4, v2}, Laje;->c(JLyra;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v5

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p0, v5, v6, v2}, Laje;->d(JLyra;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    cmp-long p3, v5, p3

    .line 73
    .line 74
    if-ltz p3, :cond_3

    .line 75
    .line 76
    iget-object p3, v2, Lorg/joda/time/chrono/AssembledChronology;->F:Lcie;

    .line 77
    .line 78
    invoke-virtual {p3, v7, v5, v6}, Lcie;->a(IJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide p3

    .line 82
    iget-object v3, v2, Lorg/joda/time/chrono/AssembledChronology;->E:Lcie;

    .line 83
    .line 84
    invoke-virtual {v3, v1, p3, p4}, Lcie;->H(IJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide p3

    .line 88
    invoke-virtual {p0, p3, p4, v2}, Laje;->c(JLyra;)J

    .line 89
    .line 90
    .line 91
    move-result-wide p3

    .line 92
    invoke-virtual {p0, p3, p4, v2}, Laje;->d(JLyra;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    :cond_3
    :goto_1
    iget-object p0, v2, Lorg/joda/time/chrono/AssembledChronology;->o:Lcie;

    .line 97
    .line 98
    invoke-virtual {p0, v4, v5, v6}, Lcie;->H(IJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide p3

    .line 102
    iget-object p0, v2, Lorg/joda/time/chrono/AssembledChronology;->o:Lcie;

    .line 103
    .line 104
    invoke-virtual {p0, v0, p3, p4}, Lcie;->a(IJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide p3

    .line 108
    sub-long/2addr p3, p1

    .line 109
    return-wide p3
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lbje;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lbje;

    .line 9
    .line 10
    iget v0, p0, Lbje;->c:I

    .line 11
    .line 12
    iget v1, p1, Lbje;->c:I

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lbje;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p1, Lbje;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lbje;->a:Laje;

    .line 27
    .line 28
    iget-object p1, p1, Lbje;->a:Laje;

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Laje;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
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
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lbje;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x3

    .line 8
    new-array v1, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-object v2, p0, Lbje;->b:Ljava/lang/String;

    .line 15
    .line 16
    aput-object v2, v1, v0

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    iget-object p0, p0, Lbje;->a:Laje;

    .line 20
    .line 21
    aput-object p0, v1, v0

    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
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
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lbje;->a:Laje;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " named "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lbje;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " at "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget p0, p0, Lbje;->c:I

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method
