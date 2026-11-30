.class public final Ld870;
.super Llza;
.source "SourceFile"


# instance fields
.field public N:Lbu60;


# virtual methods
.method public final d1(Liq20;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld870;->N:Lbu60;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lfq20;->r(Liq20;Lbu60;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Llx50;->j:Lh32;

    .line 7
    .line 8
    invoke-static {p1, v0}, Lfq20;->f(Liq20;Lh32;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ld870;->N:Lbu60;

    .line 12
    .line 13
    sget-object v0, Lbu60;->d:Lbu60;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v1, 0x1a

    .line 23
    .line 24
    if-lt v0, v1, :cond_1

    .line 25
    .line 26
    new-instance v0, La42;

    .line 27
    .line 28
    invoke-static {p0}, Lnc4;->i(Z)Landroid/view/autofill/AutofillValue;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-direct {v0, p0}, La42;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-static {p1, v0}, Lfq20;->j(Liq20;La42;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    new-instance p0, Liqa;

    .line 43
    .line 44
    const/4 v0, 0x2

    .line 45
    invoke-direct {p0, p1, v0}, Liqa;-><init>(Liq20;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p0}, Lfq20;->d(Liq20;Lkotlin/jvm/functions/Function1;)V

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
