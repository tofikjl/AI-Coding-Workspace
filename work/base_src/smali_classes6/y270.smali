.class public final Ly270;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw270;


# instance fields
.field public final a:La9j;

.field public b:Lmpb;


# direct methods
.method public constructor <init>(La9j;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly270;->a:La9j;

    .line 8
    .line 9
    new-instance p1, Lmpb;

    .line 10
    .line 11
    invoke-direct {p1}, Lmpb;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ly270;->b:Lmpb;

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
    .line 33
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lx270;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lx270;

    .line 7
    .line 8
    iget v1, v0, Lx270;->x:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx270;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx270;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lx270;-><init>(Ly270;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lx270;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lx270;->x:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iput v5, v0, Lx270;->x:I

    .line 58
    .line 59
    iget-object p1, p0, Ly270;->a:La9j;

    .line 60
    .line 61
    invoke-interface {p1, v0}, La9j;->l(Lj1d;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    sget-object v2, Lcom/truecaller/familyprotect/api/model/Family$MemberRole;->ADMIN:Lcom/truecaller/familyprotect/api/model/Family$MemberRole;

    .line 69
    .line 70
    if-eq p1, v2, :cond_5

    .line 71
    .line 72
    return-object v3

    .line 73
    :cond_5
    iget-object p0, p0, Ly270;->b:Lmpb;

    .line 74
    .line 75
    iput v4, v0, Lx270;->x:I

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lo9p;->o(Lh1d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-ne p0, v1, :cond_6

    .line 82
    .line 83
    :goto_2
    return-object v1

    .line 84
    :cond_6
    return-object p0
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

.method public final b(Lv270;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly270;->b:Lmpb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lo9p;->isCompleted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Ly270;->b:Lmpb;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lo9p;->K(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
.end method
