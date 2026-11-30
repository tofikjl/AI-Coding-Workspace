.class public Lzdc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/util/Printer;


# instance fields
.field public a:Ljava/lang/String;


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lorg/chromium/base/EarlyTraceEvent;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->b:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_4

    .line 8
    :cond_0
    sget-boolean v0, Lorg/chromium/base/TraceEvent;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string p1, "Looper.dispatch: EVENT_NAME_FILTERED"

    .line 13
    .line 14
    goto :goto_3

    .line 15
    :cond_1
    const/16 v0, 0x28

    .line 16
    .line 17
    const/16 v1, 0x12

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, -0x1

    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    move v3, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/16 v3, 0x29

    .line 29
    .line 30
    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->indexOf(II)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    const-string v4, ""

    .line 35
    .line 36
    if-eq v3, v2, :cond_3

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move-object v0, v4

    .line 46
    :goto_1
    const/16 v3, 0x7d

    .line 47
    .line 48
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->indexOf(II)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ne v1, v2, :cond_4

    .line 53
    .line 54
    move v3, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v3, 0x3a

    .line 57
    .line 58
    invoke-virtual {p1, v3, v1}, Ljava/lang/String;->indexOf(II)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    :goto_2
    if-ne v3, v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    :cond_5
    if-eq v1, v2, :cond_6

    .line 69
    .line 70
    sub-int v2, v3, v1

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    if-lt v2, v5, :cond_6

    .line 74
    .line 75
    add-int/2addr v1, v5

    .line 76
    invoke-virtual {p1, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    :cond_6
    const-string p1, "("

    .line 81
    .line 82
    const-string v1, ")"

    .line 83
    .line 84
    const-string v2, "Looper.dispatch: "

    .line 85
    .line 86
    invoke-static {v2, v0, p1, v4, v1}, Llza0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :goto_3
    iput-object p1, p0, Lzdc0;->a:Ljava/lang/String;

    .line 91
    .line 92
    sget-boolean p1, Lorg/chromium/base/TraceEvent;->b:Z

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    iget-object p0, p0, Lzdc0;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static {p0}, Linternal/J/N;->M_y76mct(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    :goto_4
    return-void
    .line 102
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    sget-object p1, Lorg/chromium/base/EarlyTraceEvent;->a:Ljava/lang/Object;

    .line 2
    .line 3
    sget-boolean p1, Lorg/chromium/base/TraceEvent;->b:Z

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lzdc0;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-boolean p1, Lorg/chromium/base/TraceEvent;->b:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {}, Linternal/J/N;->MLJecZJ9()V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, p0, Lzdc0;->a:Ljava/lang/String;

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
.end method

.method public final println(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, ">"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lzdc0;->a(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lzdc0;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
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
