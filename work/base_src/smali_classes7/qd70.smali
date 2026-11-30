.class public final Lqd70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldgy;

.field public final b:Lwb;

.field public c:Lcom/truecaller/android/sdk/common/models/TrueProfile;


# direct methods
.method public constructor <init>(Ldgy;Lwb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqd70;->a:Ldgy;

    .line 11
    .line 12
    iput-object p2, p0, Lqd70;->b:Lwb;

    .line 13
    .line 14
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
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lpd70;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpd70;

    .line 7
    .line 8
    iget v1, v0, Lpd70;->y:I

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
    iput v1, v0, Lpd70;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpd70;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpd70;-><init>(Lqd70;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpd70;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lpd70;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lpd70;->v:Lqd70;

    .line 37
    .line 38
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Lpd70;->v:Lqd70;

    .line 53
    .line 54
    iput v3, v0, Lpd70;->y:I

    .line 55
    .line 56
    iget-object p1, p0, Lqd70;->a:Ldgy;

    .line 57
    .line 58
    check-cast p1, Lugy;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lugy;->f(Lh1d;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    move-object v0, p0

    .line 68
    :goto_1
    check-cast p1, Luay;

    .line 69
    .line 70
    iget-object p0, p0, Lqd70;->b:Lwb;

    .line 71
    .line 72
    invoke-static {p1, p0}, Lst5;->V(Luay;Lwb;)Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iput-object p0, v0, Lqd70;->c:Lcom/truecaller/android/sdk/common/models/TrueProfile;

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0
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
