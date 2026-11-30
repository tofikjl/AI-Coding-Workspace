.class public final Lag9;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic v:B

.field public w:Leg9;

.field public x:Z

.field public final synthetic y:Leg9;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Leg9;Ljava/lang/String;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lag9;->v:B

    iput-object p1, p0, Lag9;->y:Leg9;

    iput-object p2, p0, Lag9;->z:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Lag9;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lag9;->z:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lag9;->y:Leg9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lag9;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p0, v1, p1, v2}, Lag9;-><init>(Leg9;Ljava/lang/String;Lh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Lag9;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v0, p0, v1, p1, v2}, Lag9;-><init>(Leg9;Ljava/lang/String;Lh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lag9;->v:B

    .line 2
    .line 3
    check-cast p1, Lh1d;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lag9;->create(Lh1d;)Lh1d;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lag9;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lag9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lag9;->create(Lh1d;)Lh1d;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lag9;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lag9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lag9;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lag9;->z:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lag9;->y:Leg9;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lag9;->x:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v5, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lag9;->w:Leg9;

    .line 23
    .line 24
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lag9;->w:Leg9;

    .line 36
    .line 37
    iput-boolean v5, p0, Lag9;->x:Z

    .line 38
    .line 39
    sget-object p1, Leg9;->q:Ljava/util/Set;

    .line 40
    .line 41
    invoke-virtual {v2, v1, p0}, Leg9;->h(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-ne p1, v0, :cond_2

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lrf9;

    .line 50
    .line 51
    sget-object p0, Leg9;->q:Ljava/util/Set;

    .line 52
    .line 53
    invoke-virtual {v2, p1}, Leg9;->d(Lrf9;)Lof9;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :goto_1
    return-object v3

    .line 58
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 59
    .line 60
    iget-boolean v6, p0, Lag9;->x:Z

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    if-ne v6, v5, :cond_3

    .line 65
    .line 66
    iget-object v2, p0, Lag9;->w:Leg9;

    .line 67
    .line 68
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {v4}, Loh1;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object v2, p0, Lag9;->w:Leg9;

    .line 80
    .line 81
    iput-boolean v5, p0, Lag9;->x:Z

    .line 82
    .line 83
    sget-object p1, Leg9;->q:Ljava/util/Set;

    .line 84
    .line 85
    invoke-virtual {v2, v1, p0}, Leg9;->h(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_5

    .line 90
    .line 91
    move-object v3, v0

    .line 92
    goto :goto_3

    .line 93
    :cond_5
    :goto_2
    check-cast p1, Lrf9;

    .line 94
    .line 95
    sget-object p0, Leg9;->q:Ljava/util/Set;

    .line 96
    .line 97
    invoke-virtual {v2, p1}, Leg9;->d(Lrf9;)Lof9;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    :goto_3
    return-object v3

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
