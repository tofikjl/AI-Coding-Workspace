.class public final Li3b0;
.super Lads_mobile_sdk/iu0;
.source "SourceFile"


# virtual methods
.method public final b(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lads_mobile_sdk/iu0;->b$1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lads_mobile_sdk/iu0;->b:Lads_mobile_sdk/ku0;

    .line 5
    .line 6
    check-cast p0, Lads_mobile_sdk/c6;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x4

    .line 13
    if-eq p1, v1, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v2, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq p1, v2, :cond_3

    .line 23
    .line 24
    if-ne p1, v1, :cond_0

    .line 25
    .line 26
    const/4 v0, -0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    throw p0

    .line 30
    :cond_1
    move v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    sget-object p1, Lads_mobile_sdk/yb1;->a:[B

    .line 33
    .line 34
    const-string p1, "Can\'t get the number of an unknown enum value."

    .line 35
    .line 36
    invoke-static {p1}, Loh1;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    invoke-static {v0, p0}, Lads_mobile_sdk/c6;->g(ILads_mobile_sdk/c6;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lads_mobile_sdk/c6;->c(Lads_mobile_sdk/c6;)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    or-int/lit8 p1, p1, 0x8

    .line 47
    .line 48
    invoke-static {p1, p0}, Lads_mobile_sdk/c6;->d(ILads_mobile_sdk/c6;)V

    .line 49
    .line 50
    .line 51
    return-void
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
