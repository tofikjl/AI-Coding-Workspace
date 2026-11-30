.class public final Ldie;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llvo;

.field public final b:Livo;

.field public final c:Ljava/util/Locale;

.field public final d:Z

.field public final e:Lyra;

.field public final f:Lorg/joda/time/DateTimeZone;


# direct methods
.method public constructor <init>(Llvo;Livo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldie;->a:Llvo;

    .line 5
    .line 6
    iput-object p2, p0, Ldie;->b:Livo;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Ldie;->c:Ljava/util/Locale;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Ldie;->d:Z

    .line 13
    .line 14
    iput-object p1, p0, Ldie;->e:Lyra;

    .line 15
    .line 16
    iput-object p1, p0, Ldie;->f:Lorg/joda/time/DateTimeZone;

    .line 17
    .line 18
    return-void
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

.method public constructor <init>(Llvo;Livo;Ljava/util/Locale;ZLyra;Lorg/joda/time/DateTimeZone;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Ldie;->a:Llvo;

    .line 21
    iput-object p2, p0, Ldie;->b:Livo;

    .line 22
    iput-object p3, p0, Ldie;->c:Ljava/util/Locale;

    .line 23
    iput-boolean p4, p0, Ldie;->d:Z

    .line 24
    iput-object p5, p0, Ldie;->e:Lyra;

    .line 25
    iput-object p6, p0, Ldie;->f:Lorg/joda/time/DateTimeZone;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lorg/joda/time/DateTime;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldie;->b:Livo;

    .line 3
    .line 4
    if-eqz v1, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldie;->j(Lyra;)Lyra;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    new-instance v3, Luie;

    .line 11
    .line 12
    iget-object v4, p0, Ldie;->c:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-direct {v3, v2, v4}, Luie;-><init>(Lyra;Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-interface {v1, v3, p1, v4}, Livo;->c(Luie;Ljava/lang/CharSequence;I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-ltz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lt v1, v4, :cond_4

    .line 29
    .line 30
    invoke-virtual {v3, p1}, Luie;->b(Ljava/lang/String;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    iget-boolean p1, p0, Ldie;->d:Z

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p1, v3, Luie;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Lorg/joda/time/DateTimeZone;->e(I)Lorg/joda/time/DateTimeZone;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v2, p1}, Lyra;->R(Lorg/joda/time/DateTimeZone;)Lyra;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p1, v3, Luie;->c:Lorg/joda/time/DateTimeZone;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Lyra;->R(Lorg/joda/time/DateTimeZone;)Lyra;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    :goto_0
    new-instance p1, Lorg/joda/time/DateTime;

    .line 64
    .line 65
    invoke-direct {p1, v0, v1, v2}, Lorg/joda/time/base/BaseDateTime;-><init>(JLyra;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Ldie;->f:Lorg/joda/time/DateTimeZone;

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1, p0}, Lorg/joda/time/DateTime;->Q(Lorg/joda/time/DateTimeZone;)Lorg/joda/time/DateTime;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_2
    return-object p1

    .line 78
    :cond_3
    not-int v1, v1

    .line 79
    :cond_4
    invoke-static {v1, p1}, Lwqk;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_5
    const-string p0, "Parsing not supported"

    .line 88
    .line 89
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object v0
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

.method public final b(Ljava/lang/String;)Lorg/joda/time/LocalDateTime;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ldie;->b:Livo;

    .line 3
    .line 4
    if-eqz v1, :cond_4

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ldie;->j(Lyra;)Lyra;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Lyra;->Q()Lyra;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v3, Luie;

    .line 15
    .line 16
    iget-object p0, p0, Ldie;->c:Ljava/util/Locale;

    .line 17
    .line 18
    invoke-direct {v3, v2, p0}, Luie;-><init>(Lyra;Ljava/util/Locale;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-interface {v1, v3, p1, p0}, Livo;->c(Luie;Ljava/lang/CharSequence;I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ltz p0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lt p0, v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Luie;->b(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    iget-object v0, v3, Luie;->d:Ljava/lang/Integer;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-static {v0}, Lorg/joda/time/DateTimeZone;->e(I)Lorg/joda/time/DateTimeZone;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v2, v0}, Lyra;->R(Lorg/joda/time/DateTimeZone;)Lyra;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v0, v3, Luie;->c:Lorg/joda/time/DateTimeZone;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lyra;->R(Lorg/joda/time/DateTimeZone;)Lyra;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_1
    :goto_0
    new-instance v0, Lorg/joda/time/LocalDateTime;

    .line 64
    .line 65
    invoke-direct {v0, p0, p1, v2}, Lorg/joda/time/LocalDateTime;-><init>(JLyra;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_2
    not-int p0, p0

    .line 70
    :cond_3
    invoke-static {p0, p1}, Lwqk;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4
    const-string p0, "Parsing not supported"

    .line 79
    .line 80
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v0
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

.method public final c(Ljava/lang/String;)Lorg/joda/time/LocalTime;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldie;->b(Ljava/lang/String;)Lorg/joda/time/LocalDateTime;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/joda/time/LocalDateTime;->l()Lorg/joda/time/LocalTime;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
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
.end method

.method public final d(Ljava/lang/String;)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iget-object v2, p0, Ldie;->b:Livo;

    .line 4
    .line 5
    if-eqz v2, :cond_2

    .line 6
    .line 7
    iget-object v3, p0, Ldie;->e:Lyra;

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Ldie;->j(Lyra;)Lyra;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Luie;

    .line 14
    .line 15
    iget-object p0, p0, Ldie;->c:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-direct {v4, v3, p0}, Luie;-><init>(Lyra;Ljava/util/Locale;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    invoke-interface {v2, v4, p1, p0}, Livo;->c(Luie;Ljava/lang/CharSequence;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-ltz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lt p0, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v4, p1}, Luie;->b(Ljava/lang/String;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    return-wide p0

    .line 38
    :cond_0
    not-int p0, p0

    .line 39
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p0, p1}, Lwqk;->d(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-wide v0

    .line 51
    :cond_2
    const-string p0, "Parsing not supported"

    .line 52
    .line 53
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-wide v0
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

.method public final e(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldie;->i()Llvo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Llvo;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p0, v0, p1, p2, v1}, Ldie;->h(Ljava/lang/Appendable;JLyra;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :catch_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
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
.end method

.method public final f(Lv3;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldie;->i()Llvo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Llvo;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {p1}, Lyie;->b(Lv3;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lorg/joda/time/chrono/ISOChronology;->a0()Lorg/joda/time/chrono/ISOChronology;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lv3;->g()Lyra;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {}, Lorg/joda/time/chrono/ISOChronology;->a0()Lorg/joda/time/chrono/ISOChronology;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0, v0, v1, v2, p1}, Ldie;->h(Ljava/lang/Appendable;JLyra;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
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

.method public final g(Lsd5;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldie;->i()Llvo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Llvo;->g()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0}, Ldie;->i()Llvo;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Ldie;->c:Ljava/util/Locale;

    .line 19
    .line 20
    invoke-interface {v1, v0, p1, p0}, Llvo;->d(Ljava/lang/StringBuilder;Lsd5;Ljava/util/Locale;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    :catch_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final h(Ljava/lang/Appendable;JLyra;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ldie;->i()Llvo;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    invoke-virtual {v0, v4}, Ldie;->j(Lyra;)Lyra;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    invoke-virtual {v4}, Lyra;->t()Lorg/joda/time/DateTimeZone;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v5, v1, v2}, Lorg/joda/time/DateTimeZone;->m(J)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    int-to-long v7, v6

    .line 24
    add-long v9, v1, v7

    .line 25
    .line 26
    xor-long v11, v1, v9

    .line 27
    .line 28
    const-wide/16 v13, 0x0

    .line 29
    .line 30
    cmp-long v11, v11, v13

    .line 31
    .line 32
    if-gez v11, :cond_0

    .line 33
    .line 34
    xor-long/2addr v7, v1

    .line 35
    cmp-long v7, v7, v13

    .line 36
    .line 37
    if-ltz v7, :cond_0

    .line 38
    .line 39
    sget-object v5, Lorg/joda/time/DateTimeZone;->b:Lorg/joda/time/DateTimeZone;

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move v15, v6

    .line 43
    move-object v6, v5

    .line 44
    move v5, v15

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v6

    .line 47
    move-object v6, v5

    .line 48
    move v5, v1

    .line 49
    move-wide v1, v9

    .line 50
    :goto_0
    invoke-virtual {v4}, Lyra;->Q()Lyra;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget-object v7, v0, Ldie;->c:Ljava/util/Locale;

    .line 55
    .line 56
    move-object v0, v3

    .line 57
    move-wide v2, v1

    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    invoke-interface/range {v0 .. v7}, Llvo;->a(Ljava/lang/Appendable;JLyra;ILorg/joda/time/DateTimeZone;Ljava/util/Locale;)V

    .line 61
    .line 62
    .line 63
    return-void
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

.method public final i()Llvo;
    .locals 0

    .line 1
    iget-object p0, p0, Ldie;->a:Llvo;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Printing not supported"

    .line 7
    .line 8
    invoke-static {p0}, Loh1;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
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
.end method

.method public final j(Lyra;)Lyra;
    .locals 1

    .line 1
    sget-object v0, Lyie;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lorg/joda/time/chrono/ISOChronology;->a0()Lorg/joda/time/chrono/ISOChronology;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    iget-object v0, p0, Ldie;->e:Lyra;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    move-object p1, v0

    .line 14
    :cond_1
    iget-object p0, p0, Ldie;->f:Lorg/joda/time/DateTimeZone;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lyra;->R(Lorg/joda/time/DateTimeZone;)Lyra;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_2
    return-object p1
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public final k(Lyra;)Ldie;
    .locals 8

    .line 1
    iget-object v0, p0, Ldie;->e:Lyra;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v1, Ldie;

    .line 7
    .line 8
    iget-boolean v5, p0, Ldie;->d:Z

    .line 9
    .line 10
    iget-object v7, p0, Ldie;->f:Lorg/joda/time/DateTimeZone;

    .line 11
    .line 12
    iget-object v2, p0, Ldie;->a:Llvo;

    .line 13
    .line 14
    iget-object v3, p0, Ldie;->b:Livo;

    .line 15
    .line 16
    iget-object v4, p0, Ldie;->c:Ljava/util/Locale;

    .line 17
    .line 18
    move-object v6, p1

    .line 19
    invoke-direct/range {v1 .. v7}, Ldie;-><init>(Llvo;Livo;Ljava/util/Locale;ZLyra;Lorg/joda/time/DateTimeZone;)V

    .line 20
    .line 21
    .line 22
    return-object v1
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
.end method

.method public final l(Ljava/util/Locale;)Ldie;
    .locals 8

    .line 1
    iget-object v0, p0, Ldie;->c:Ljava/util/Locale;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ldie;

    .line 15
    .line 16
    iget-object v6, p0, Ldie;->e:Lyra;

    .line 17
    .line 18
    iget-object v7, p0, Ldie;->f:Lorg/joda/time/DateTimeZone;

    .line 19
    .line 20
    iget-object v2, p0, Ldie;->a:Llvo;

    .line 21
    .line 22
    iget-object v3, p0, Ldie;->b:Livo;

    .line 23
    .line 24
    iget-boolean v5, p0, Ldie;->d:Z

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    invoke-direct/range {v1 .. v7}, Ldie;-><init>(Llvo;Livo;Ljava/util/Locale;ZLyra;Lorg/joda/time/DateTimeZone;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    :goto_0
    return-object p0
    .line 32
.end method

.method public final m()Ldie;
    .locals 7

    .line 1
    sget-object v6, Lorg/joda/time/DateTimeZone;->b:Lorg/joda/time/DateTimeZone;

    .line 2
    .line 3
    iget-object v0, p0, Ldie;->f:Lorg/joda/time/DateTimeZone;

    .line 4
    .line 5
    if-ne v0, v6, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Ldie;

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iget-object v5, p0, Ldie;->e:Lyra;

    .line 12
    .line 13
    iget-object v1, p0, Ldie;->a:Llvo;

    .line 14
    .line 15
    iget-object v2, p0, Ldie;->b:Livo;

    .line 16
    .line 17
    iget-object v3, p0, Ldie;->c:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Ldie;-><init>(Llvo;Livo;Ljava/util/Locale;ZLyra;Lorg/joda/time/DateTimeZone;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
