.class public final synthetic Lye6;
.super Lt9l;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqd9;->receiver:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lvf6;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 v0, 0x23

    .line 14
    .line 15
    invoke-static {v0, p1}, Lt050;->N(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    iget-object v1, p0, Lvf6;->h:Lyo40;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v3, v2

    .line 31
    check-cast v3, Llf6;

    .line 32
    .line 33
    iget-object v4, v3, Llf6;->b:Ly6k;

    .line 34
    .line 35
    iget v4, v4, Ly6k;->b:I

    .line 36
    .line 37
    new-instance v5, Ly6k;

    .line 38
    .line 39
    invoke-direct {v5, v0, v4, p1}, Ly6k;-><init>(IILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lkotlin/text/StringsKt;->v0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    iget-object v6, p0, Lvf6;->n:Lkotlin/ranges/IntRange;

    .line 55
    .line 56
    iget v7, v6, Lkotlin/ranges/bar;->b:I

    .line 57
    .line 58
    iget v6, v6, Lkotlin/ranges/bar;->c:I

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    if-gt v4, v6, :cond_1

    .line 62
    .line 63
    if-gt v7, v4, :cond_1

    .line 64
    .line 65
    const/4 v8, 0x1

    .line 66
    :cond_1
    move v7, v8

    .line 67
    const/4 v11, 0x0

    .line 68
    const/16 v12, 0xf5

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static/range {v3 .. v12}, Llf6;->a(Llf6;ZLy6k;Ly4;ZZZZLmv70;I)Llf6;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v2, v3}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_0

    .line 84
    .line 85
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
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
