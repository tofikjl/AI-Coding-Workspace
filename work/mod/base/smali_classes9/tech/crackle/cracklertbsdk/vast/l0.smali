.class public final Ltech/crackle/cracklertbsdk/vast/l0;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:I

.field public final synthetic b:Ltech/crackle/cracklertbsdk/vast/m0;


# direct methods
.method public constructor <init>(Ltech/crackle/cracklertbsdk/vast/m0;Lh1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltech/crackle/cracklertbsdk/vast/l0;->b:Ltech/crackle/cracklertbsdk/vast/m0;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    .line 5
    .line 6
    .line 7
    return-void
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 0

    .line 1
    new-instance p1, Ltech/crackle/cracklertbsdk/vast/l0;

    .line 2
    .line 3
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/vast/l0;->b:Ltech/crackle/cracklertbsdk/vast/m0;

    .line 4
    .line 5
    invoke-direct {p1, p0, p2}, Ltech/crackle/cracklertbsdk/vast/l0;-><init>(Ltech/crackle/cracklertbsdk/vast/m0;Lh1d;)V

    .line 6
    .line 7
    .line 8
    return-object p1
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
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfgd;

    .line 2
    .line 3
    check-cast p2, Lh1d;

    .line 4
    .line 5
    new-instance p1, Ltech/crackle/cracklertbsdk/vast/l0;

    .line 6
    .line 7
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/vast/l0;->b:Ltech/crackle/cracklertbsdk/vast/m0;

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Ltech/crackle/cracklertbsdk/vast/l0;-><init>(Ltech/crackle/cracklertbsdk/vast/m0;Lh1d;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ltech/crackle/cracklertbsdk/vast/l0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lggd;->b:Lggd;

    .line 2
    .line 3
    iget v1, p0, Ltech/crackle/cracklertbsdk/vast/l0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/l0;->b:Ltech/crackle/cracklertbsdk/vast/m0;

    .line 25
    .line 26
    iget v1, p1, Ltech/crackle/cracklertbsdk/vast/m0;->b:I

    .line 27
    .line 28
    const/4 v3, 0x5

    .line 29
    if-ge v1, v3, :cond_3

    .line 30
    .line 31
    iput v2, p0, Ltech/crackle/cracklertbsdk/vast/l0;->a:I

    .line 32
    .line 33
    invoke-static {p1, p0}, Ltech/crackle/cracklertbsdk/vast/m0;->a(Ltech/crackle/cracklertbsdk/vast/m0;Lh1d;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Ltech/crackle/cracklertbsdk/vast/l0;->b:Ltech/crackle/cracklertbsdk/vast/m0;

    .line 49
    .line 50
    iget v1, p1, Ltech/crackle/cracklertbsdk/vast/m0;->b:I

    .line 51
    .line 52
    add-int/2addr v1, v2

    .line 53
    iput v1, p1, Ltech/crackle/cracklertbsdk/vast/m0;->b:I

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/vast/l0;->b:Ltech/crackle/cracklertbsdk/vast/m0;

    .line 57
    .line 58
    iget-object p0, p0, Ltech/crackle/cracklertbsdk/vast/m0;->c:Ltech/crackle/cracklertbsdk/vast/i0;

    .line 59
    .line 60
    return-object p0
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
