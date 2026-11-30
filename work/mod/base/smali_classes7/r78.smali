.class public final Lr78;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lor;
.implements Loc70;
.implements Lss9;
.implements Lg4a;
.implements Lnd50;
.implements Ltqa;
.implements Lrd9;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/OnCanceledListener;
.implements Ldee;
.implements Ldrc;
.implements Llmz;
.implements Ly9q;


# instance fields
.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lr78;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lr78;->b:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public constructor <init>(Laak;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lr78;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Larc;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lr78;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldgy;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lr78;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lr78;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 29
    iput-object p2, p0, Lr78;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A(Ljava/lang/String;Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;Lj1d;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Larc;

    .line 4
    .line 5
    instance-of v1, p3, Lerc;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lerc;

    .line 11
    .line 12
    iget v2, v1, Lerc;->y:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lerc;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lerc;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lerc;-><init>(Lr78;Lj1d;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v1, Lerc;->w:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object p3, Lggd;->b:Lggd;

    .line 32
    .line 33
    iget v2, v1, Lerc;->y:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    const/4 v4, 0x1

    .line 37
    const/4 v5, 0x0

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v5

    .line 54
    :cond_2
    iget-object p2, v1, Lerc;->v:Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 55
    .line 56
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v1, Lerc;->v:Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 64
    .line 65
    iput v4, v1, Lerc;->y:I

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1}, Larc;->d(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, p3, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    :goto_1
    check-cast p0, Lcrc;

    .line 75
    .line 76
    if-nez p0, :cond_5

    .line 77
    .line 78
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    invoke-static {p0, p2}, Lcrc;->a(Lcrc;Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;)Lcrc;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object v5, v1, Lerc;->v:Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 86
    .line 87
    iput v3, v1, Lerc;->y:I

    .line 88
    .line 89
    invoke-virtual {v0, p0, v1}, Larc;->e(Lcrc;Lj1d;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, p3, :cond_6

    .line 94
    .line 95
    :goto_2
    return-object p3

    .line 96
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p0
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
.end method

.method public A2(Lpr;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ls88;

    .line 7
    .line 8
    invoke-virtual {p0}, Ls88;->X4()Lt88;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, La98;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, La98;->w:Z

    .line 16
    .line 17
    iget-object v0, p0, La98;->t:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lme5;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lv88;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v0, Le98;

    .line 29
    .line 30
    invoke-virtual {v0}, Le98;->w()Lgqb;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-boolean p1, v1, Lua5;->b:Z

    .line 35
    .line 36
    invoke-virtual {v0}, Le98;->o()Lshf;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {p0}, La98;->T1()Lz64;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lc74;

    .line 48
    .line 49
    invoke-virtual {p0}, Lc74;->f()V

    .line 50
    .line 51
    .line 52
    return-void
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

.method public B(JF)V
    .locals 4

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbi8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbi8;->k()Lsy9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p1, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v2

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, v1, p2}, Lsy9;->e(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p3}, Lsy9;->p(F)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    neg-float p2, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    neg-float p1, p1

    .line 45
    invoke-interface {p0, p2, p1}, Lsy9;->e(FF)V

    .line 46
    .line 47
    .line 48
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
.end method

.method public C(JFF)V
    .locals 4

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbi8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbi8;->k()Lsy9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x20

    .line 10
    .line 11
    shr-long v0, p1, v0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-wide v2, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p1, v2

    .line 24
    long-to-int p1, p1

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    invoke-interface {p0, v1, p2}, Lsy9;->e(FF)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p3, p4}, Lsy9;->i(FF)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    neg-float p2, p2

    .line 40
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    neg-float p1, p1

    .line 45
    invoke-interface {p0, p2, p1}, Lsy9;->e(FF)V

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method public D(Ljava/lang/String;Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    iget-object v3, v0, Lr78;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Larc;

    .line 10
    .line 11
    instance-of v4, v2, Lfrc;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lfrc;

    .line 17
    .line 18
    iget v5, v4, Lfrc;->B:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lfrc;->B:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lfrc;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lfrc;-><init>(Lr78;Lj1d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v4, Lfrc;->z:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Lggd;->b:Lggd;

    .line 38
    .line 39
    iget v5, v4, Lfrc;->B:I

    .line 40
    .line 41
    const/4 v6, 0x2

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-eq v5, v7, :cond_2

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
    .line 55
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v8

    .line 61
    :cond_2
    iget-object v1, v4, Lfrc;->y:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v5, v4, Lfrc;->x:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, v4, Lfrc;->w:Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 66
    .line 67
    iget-object v9, v4, Lfrc;->v:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v10, v7

    .line 73
    move-object v7, v0

    .line 74
    move-object v0, v10

    .line 75
    move-object v13, v1

    .line 76
    move-object v10, v9

    .line 77
    :goto_1
    move-object v12, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, v4, Lfrc;->v:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v0, p2

    .line 85
    .line 86
    iput-object v0, v4, Lfrc;->w:Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 87
    .line 88
    move-object/from16 v5, p3

    .line 89
    .line 90
    iput-object v5, v4, Lfrc;->x:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v9, p4

    .line 93
    .line 94
    iput-object v9, v4, Lfrc;->y:Ljava/lang/String;

    .line 95
    .line 96
    iput v7, v4, Lfrc;->B:I

    .line 97
    .line 98
    invoke-virtual {v3, v1, v4}, Larc;->d(Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-ne v7, v2, :cond_4

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move-object v10, v1

    .line 106
    move-object v13, v9

    .line 107
    goto :goto_1

    .line 108
    :goto_2
    check-cast v7, Lcrc;

    .line 109
    .line 110
    if-nez v7, :cond_6

    .line 111
    .line 112
    sget-object v1, Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;->ACCEPTED:Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 113
    .line 114
    if-ne v0, v1, :cond_5

    .line 115
    .line 116
    new-instance v9, Lcrc;

    .line 117
    .line 118
    sget-object v11, Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;->SENT:Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;

    .line 119
    .line 120
    const-wide/16 v14, 0x0

    .line 121
    .line 122
    const/16 v17, 0x30

    .line 123
    .line 124
    move-object/from16 v16, v0

    .line 125
    .line 126
    invoke-direct/range {v9 .. v17}, Lcrc;-><init>(Ljava/lang/String;Lcom/truecaller/contactrequest/persistence/ContactRequestEntryType;Ljava/lang/String;Ljava/lang/String;JLcom/truecaller/contactrequest/persistence/ContactRequestStatus;I)V

    .line 127
    .line 128
    .line 129
    move-object v7, v9

    .line 130
    goto :goto_3

    .line 131
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object v0

    .line 134
    :cond_6
    :goto_3
    invoke-static {v7, v0}, Lcrc;->a(Lcrc;Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;)Lcrc;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v8, v4, Lfrc;->v:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v8, v4, Lfrc;->w:Lcom/truecaller/contactrequest/persistence/ContactRequestStatus;

    .line 141
    .line 142
    iput-object v8, v4, Lfrc;->x:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v8, v4, Lfrc;->y:Ljava/lang/String;

    .line 145
    .line 146
    iput v6, v4, Lfrc;->B:I

    .line 147
    .line 148
    invoke-virtual {v3, v0, v4}, Larc;->e(Lcrc;Lj1d;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-ne v0, v2, :cond_7

    .line 153
    .line 154
    :goto_4
    return-object v2

    .line 155
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object v0
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
.end method

.method public E(FF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbi8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbi8;->k()Lsy9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1, p2}, Lsy9;->e(FF)V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method

.method public I(Lrq7;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lopb;

    .line 4
    .line 5
    invoke-static {p0, p2}, Lw45;->m(Lopb;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public S2(Lpr;Landroid/view/Menu;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ls88;

    .line 7
    .line 8
    invoke-virtual {p0}, Ls88;->X4()Lt88;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, La98;

    .line 13
    .line 14
    iget-object v0, v0, La98;->t:Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lpr;->o(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0, p1}, Ljcz;->m(II)Lkotlin/ranges/IntRange;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v2, 0xa

    .line 41
    .line 42
    invoke-static {p1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lkotlin/ranges/bar;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    move-object v3, p1

    .line 54
    check-cast v3, Lypo;

    .line 55
    .line 56
    iget-boolean v3, v3, Lypo;->d:Z

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    move-object v3, p1

    .line 61
    check-cast v3, Lrpo;

    .line 62
    .line 63
    invoke-virtual {v3}, Lrpo;->nextInt()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-interface {p2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    const/4 v1, 0x1

    .line 84
    if-eqz p2, :cond_a

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    check-cast p2, Landroid/view/MenuItem;

    .line 91
    .line 92
    invoke-virtual {p0}, Ls88;->X4()Lt88;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    check-cast v3, La98;

    .line 101
    .line 102
    iget-object v5, v3, La98;->t:Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    const v6, 0x7f0a0115

    .line 105
    .line 106
    .line 107
    if-ne v4, v6, :cond_3

    .line 108
    .line 109
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    iget-object v3, v3, La98;->e:Ld8t;

    .line 114
    .line 115
    invoke-interface {v3}, Ld8t;->J0()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    if-eq v4, v3, :cond_2

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_2
    :goto_2
    move v1, v0

    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :cond_3
    const v6, 0x7f0a00bd

    .line 131
    .line 132
    .line 133
    if-ne v4, v6, :cond_7

    .line 134
    .line 135
    invoke-virtual {v3}, La98;->I1()Lsyf;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Lsyf;->c()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_2

    .line 144
    .line 145
    invoke-virtual {v3}, La98;->V1()Ljava/util/ArrayList;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v4, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v3, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_4

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    check-cast v5, Lz0s;

    .line 173
    .line 174
    iget-object v5, v5, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 175
    .line 176
    iget-object v5, v5, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_4
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->P0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/Iterable;

    .line 187
    .line 188
    instance-of v4, v3, Ljava/util/Collection;

    .line 189
    .line 190
    if-eqz v4, :cond_5

    .line 191
    .line 192
    move-object v4, v3

    .line 193
    check-cast v4, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    if-eqz v4, :cond_5

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_9

    .line 211
    .line 212
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v4}, Lvhw;->e(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_7
    const v3, 0x7f0a00cc

    .line 226
    .line 227
    .line 228
    if-ne v4, v3, :cond_8

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_8
    const v3, 0x7f0a011c

    .line 232
    .line 233
    .line 234
    if-ne v4, v3, :cond_2

    .line 235
    .line 236
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-ne v3, v1, :cond_2

    .line 241
    .line 242
    :cond_9
    :goto_4
    invoke-interface {p2, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 243
    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :cond_a
    return v1
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public a()I
    .locals 2

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    const-string v0, "maxImageWidth"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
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
.end method

.method public b()Lqs9;
    .locals 1

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, Lqs9;->b:Lqs9;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    packed-switch p0, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    const-string p0, "C2CameraCaptureResult"

    .line 26
    .line 27
    invoke-static {p0}, Lrz;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    sget-object p0, Lqs9;->f:Lqs9;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_1
    sget-object p0, Lqs9;->h:Lqs9;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_2
    sget-object p0, Lqs9;->g:Lqs9;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_3
    sget-object p0, Lqs9;->e:Lqs9;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_4
    sget-object p0, Lqs9;->d:Lqs9;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_5
    sget-object p0, Lqs9;->c:Lqs9;

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method

.method public c()Lrs9;
    .locals 2

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AWB_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, Lrs9;->b:Lrs9;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_4

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq p0, v1, :cond_3

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq p0, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq p0, v1, :cond_1

    .line 32
    .line 33
    const-string p0, "C2CameraCaptureResult"

    .line 34
    .line 35
    invoke-static {p0}, Lrz;->s(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    sget-object p0, Lrs9;->f:Lrs9;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_2
    sget-object p0, Lrs9;->e:Lrs9;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object p0, Lrs9;->d:Lrs9;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_4
    sget-object p0, Lrs9;->c:Lrs9;

    .line 49
    .line 50
    return-object p0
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
.end method

.method public d()Lps9;
    .locals 2

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AE_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Integer;

    .line 12
    .line 13
    sget-object v0, Lps9;->b:Lps9;

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_5

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq p0, v1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq p0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq p0, v1, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    if-eq p0, v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x5

    .line 37
    if-eq p0, v1, :cond_4

    .line 38
    .line 39
    const-string p0, "C2CameraCaptureResult"

    .line 40
    .line 41
    invoke-static {p0}, Lrz;->s(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_1
    sget-object p0, Lps9;->e:Lps9;

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_2
    sget-object p0, Lps9;->g:Lps9;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    sget-object p0, Lps9;->f:Lps9;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_4
    sget-object p0, Lps9;->d:Lps9;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_5
    sget-object p0, Lps9;->c:Lps9;

    .line 58
    .line 59
    return-object p0
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
.end method

.method public e(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;[B)[B
    .locals 10

    .line 1
    array-length v0, p2

    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-array p0, v1, [B

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/util/Set;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Iterable;

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    invoke-static {p0, v0}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0}, Lihr;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    if-ge v0, v2, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    :cond_1
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ltx50;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ltx50;->a(Lcom/stripe/android/lpmfoundations/paymentmethod/PaymentMethodMetadata;)Lcn40;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v3, v0, Lcn40;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    iget-object v0, v0, Lcn40;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, [B

    .line 61
    .line 62
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance p1, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    move v0, v1

    .line 77
    :goto_1
    array-length v3, p2

    .line 78
    const/4 v4, 0x2

    .line 79
    const/16 v5, 0xff

    .line 80
    .line 81
    const/4 v6, 0x1

    .line 82
    if-ge v0, v3, :cond_4

    .line 83
    .line 84
    aget-byte v3, p2, v0

    .line 85
    .line 86
    and-int/lit16 v7, v3, 0xff

    .line 87
    .line 88
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    new-array v8, v6, [Ljava/lang/Object;

    .line 93
    .line 94
    aput-object v7, v8, v1

    .line 95
    .line 96
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    const-string v8, "%02X"

    .line 101
    .line 102
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const/16 v9, 0x1f

    .line 107
    .line 108
    and-int/2addr v3, v9

    .line 109
    if-ne v3, v9, :cond_3

    .line 110
    .line 111
    add-int/lit8 v3, v0, 0x1

    .line 112
    .line 113
    aget-byte v3, p2, v3

    .line 114
    .line 115
    and-int/2addr v3, v5

    .line 116
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-array v9, v6, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v3, v9, v1

    .line 123
    .line 124
    invoke-static {v9, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    goto :goto_2

    .line 137
    :cond_3
    move v4, v6

    .line 138
    :goto_2
    add-int/2addr v4, v0

    .line 139
    add-int/lit8 v0, v4, 0x1

    .line 140
    .line 141
    aget-byte v3, p2, v4

    .line 142
    .line 143
    and-int/2addr v3, v5

    .line 144
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    new-instance v4, Lkotlin/Pair;

    .line 149
    .line 150
    invoke-direct {v4, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    check-cast p2, Lkotlin/Pair;

    .line 172
    .line 173
    iget-object v0, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Ljava/lang/String;

    .line 176
    .line 177
    iget-object p2, p2, Lkotlin/Pair;->c:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast p2, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, [B

    .line 190
    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    array-length v3, v0

    .line 194
    if-ne v3, p2, :cond_6

    .line 195
    .line 196
    invoke-static {v0}, Lke3;->f0([B)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    check-cast p2, Ljava/util/Collection;

    .line 201
    .line 202
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move v0, v1

    .line 207
    :goto_4
    if-ge v0, p2, :cond_5

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    add-int/lit8 v0, v0, 0x1

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_7
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/util/Collection;)[B

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    new-array p1, v6, [B

    .line 224
    .line 225
    const/16 p2, -0x7d

    .line 226
    .line 227
    aput-byte p2, p1, v1

    .line 228
    .line 229
    array-length p2, p0

    .line 230
    const/16 v0, 0x80

    .line 231
    .line 232
    if-ge p2, v0, :cond_8

    .line 233
    .line 234
    new-array v0, v6, [B

    .line 235
    .line 236
    int-to-byte p2, p2

    .line 237
    aput-byte p2, v0, v1

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_8
    if-gt p2, v5, :cond_9

    .line 241
    .line 242
    new-array v0, v4, [B

    .line 243
    .line 244
    const/16 v2, -0x7f

    .line 245
    .line 246
    aput-byte v2, v0, v1

    .line 247
    .line 248
    int-to-byte p2, p2

    .line 249
    aput-byte p2, v0, v6

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_9
    const/4 v0, 0x3

    .line 253
    new-array v0, v0, [B

    .line 254
    .line 255
    const/16 v2, -0x7e

    .line 256
    .line 257
    aput-byte v2, v0, v1

    .line 258
    .line 259
    shr-int/lit8 v1, p2, 0x8

    .line 260
    .line 261
    int-to-byte v1, v1

    .line 262
    aput-byte v1, v0, v6

    .line 263
    .line 264
    and-int/2addr p2, v5

    .line 265
    int-to-byte p2, p2

    .line 266
    aput-byte p2, v0, v4

    .line 267
    .line 268
    :goto_5
    invoke-static {p1, v0}, Lhe3;->r([B[B)[B

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-static {p1, p0}, Lhe3;->r([B[B)[B

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    return-object p0
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    const-string v0, "sendMultipartSmsAsSeparateMessages"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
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
.end method

.method public g(Z)V
    .locals 4

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lak9;

    .line 4
    .line 5
    invoke-virtual {p0}, Lak9;->n()Lkk9;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgl9;

    .line 10
    .line 11
    iget-object v0, p0, Lgl9;->c0:Lnx50;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-boolean v0, p0, Lgl9;->b0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v0, v1

    .line 27
    :goto_1
    iget-object v3, p0, Lme5;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Llk9;

    .line 30
    .line 31
    if-eqz v3, :cond_2

    .line 32
    .line 33
    check-cast v3, Lak9;

    .line 34
    .line 35
    invoke-virtual {v3}, Lak9;->p()Lcom/truecaller/common/ui/tag/TagXView;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Ljty;->I(Landroid/view/View;Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-boolean v0, p0, Lgl9;->a0:Z

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    :cond_3
    iget-boolean p1, p0, Lgl9;->Z:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    move v1, v2

    .line 57
    :goto_2
    iget-object p0, p0, Lme5;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Llk9;

    .line 60
    .line 61
    if-eqz p0, :cond_5

    .line 62
    .line 63
    check-cast p0, Lak9;

    .line 64
    .line 65
    iget-object p0, p0, Lak9;->C:Lkotlin/Lazy;

    .line 66
    .line 67
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Landroid/widget/TextView;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1}, Ljty;->I(Landroid/view/View;Z)V

    .line 77
    .line 78
    .line 79
    :cond_5
    return-void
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

.method public getCues(J)Ljava/util/List;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    return-object p0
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
.end method

.method public getEventTime(I)J
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    :goto_0
    invoke-static {p0}, Lr2b0;->q(Z)V

    .line 7
    .line 8
    .line 9
    const-wide/16 p0, 0x0

    .line 10
    .line 11
    return-wide p0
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
.end method

.method public getEventTimeCount()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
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
.end method

.method public getNextEventTimeIndex(J)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long p0, p1, v0

    .line 4
    .line 5
    if-gez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, -0x1

    .line 10
    return p0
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
.end method

.method public getTimestamp()J
    .locals 2

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Long;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0
    .line 23
.end method

.method public h()I
    .locals 2

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    const-string v0, "maxImageHeight"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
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
.end method

.method public i()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    const-string v0, "enableSMSDeliveryReports"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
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
.end method

.method public j(Lcom/google/android/material/chip/ChipGroup;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/material/chip/ChipGroup;

    .line 4
    .line 5
    iget-object p1, p0, Lcom/google/android/material/chip/ChipGroup;->i:Lloa;

    .line 6
    .line 7
    iget-boolean p1, p1, Lloa;->b:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/chip/ChipGroup;->getCheckedChipId()I

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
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

.method public k()Landroid/hardware/camera2/CaptureResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 4
    .line 5
    return-object p0
    .line 6
    .line 7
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
.end method

.method public l(FFFFI)V
    .locals 6

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbi8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbi8;->k()Lsy9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    move v5, p5

    .line 14
    invoke-interface/range {v0 .. v5}, Lsy9;->d(FFFFI)V

    .line 15
    .line 16
    .line 17
    return-void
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
.end method

.method public m(Lqrd;Lj1d;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lr78;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Ldgy;

    .line 10
    .line 11
    instance-of v4, v2, Lrrd;

    .line 12
    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    move-object v4, v2

    .line 16
    check-cast v4, Lrrd;

    .line 17
    .line 18
    iget v5, v4, Lrrd;->B:I

    .line 19
    .line 20
    const/high16 v6, -0x80000000

    .line 21
    .line 22
    and-int v7, v5, v6

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    sub-int/2addr v5, v6

    .line 27
    iput v5, v4, Lrrd;->B:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v4, Lrrd;

    .line 31
    .line 32
    invoke-direct {v4, v0, v2}, Lrrd;-><init>(Lr78;Lj1d;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, v4, Lrrd;->z:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v2, Lggd;->b:Lggd;

    .line 38
    .line 39
    iget v5, v4, Lrrd;->B:I

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    const/4 v7, 0x4

    .line 43
    const/4 v8, 0x3

    .line 44
    const/4 v9, 0x2

    .line 45
    const/4 v10, 0x1

    .line 46
    const/4 v11, 0x0

    .line 47
    if-eqz v5, :cond_6

    .line 48
    .line 49
    if-eq v5, v10, :cond_5

    .line 50
    .line 51
    if-eq v5, v9, :cond_4

    .line 52
    .line 53
    if-eq v5, v8, :cond_3

    .line 54
    .line 55
    if-eq v5, v7, :cond_2

    .line 56
    .line 57
    if-ne v5, v6, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Loh1;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v11

    .line 66
    :cond_2
    :goto_1
    iget-object v1, v4, Lrrd;->x:Lcom/truecaller/profile/api/model/ProfileSaveResult;

    .line 67
    .line 68
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    iget v1, v4, Lrrd;->y:I

    .line 74
    .line 75
    iget-object v5, v4, Lrrd;->w:Lkk40;

    .line 76
    .line 77
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_6

    .line 81
    .line 82
    :cond_4
    iget v1, v4, Lrrd;->y:I

    .line 83
    .line 84
    iget-object v5, v4, Lrrd;->v:Lqrd;

    .line 85
    .line 86
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    iget-object v1, v4, Lrrd;->v:Lqrd;

    .line 91
    .line 92
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_6
    invoke-static {v0}, Lnbz;->p(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-boolean v0, v1, Lqrd;->a:Z

    .line 100
    .line 101
    if-eqz v0, :cond_8

    .line 102
    .line 103
    iput-object v1, v4, Lrrd;->v:Lqrd;

    .line 104
    .line 105
    iput v10, v4, Lrrd;->B:I

    .line 106
    .line 107
    invoke-static {v3, v4}, Lcgy;->n(Ldgy;Lj1d;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v2, :cond_7

    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :cond_7
    :goto_2
    check-cast v0, Lewl;

    .line 116
    .line 117
    invoke-virtual {v0}, Lewl;->a()Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move v5, v10

    .line 123
    move-object v0, v11

    .line 124
    :goto_3
    if-eqz v5, :cond_13

    .line 125
    .line 126
    iput-object v1, v4, Lrrd;->v:Lqrd;

    .line 127
    .line 128
    iput v5, v4, Lrrd;->y:I

    .line 129
    .line 130
    iput v9, v4, Lrrd;->B:I

    .line 131
    .line 132
    move-object v0, v3

    .line 133
    check-cast v0, Lugy;

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Lugy;->f(Lh1d;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v2, :cond_9

    .line 140
    .line 141
    goto/16 :goto_8

    .line 142
    .line 143
    :cond_9
    move/from16 v20, v5

    .line 144
    .line 145
    move-object v5, v1

    .line 146
    move/from16 v1, v20

    .line 147
    .line 148
    :goto_4
    check-cast v0, Luay;

    .line 149
    .line 150
    iget-object v10, v5, Lqrd;->g:Lkk40;

    .line 151
    .line 152
    new-instance v12, Luqd;

    .line 153
    .line 154
    iget-object v13, v5, Lqrd;->b:Lgey;

    .line 155
    .line 156
    invoke-virtual {v13, v11}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v13

    .line 160
    check-cast v13, Ljava/lang/String;

    .line 161
    .line 162
    const-string v14, ""

    .line 163
    .line 164
    if-nez v13, :cond_a

    .line 165
    .line 166
    move-object v13, v14

    .line 167
    :cond_a
    iget-object v15, v5, Lqrd;->c:Lgey;

    .line 168
    .line 169
    invoke-virtual {v15, v11}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    check-cast v15, Ljava/lang/String;

    .line 174
    .line 175
    if-nez v15, :cond_b

    .line 176
    .line 177
    move-object v15, v14

    .line 178
    :cond_b
    iget-object v9, v5, Lqrd;->d:Lgey;

    .line 179
    .line 180
    invoke-virtual {v9, v11}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    check-cast v9, Ljava/lang/String;

    .line 185
    .line 186
    if-nez v9, :cond_c

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_c
    move-object v14, v9

    .line 190
    :goto_5
    invoke-virtual {v0}, Luay;->l()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v16

    .line 194
    iget-object v9, v5, Lqrd;->e:Lme5;

    .line 195
    .line 196
    invoke-virtual {v0}, Luay;->i()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v9, v6}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    move-object/from16 v17, v6

    .line 205
    .line 206
    check-cast v17, Ljava/lang/String;

    .line 207
    .line 208
    iget-object v5, v5, Lqrd;->f:Lme5;

    .line 209
    .line 210
    invoke-virtual {v0}, Luay;->m()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-virtual {v5, v6}, Lme5;->t1(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    move-object/from16 v18, v5

    .line 219
    .line 220
    check-cast v18, Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v0}, Luay;->r()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v19

    .line 226
    move-object/from16 v20, v15

    .line 227
    .line 228
    move-object v15, v14

    .line 229
    move-object/from16 v14, v20

    .line 230
    .line 231
    invoke-direct/range {v12 .. v19}, Luqd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    iput-object v11, v4, Lrrd;->v:Lqrd;

    .line 235
    .line 236
    iput-object v10, v4, Lrrd;->w:Lkk40;

    .line 237
    .line 238
    iput v1, v4, Lrrd;->y:I

    .line 239
    .line 240
    iput v8, v4, Lrrd;->B:I

    .line 241
    .line 242
    move-object v0, v3

    .line 243
    check-cast v0, Lugy;

    .line 244
    .line 245
    invoke-virtual {v0, v12, v4}, Lugy;->b(Luqd;Lj1d;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v2, :cond_d

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_d
    move-object v5, v10

    .line 253
    :goto_6
    check-cast v0, Lcom/truecaller/profile/api/model/ProfileSaveResult;

    .line 254
    .line 255
    iget-boolean v6, v0, Lcom/truecaller/profile/api/model/ProfileSaveResult;->success:Z

    .line 256
    .line 257
    if-eqz v6, :cond_12

    .line 258
    .line 259
    instance-of v6, v5, Lzdy;

    .line 260
    .line 261
    if-eqz v6, :cond_f

    .line 262
    .line 263
    check-cast v5, Lzdy;

    .line 264
    .line 265
    iget-object v5, v5, Lzdy;->o:Lm080;

    .line 266
    .line 267
    iput-object v11, v4, Lrrd;->v:Lqrd;

    .line 268
    .line 269
    iput-object v11, v4, Lrrd;->w:Lkk40;

    .line 270
    .line 271
    iput-object v0, v4, Lrrd;->x:Lcom/truecaller/profile/api/model/ProfileSaveResult;

    .line 272
    .line 273
    iput v1, v4, Lrrd;->y:I

    .line 274
    .line 275
    iput v7, v4, Lrrd;->B:I

    .line 276
    .line 277
    check-cast v3, Lugy;

    .line 278
    .line 279
    invoke-virtual {v3, v5, v4}, Lugy;->l(Lm080;Lj1d;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    if-ne v1, v2, :cond_e

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_e
    move-object v1, v0

    .line 287
    :goto_7
    move-object v0, v1

    .line 288
    goto :goto_9

    .line 289
    :cond_f
    sget-object v6, Lydy;->o:Lydy;

    .line 290
    .line 291
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-eqz v6, :cond_10

    .line 296
    .line 297
    iput-object v11, v4, Lrrd;->v:Lqrd;

    .line 298
    .line 299
    iput-object v11, v4, Lrrd;->w:Lkk40;

    .line 300
    .line 301
    iput-object v0, v4, Lrrd;->x:Lcom/truecaller/profile/api/model/ProfileSaveResult;

    .line 302
    .line 303
    iput v1, v4, Lrrd;->y:I

    .line 304
    .line 305
    const/4 v1, 0x5

    .line 306
    iput v1, v4, Lrrd;->B:I

    .line 307
    .line 308
    check-cast v3, Lugy;

    .line 309
    .line 310
    invoke-virtual {v3, v4}, Lugy;->i(Lj1d;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-ne v1, v2, :cond_e

    .line 315
    .line 316
    :goto_8
    return-object v2

    .line 317
    :cond_10
    sget-object v1, Lydy;->p:Lydy;

    .line 318
    .line 319
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_11

    .line 324
    .line 325
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_11
    invoke-static {}, Ljn7;->f()V

    .line 329
    .line 330
    .line 331
    return-object v11

    .line 332
    :cond_12
    :goto_9
    new-instance v1, Lhrd;

    .line 333
    .line 334
    const/4 v2, 0x2

    .line 335
    invoke-direct {v1, v0, v11, v2}, Lhrd;-><init>(Lcom/truecaller/profile/api/model/ProfileSaveResult;Lcwl;I)V

    .line 336
    .line 337
    .line 338
    return-object v1

    .line 339
    :cond_13
    new-instance v1, Lhrd;

    .line 340
    .line 341
    instance-of v2, v0, Lcwl;

    .line 342
    .line 343
    if-eqz v2, :cond_14

    .line 344
    .line 345
    check-cast v0, Lcwl;

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_14
    move-object v0, v11

    .line 349
    :goto_a
    invoke-direct {v1, v11, v0, v10}, Lhrd;-><init>(Lcom/truecaller/profile/api/model/ProfileSaveResult;Lcwl;I)V

    .line 350
    .line 351
    .line 352
    return-object v1
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
.end method

.method public m2(Lpr;Landroid/view/MenuItem;)Z
    .locals 27

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p0

    .line 5
    .line 6
    iget-object v0, v0, Lr78;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ls88;

    .line 9
    .line 10
    invoke-virtual {v0}, Ls88;->X4()Lt88;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface/range {p2 .. p2}, Landroid/view/MenuItem;->getItemId()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    check-cast v0, La98;

    .line 19
    .line 20
    const v2, 0x7f0a00bd

    .line 21
    .line 22
    .line 23
    const v3, 0x7f140d9d

    .line 24
    .line 25
    .line 26
    const v4, 0x7f15034d

    .line 27
    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const-string v6, "Fragment is not present. Check if the call should wait until it\'s available"

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    if-ne v1, v2, :cond_1c

    .line 34
    .line 35
    invoke-virtual {v0}, La98;->V1()Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    move-object v9, v8

    .line 59
    check-cast v9, Lz0s;

    .line 60
    .line 61
    iget-object v9, v9, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 62
    .line 63
    iget-object v9, v9, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v9}, Lvhw;->e(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    if-nez v9, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_2b

    .line 80
    .line 81
    invoke-virtual {v0}, La98;->I1()Lsyf;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v1}, Lsyf;->c()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v8, 0x0

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lz0s;

    .line 97
    .line 98
    iget-object v1, v1, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 99
    .line 100
    iget-object v1, v1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 101
    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1}, Lcom/truecaller/data/entity/Contact;->Z0()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move v1, v8

    .line 110
    :goto_1
    if-eqz v1, :cond_3

    .line 111
    .line 112
    move v12, v7

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v12, v8

    .line 115
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-ne v1, v7, :cond_19

    .line 120
    .line 121
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lz0s;

    .line 126
    .line 127
    iget-object v1, v1, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 128
    .line 129
    iget-object v3, v0, La98;->i:Lxup;

    .line 130
    .line 131
    invoke-interface {v3}, Lxup;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljn1;

    .line 136
    .line 137
    iget-object v1, v1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 138
    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    iget-object v1, v1, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object v1, v5

    .line 145
    :goto_3
    check-cast v3, Lkn1;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Lkn1;->h(Ljava/lang/String;)Lcom/truecaller/data/entity/Contact;

    .line 148
    .line 149
    .line 150
    move-result-object v21

    .line 151
    invoke-virtual {v0}, La98;->V1()Ljava/util/ArrayList;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lz0s;

    .line 160
    .line 161
    iget-object v1, v1, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz v21, :cond_5

    .line 166
    .line 167
    invoke-virtual/range {v21 .. v21}, Lcom/truecaller/data/entity/Contact;->z()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_4

    .line 172
    :cond_5
    move-object v3, v5

    .line 173
    :goto_4
    if-eqz v3, :cond_7

    .line 174
    .line 175
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-nez v3, :cond_6

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_6
    move v3, v8

    .line 183
    goto :goto_6

    .line 184
    :cond_7
    :goto_5
    move v3, v7

    .line 185
    :goto_6
    xor-int/lit8 v11, v3, 0x1

    .line 186
    .line 187
    if-eqz v21, :cond_8

    .line 188
    .line 189
    invoke-virtual/range {v21 .. v21}, Lcom/truecaller/data/entity/Contact;->L()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    invoke-static {v3}, Lqvc;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    goto :goto_7

    .line 200
    :cond_8
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    :goto_7
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Lz0s;

    .line 209
    .line 210
    iget-object v2, v2, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 213
    .line 214
    if-nez v2, :cond_9

    .line 215
    .line 216
    invoke-virtual {v0}, La98;->V1()Ljava/util/ArrayList;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lz0s;

    .line 225
    .line 226
    iget-object v2, v2, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 227
    .line 228
    iget-object v2, v2, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 229
    .line 230
    :cond_9
    if-eqz v2, :cond_a

    .line 231
    .line 232
    invoke-virtual {v2}, Lcom/truecaller/data/entity/Contact;->x()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_8

    .line 237
    :cond_a
    move-object v2, v5

    .line 238
    :goto_8
    invoke-virtual {v0}, La98;->V1()Ljava/util/ArrayList;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->V(Ljava/util/List;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    check-cast v3, Lz0s;

    .line 247
    .line 248
    iget-object v3, v3, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 249
    .line 250
    iget-object v3, v3, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v2, :cond_c

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-nez v4, :cond_b

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_b
    move-object v10, v2

    .line 262
    goto :goto_a

    .line 263
    :cond_c
    :goto_9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    move-object v10, v3

    .line 267
    :goto_a
    check-cast v1, Ljava/lang/Iterable;

    .line 268
    .line 269
    new-instance v13, Ljava/util/ArrayList;

    .line 270
    .line 271
    const/16 v2, 0xa

    .line 272
    .line 273
    invoke-static {v1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_d

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Ljava/lang/String;

    .line 295
    .line 296
    new-instance v4, Lcom/truecaller/commentfeedback/db/NumberAndType;

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    sget-object v8, Lcom/truecaller/commentfeedback/db/PhoneNumberType;->PHONE_NUMBER:Lcom/truecaller/commentfeedback/db/PhoneNumberType;

    .line 302
    .line 303
    invoke-direct {v4, v3, v8}, Lcom/truecaller/commentfeedback/db/NumberAndType;-><init>(Ljava/lang/String;Lcom/truecaller/commentfeedback/db/PhoneNumberType;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_d
    sget-object v14, Lcom/truecaller/data/entity/FeedbackSource;->BLOCK_FLOW:Lcom/truecaller/data/entity/FeedbackSource;

    .line 311
    .line 312
    invoke-virtual {v0}, La98;->V1()Ljava/util/ArrayList;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    new-instance v3, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    :cond_e
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    if-eqz v4, :cond_f

    .line 330
    .line 331
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    move-object v8, v4

    .line 336
    check-cast v8, Lz0s;

    .line 337
    .line 338
    iget-object v8, v8, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 339
    .line 340
    iget-object v8, v8, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 341
    .line 342
    invoke-static {v8}, Lvhw;->e(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-nez v8, :cond_e

    .line 347
    .line 348
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_c

    .line 352
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-static {v3, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_10

    .line 370
    .line 371
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lz0s;

    .line 376
    .line 377
    iget-object v4, v4, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 378
    .line 379
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_10
    new-instance v3, Ljava/util/HashSet;

    .line 384
    .line 385
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 386
    .line 387
    .line 388
    new-instance v4, Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    :cond_11
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    if-eqz v8, :cond_13

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    move-object v9, v8

    .line 408
    check-cast v9, Lcom/truecaller/data/entity/HistoryEvent;

    .line 409
    .line 410
    iget-object v15, v9, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 411
    .line 412
    if-nez v15, :cond_12

    .line 413
    .line 414
    iget-object v15, v9, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 415
    .line 416
    :cond_12
    invoke-virtual {v3, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    move-result v9

    .line 420
    if-eqz v9, :cond_11

    .line 421
    .line 422
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_e

    .line 426
    :cond_13
    new-instance v1, Ljava/util/ArrayList;

    .line 427
    .line 428
    invoke-static {v4, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    if-eqz v4, :cond_16

    .line 444
    .line 445
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    check-cast v4, Lcom/truecaller/data/entity/HistoryEvent;

    .line 450
    .line 451
    iget-object v8, v4, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 452
    .line 453
    if-nez v8, :cond_14

    .line 454
    .line 455
    iget-object v8, v4, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 456
    .line 457
    :cond_14
    new-instance v9, Lkotlin/Pair;

    .line 458
    .line 459
    invoke-direct {v9, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    iget-object v4, v4, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 463
    .line 464
    if-eqz v4, :cond_15

    .line 465
    .line 466
    iget-object v4, v4, Lcom/truecaller/data/entity/Contact;->z:Lcom/truecaller/contact/entity/model/SpamInfoEntity;

    .line 467
    .line 468
    if-eqz v4, :cond_15

    .line 469
    .line 470
    invoke-virtual {v4}, Lcom/truecaller/contact/entity/model/SpamInfoEntity;->getSpamVersion()Ljava/lang/Integer;

    .line 471
    .line 472
    .line 473
    move-result-object v4

    .line 474
    goto :goto_10

    .line 475
    :cond_15
    move-object v4, v5

    .line 476
    :goto_10
    new-instance v8, Lkotlin/Pair;

    .line 477
    .line 478
    invoke-direct {v8, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-static {v1, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-eqz v2, :cond_17

    .line 503
    .line 504
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    check-cast v2, Lkotlin/Pair;

    .line 509
    .line 510
    new-instance v4, Lcom/truecaller/blocking/ui/BlockRequest$BlockPolicy$NumbersAndNames$Data;

    .line 511
    .line 512
    sget-object v5, Lcom/truecaller/blocking/ui/BlockRequest$SuggestedNameReplacePolicy$Always;->b:Lcom/truecaller/blocking/ui/BlockRequest$SuggestedNameReplacePolicy$Always;

    .line 513
    .line 514
    invoke-direct {v4, v2, v5}, Lcom/truecaller/blocking/ui/BlockRequest$BlockPolicy$NumbersAndNames$Data;-><init>(Lkotlin/Pair;Lcom/truecaller/blocking/ui/BlockRequest$SuggestedNameReplacePolicy;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    goto :goto_11

    .line 521
    :cond_17
    new-instance v1, Lcom/truecaller/blocking/ui/BlockRequest$BlockPolicy$NumbersAndNames;

    .line 522
    .line 523
    invoke-direct {v1, v3}, Lcom/truecaller/blocking/ui/BlockRequest$BlockPolicy$NumbersAndNames;-><init>(Ljava/util/List;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v1}, Lkotlin/collections/bar;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v16

    .line 530
    sget-object v1, Lcom/truecaller/blocking/api/model/TrackingType;->PHONE_NUMBER:Lcom/truecaller/blocking/api/model/TrackingType;

    .line 531
    .line 532
    invoke-virtual {v1}, Lcom/truecaller/blocking/api/model/TrackingType;->getValue()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v17

    .line 536
    sget-object v20, Lcom/truecaller/blocking/api/model/WildCardType;->NONE:Lcom/truecaller/blocking/api/model/WildCardType;

    .line 537
    .line 538
    new-instance v9, Lcom/truecaller/blocking/ui/BlockRequest;

    .line 539
    .line 540
    const-string v15, "callHistory"

    .line 541
    .line 542
    const-string v18, "callHistory"

    .line 543
    .line 544
    const/16 v19, 0x0

    .line 545
    .line 546
    const/16 v22, 0x0

    .line 547
    .line 548
    const/16 v23, 0x0

    .line 549
    .line 550
    const/16 v24, 0x0

    .line 551
    .line 552
    const/16 v25, 0x0

    .line 553
    .line 554
    const v26, 0xf000

    .line 555
    .line 556
    .line 557
    invoke-direct/range {v9 .. v26}, Lcom/truecaller/blocking/ui/BlockRequest;-><init>(Ljava/lang/String;ZZLjava/util/List;Lcom/truecaller/data/entity/FeedbackSource;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/truecaller/blocking/api/model/WildCardType;Lcom/truecaller/data/entity/Contact;ZZLjava/lang/String;Ljava/lang/String;I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, La98;->T1()Lz64;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    check-cast v0, Lc74;

    .line 565
    .line 566
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    iget-object v1, v0, Lc74;->o:Ls88;

    .line 570
    .line 571
    if-nez v1, :cond_18

    .line 572
    .line 573
    filled-new-array {v6}, [Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-static {v0}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    return v7

    .line 581
    :cond_18
    iget-object v0, v0, Lc74;->h:Lxup;

    .line 582
    .line 583
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    check-cast v0, Ljl6;

    .line 588
    .line 589
    check-cast v0, Lll6;

    .line 590
    .line 591
    invoke-virtual {v0, v9}, Lll6;->a(Lcom/truecaller/blocking/ui/BlockRequest;)Landroid/content/Intent;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    const/4 v2, 0x5

    .line 596
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 597
    .line 598
    .line 599
    return v7

    .line 600
    :cond_19
    invoke-virtual {v0}, La98;->T1()Lz64;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v0}, La98;->S1()Lwk00;

    .line 605
    .line 606
    .line 607
    move-result-object v9

    .line 608
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    new-array v11, v7, [Ljava/lang/Object;

    .line 621
    .line 622
    aput-object v2, v11, v8

    .line 623
    .line 624
    check-cast v9, Lsm60;

    .line 625
    .line 626
    const/high16 v2, 0x7f120000

    .line 627
    .line 628
    invoke-virtual {v9, v11, v2, v10}, Lsm60;->e([Ljava/lang/Object;II)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v1, Lc74;

    .line 633
    .line 634
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    iget-object v8, v1, Lc74;->o:Ls88;

    .line 638
    .line 639
    if-nez v8, :cond_1a

    .line 640
    .line 641
    filled-new-array {v6}, [Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    goto :goto_12

    .line 649
    :cond_1a
    new-instance v6, Lpr1;

    .line 650
    .line 651
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 652
    .line 653
    .line 654
    move-result-object v8

    .line 655
    invoke-direct {v6, v8, v4}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 656
    .line 657
    .line 658
    iget-object v4, v6, Lpr1;->a:Llr1;

    .line 659
    .line 660
    iput-object v2, v4, Llr1;->f:Ljava/lang/CharSequence;

    .line 661
    .line 662
    new-instance v2, La74;

    .line 663
    .line 664
    const/4 v4, 0x3

    .line 665
    invoke-direct {v2, v1, v4}, La74;-><init>(Lc74;B)V

    .line 666
    .line 667
    .line 668
    const v1, 0x7f140d99

    .line 669
    .line 670
    .line 671
    invoke-virtual {v6, v1, v2}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v1, v3, v5}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1}, Lpr1;->m()Lqr1;

    .line 680
    .line 681
    .line 682
    :goto_12
    invoke-virtual {v0}, La98;->E1()Lp88;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    sget-object v2, Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;->CALL_TAB_BLOCK_SELECTED_CALLS_DIALOG:Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;

    .line 687
    .line 688
    invoke-virtual {v0}, La98;->X1()Z

    .line 689
    .line 690
    .line 691
    move-result v0

    .line 692
    if-eqz v0, :cond_1b

    .line 693
    .line 694
    sget-object v0, Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;->CALL_TAB_RECENTS:Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;

    .line 695
    .line 696
    goto :goto_13

    .line 697
    :cond_1b
    sget-object v0, Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;->DIALPAD:Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;

    .line 698
    .line 699
    :goto_13
    invoke-virtual {v1, v2, v0}, Lp88;->a(Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;)V

    .line 700
    .line 701
    .line 702
    return v7

    .line 703
    :cond_1c
    const v2, 0x7f0a00cc

    .line 704
    .line 705
    .line 706
    if-ne v1, v2, :cond_20

    .line 707
    .line 708
    invoke-virtual {v0}, La98;->T1()Lz64;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    invoke-virtual {v0}, La98;->Y1()Z

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    if-eqz v2, :cond_1d

    .line 717
    .line 718
    const v2, 0x7f140189

    .line 719
    .line 720
    .line 721
    goto :goto_14

    .line 722
    :cond_1d
    const v2, 0x7f140188

    .line 723
    .line 724
    .line 725
    :goto_14
    check-cast v1, Lc74;

    .line 726
    .line 727
    iget-object v8, v1, Lc74;->o:Ls88;

    .line 728
    .line 729
    if-nez v8, :cond_1e

    .line 730
    .line 731
    filled-new-array {v6}, [Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v1

    .line 735
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    goto :goto_15

    .line 739
    :cond_1e
    new-instance v6, Lpr1;

    .line 740
    .line 741
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-direct {v6, v8, v4}, Lpr1;-><init>(Landroid/content/Context;I)V

    .line 746
    .line 747
    .line 748
    invoke-virtual {v6, v2}, Lpr1;->e(I)V

    .line 749
    .line 750
    .line 751
    new-instance v2, La74;

    .line 752
    .line 753
    const/4 v4, 0x2

    .line 754
    invoke-direct {v2, v1, v4}, La74;-><init>(Lc74;B)V

    .line 755
    .line 756
    .line 757
    const v1, 0x7f140187

    .line 758
    .line 759
    .line 760
    invoke-virtual {v6, v1, v2}, Lpr1;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 761
    .line 762
    .line 763
    move-result-object v1

    .line 764
    invoke-virtual {v1, v3, v5}, Lpr1;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lpr1;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v1}, Lpr1;->m()Lqr1;

    .line 769
    .line 770
    .line 771
    :goto_15
    invoke-virtual {v0}, La98;->E1()Lp88;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    sget-object v2, Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;->CALL_TAB_DELETE_SELECTED_CALLS_DIALOG:Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;

    .line 776
    .line 777
    invoke-virtual {v0}, La98;->X1()Z

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    if-eqz v0, :cond_1f

    .line 782
    .line 783
    sget-object v0, Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;->CALL_TAB_RECENTS:Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;

    .line 784
    .line 785
    goto :goto_16

    .line 786
    :cond_1f
    sget-object v0, Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;->DIALPAD:Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;

    .line 787
    .line 788
    :goto_16
    invoke-virtual {v1, v2, v0}, Lp88;->a(Lcom/truecaller/dialer/ui/analytics/CallHistoryViewId;Lcom/truecaller/dialer/ui/analytics/CallHistoryContext;)V

    .line 789
    .line 790
    .line 791
    return v7

    .line 792
    :cond_20
    const v2, 0x7f0a0115

    .line 793
    .line 794
    .line 795
    if-ne v1, v2, :cond_24

    .line 796
    .line 797
    iget-object v1, v0, La98;->t:Ljava/util/LinkedHashSet;

    .line 798
    .line 799
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 800
    .line 801
    .line 802
    iget-object v2, v0, La98;->e:Ld8t;

    .line 803
    .line 804
    invoke-interface {v2}, Ld8t;->J0()Ljava/util/List;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    check-cast v2, Ljava/lang/Iterable;

    .line 809
    .line 810
    new-instance v3, Ljava/util/ArrayList;

    .line 811
    .line 812
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 813
    .line 814
    .line 815
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 816
    .line 817
    .line 818
    move-result-object v2

    .line 819
    :cond_21
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 820
    .line 821
    .line 822
    move-result v4

    .line 823
    if-eqz v4, :cond_22

    .line 824
    .line 825
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v4

    .line 829
    check-cast v4, Lz0s;

    .line 830
    .line 831
    iget-object v4, v4, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 832
    .line 833
    iget-object v4, v4, Lcom/truecaller/data/entity/HistoryEvent;->b:Ljava/lang/Long;

    .line 834
    .line 835
    if-eqz v4, :cond_21

    .line 836
    .line 837
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    goto :goto_17

    .line 841
    :cond_22
    invoke-interface {v1, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 842
    .line 843
    .line 844
    iget-object v1, v0, Lme5;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Lv88;

    .line 847
    .line 848
    if-eqz v1, :cond_23

    .line 849
    .line 850
    check-cast v1, Le98;

    .line 851
    .line 852
    invoke-virtual {v1}, Le98;->o()Lshf;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    invoke-virtual {v2}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 857
    .line 858
    .line 859
    invoke-virtual {v1}, Le98;->l()Lshf;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-virtual {v1}, Landroidx/recyclerview/widget/g;->notifyDataSetChanged()V

    .line 864
    .line 865
    .line 866
    :cond_23
    invoke-virtual {v0}, La98;->T1()Lz64;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Lc74;

    .line 871
    .line 872
    invoke-virtual {v0}, Lc74;->n4()V

    .line 873
    .line 874
    .line 875
    return v7

    .line 876
    :cond_24
    const v2, 0x7f0a011c

    .line 877
    .line 878
    .line 879
    if-ne v1, v2, :cond_2b

    .line 880
    .line 881
    invoke-virtual {v0}, La98;->V1()Ljava/util/ArrayList;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v1

    .line 889
    check-cast v1, Lz0s;

    .line 890
    .line 891
    if-eqz v1, :cond_2a

    .line 892
    .line 893
    iget-object v1, v1, Lz0s;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 894
    .line 895
    if-nez v1, :cond_25

    .line 896
    .line 897
    goto :goto_19

    .line 898
    :cond_25
    invoke-static {v1}, Loti;->y(Lcom/truecaller/data/entity/HistoryEvent;)Z

    .line 899
    .line 900
    .line 901
    move-result v2

    .line 902
    if-eqz v2, :cond_26

    .line 903
    .line 904
    invoke-virtual {v0}, La98;->T1()Lz64;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    check-cast v1, Lc74;

    .line 909
    .line 910
    invoke-virtual {v1}, Lc74;->c()V

    .line 911
    .line 912
    .line 913
    goto :goto_18

    .line 914
    :cond_26
    iget-object v1, v1, Lcom/truecaller/data/entity/HistoryEvent;->i:Lcom/truecaller/data/entity/Contact;

    .line 915
    .line 916
    if-eqz v1, :cond_29

    .line 917
    .line 918
    invoke-virtual {v0}, La98;->T1()Lz64;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    check-cast v2, Lc74;

    .line 923
    .line 924
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 925
    .line 926
    .line 927
    iget-object v2, v2, Lc74;->o:Ls88;

    .line 928
    .line 929
    if-nez v2, :cond_27

    .line 930
    .line 931
    filled-new-array {v6}, [Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    goto :goto_18

    .line 939
    :cond_27
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    if-nez v2, :cond_28

    .line 944
    .line 945
    const-string v1, "Activity is not present. Check if the call should wait until it\'s available"

    .line 946
    .line 947
    filled-new-array {v1}, [Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    invoke-static {v1}, Lcom/truecaller/log/AssertionUtil$OnlyInDebug;->fail([Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    goto :goto_18

    .line 955
    :cond_28
    sget v3, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->w0:I

    .line 956
    .line 957
    sget-object v3, Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$LaunchContext;->CALL_TAB_RECENTS:Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$LaunchContext;

    .line 958
    .line 959
    invoke-static {v2, v1, v3, v5}, Lit0;->n(Landroid/content/Context;Lcom/truecaller/data/entity/Contact;Lcom/truecaller/contact_call_history/analytics/ContactCallHistoryAnalytics$LaunchContext;Ljava/lang/Integer;)V

    .line 960
    .line 961
    .line 962
    :cond_29
    :goto_18
    invoke-virtual {v0}, La98;->T1()Lz64;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    check-cast v0, Lc74;

    .line 967
    .line 968
    invoke-virtual {v0}, Lc74;->o3()V

    .line 969
    .line 970
    .line 971
    return v7

    .line 972
    :cond_2a
    :goto_19
    invoke-virtual {v0}, La98;->T1()Lz64;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    check-cast v0, Lc74;

    .line 977
    .line 978
    invoke-virtual {v0}, Lc74;->o3()V

    .line 979
    .line 980
    .line 981
    :cond_2b
    return v7
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
.end method

.method public m4(Lpr;Ltyr;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ls88;

    .line 4
    .line 5
    invoke-virtual {p0}, Ls88;->X4()Lt88;

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x7f0f0000

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1}, Lpr;->d()Landroid/view/MenuInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0, p2}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 p2, 0x1

    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p1, Lpr;->b:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object p1, p0, Ls88;->o:Lpr;

    .line 35
    .line 36
    invoke-virtual {p0}, Ls88;->X4()Lt88;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, La98;

    .line 41
    .line 42
    iput-boolean p2, p0, La98;->w:Z

    .line 43
    .line 44
    invoke-virtual {p0}, La98;->T1()Lz64;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lc74;

    .line 49
    .line 50
    invoke-virtual {p0}, Lc74;->f()V

    .line 51
    .line 52
    .line 53
    return p2
    .line 54
    .line 55
    .line 56
.end method

.method public n(Ljava/util/ArrayList;I)Loge;
    .locals 12

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lpge;

    .line 19
    .line 20
    :try_start_0
    iget-object v4, p0, Lr78;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Landroid/database/sqlite/SQLiteDatabase;

    .line 23
    .line 24
    iget-wide v5, v3, Lpge;->a:J

    .line 25
    .line 26
    iget-object v7, v3, Lpge;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v8, v3, Lpge;->b:J

    .line 29
    .line 30
    new-instance v10, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v11, "\n                    DELETE FROM data\n                    WHERE _id IN\n                        (\n                        SELECT data_id\n                        FROM raw_contact_data\n                        WHERE data_type = "

    .line 36
    .line 37
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v11, "\n                        AND contact_source = 16\n                        AND data_id != "

    .line 44
    .line 45
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v5, "\n                        AND data1 = \""

    .line 52
    .line 53
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v5, "\"\n                        AND data_raw_contact_id = "

    .line 60
    .line 61
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v5, "\n                        )\n                    "

    .line 68
    .line 69
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v5}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x1

    .line 84
    .line 85
    iget v3, v3, Lpge;->d:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    add-int/2addr v2, v3

    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v3

    .line 90
    invoke-static {v3}, Lcom/truecaller/log/AssertionUtil;->reportThrowableButNeverCrash(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    new-instance p0, Loge;

    .line 97
    .line 98
    invoke-direct {p0, v0, v1, v2}, Loge;-><init>(III)V

    .line 99
    .line 100
    .line 101
    return-object p0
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method

.method public o(I)Ljava/util/ArrayList;
    .locals 10

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "\n                SELECT data_id, data_raw_contact_id, data1, COUNT(*) FROM raw_contact_data\n                WHERE data_type = "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p1, "\n                AND contact_source = 16\n                GROUP BY data1, data_raw_contact_id\n                HAVING COUNT(*) > 1 \n                ORDER BY COUNT(*) DESC\n                LIMIT 100\n                "

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ln050;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    check-cast p0, Ljava/io/Closeable;

    .line 42
    .line 43
    :try_start_0
    move-object v1, p0

    .line 44
    check-cast v1, Landroid/database/Cursor;

    .line 45
    .line 46
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_4

    .line 51
    .line 52
    :cond_0
    const/4 v2, 0x0

    .line 53
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    const/4 v2, 0x1

    .line 58
    invoke-interface {v1, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :goto_0
    const/4 v3, 0x2

    .line 75
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    new-instance v3, Lpge;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v8

    .line 94
    invoke-direct/range {v3 .. v9}, Lpge;-><init>(JILjava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object p1, v0

    .line 103
    goto :goto_3

    .line 104
    :cond_2
    :goto_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_0

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-string p1, "Required value was null."

    .line 112
    .line 113
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 122
    .line 123
    .line 124
    return-object p1

    .line 125
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    invoke-static {p0, p1}, Lei70;->m(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 128
    .line 129
    .line 130
    throw v0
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method

.method public onCanceled()V
    .locals 0

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public onDataChanged()V
    .locals 3

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;

    .line 4
    .line 5
    sget v0, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->w0:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/truecaller/contact_call_history/ui/main/ContactCallHistoryActivity;->s0()Lbjc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljz3;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x7

    .line 15
    invoke-direct {v0, p0, v1, v2}, Ljz3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lory;->u(Lae90;Lkotlin/jvm/functions/Function1;)Lx8p;

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public p()Lz9q;
    .locals 0

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lzsy;

    .line 4
    .line 5
    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lz9q;

    .line 10
    .line 11
    return-object p0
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
.end method

.method public q()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    const-string v0, "enabledNotifyWapMMSC"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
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
.end method

.method public r(Lrq7;Lgl00;)V
    .locals 0

    .line 1
    iget-object p1, p2, Lgl00;->a:Lokhttp3/Response;

    .line 2
    .line 3
    invoke-virtual {p1}, Lokhttp3/Response;->k()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lopb;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p2, Lgl00;->b:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lnpb;->k(Lopb;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ln6n;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Ln6n;-><init>(Lgl00;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, p1}, Lnpb;->i(Lopb;Ln6n;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public s(Llhc;Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lhi8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhi8;

    .line 7
    .line 8
    iget v1, v0, Lhi8;->x:I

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
    iput v1, v0, Lhi8;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhi8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhi8;-><init>(Lr78;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhi8;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lhi8;->x:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    invoke-static {p2}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Llhc;->j:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    const/4 v2, 0x2

    .line 57
    if-ge p2, v2, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lhk8;

    .line 63
    .line 64
    iget-object p1, p1, Llhc;->a:Ljava/lang/Long;

    .line 65
    .line 66
    iput v3, v0, Lhi8;->x:I

    .line 67
    .line 68
    iget-object p2, p0, Lhk8;->b:Lkotlin/coroutines/CoroutineContext;

    .line 69
    .line 70
    new-instance v2, Lvc8;

    .line 71
    .line 72
    const/16 v3, 0x8

    .line 73
    .line 74
    invoke-direct {v2, p0, p1, v4, v3}, Lvc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, v2, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-ne p2, v1, :cond_4

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_4
    :goto_1
    check-cast p2, Lcom/truecaller/data/entity/HistoryEvent;

    .line 85
    .line 86
    if-eqz p2, :cond_6

    .line 87
    .line 88
    iget-object p0, p2, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 89
    .line 90
    if-nez p0, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    new-instance p1, Lsq7;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lsq7;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_6
    :goto_2
    return-object v4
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method

.method public t(FFFF)V
    .locals 8

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbi8;

    .line 4
    .line 5
    invoke-virtual {p0}, Lbi8;->k()Lsy9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lbi8;->p()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 v3, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, v3

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-float/2addr p3, p1

    .line 22
    sub-float/2addr v1, p3

    .line 23
    invoke-virtual {p0}, Lbi8;->p()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide v6, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v4, v6

    .line 33
    long-to-int p3, v4

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    add-float/2addr p4, p2

    .line 39
    sub-float/2addr p3, p4

    .line 40
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v1, p4

    .line 45
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    int-to-long p3, p3

    .line 50
    shl-long/2addr v1, v3

    .line 51
    and-long/2addr p3, v6

    .line 52
    or-long/2addr p3, v1

    .line 53
    shr-long v1, p3, v3

    .line 54
    .line 55
    long-to-int v1, v1

    .line 56
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    cmpl-float v1, v1, v2

    .line 62
    .line 63
    if-ltz v1, :cond_0

    .line 64
    .line 65
    and-long v3, p3, v6

    .line 66
    .line 67
    long-to-int v1, v3

    .line 68
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    cmpl-float v1, v1, v2

    .line 73
    .line 74
    if-ltz v1, :cond_0

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v1, "Width and height must be greater than or equal to zero"

    .line 78
    .line 79
    invoke-static {v1}, Lbzn;->a(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p0, p3, p4}, Lbi8;->y(J)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, p1, p2}, Lsy9;->e(FF)V

    .line 86
    .line 87
    .line 88
    return-void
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method

.method public u()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    const-string v0, "supportMmsContentDisposition"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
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
.end method

.method public v()I
    .locals 2

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/PersistableBundle;

    .line 4
    .line 5
    const-string v0, "maxMessageSize"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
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
.end method

.method public w(Lj1d;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lv8b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv8b;

    .line 7
    .line 8
    iget v1, v0, Lv8b;->z:I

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
    iput v1, v0, Lv8b;->z:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv8b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv8b;-><init>(Lr78;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv8b;->x:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lv8b;->z:I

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
    iget v2, v0, Lv8b;->w:I

    .line 37
    .line 38
    iget-object v4, v0, Lv8b;->v:Ljava/util/Iterator;

    .line 39
    .line 40
    check-cast v4, Ljava/util/Iterator;

    .line 41
    .line 42
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/truecaller/rewardprogram/impl/data/model/RecurringTaskType;->getEntries()Lgbi;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v4, p1

    .line 66
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lcom/truecaller/rewardprogram/impl/data/model/RecurringTaskType;

    .line 77
    .line 78
    iget-object v5, p0, Lr78;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v5, Llls;

    .line 81
    .line 82
    move-object v6, v4

    .line 83
    check-cast v6, Ljava/util/Iterator;

    .line 84
    .line 85
    iput-object v6, v0, Lv8b;->v:Ljava/util/Iterator;

    .line 86
    .line 87
    iput v2, v0, Lv8b;->w:I

    .line 88
    .line 89
    iput v3, v0, Lv8b;->z:I

    .line 90
    .line 91
    invoke-virtual {v5, p1, v0}, Llls;->I(Lcom/truecaller/rewardprogram/impl/data/model/RecurringTaskType;Lj1d;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_3

    .line 96
    .line 97
    return-object v1

    .line 98
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p0
    .line 101
    .line 102
    .line 103
.end method

.method public x(Ljava/util/List;)Lpd8;
    .locals 39

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object/from16 v0, p1

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance v1, Ljava/util/ArrayList;

    .line 9
    .line 10
    const/16 v2, 0xa

    .line 11
    .line 12
    invoke-static {v0, v2}, Ll9b;->q(Ljava/lang/Iterable;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v3, 0x0

    .line 24
    move v6, v3

    .line 25
    move v7, v6

    .line 26
    move v8, v7

    .line 27
    move v11, v8

    .line 28
    const/4 v5, 0x3

    .line 29
    const/4 v10, -0x1

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    if-eqz v9, :cond_3b

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    add-int/lit8 v12, v3, 0x1

    .line 41
    .line 42
    if-ltz v3, :cond_3a

    .line 43
    .line 44
    check-cast v9, Lii8;

    .line 45
    .line 46
    move-object/from16 v14, p0

    .line 47
    .line 48
    iget-object v15, v14, Lr78;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v15, Lbi8;

    .line 51
    .line 52
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/16 v16, 0x0

    .line 56
    .line 57
    iget-object v13, v9, Lii8;->E:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$TimestampGroup;

    .line 58
    .line 59
    iget-object v4, v9, Lii8;->f:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v15, Lbi8;->d:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lkotlin/Lazy;

    .line 64
    .line 65
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    move-object/from16 v17, v0

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    :cond_0
    :goto_1
    move-object v15, v1

    .line 80
    move-object/from16 v0, v16

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_1
    if-eqz v4, :cond_0

    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-boolean v2, v9, Lii8;->p:Z

    .line 94
    .line 95
    if-nez v2, :cond_0

    .line 96
    .line 97
    iget-boolean v2, v9, Lii8;->r:Z

    .line 98
    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    sget-object v2, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$TimestampGroup;->TODAY:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$TimestampGroup;

    .line 102
    .line 103
    if-eq v13, v2, :cond_3

    .line 104
    .line 105
    sget-object v2, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$TimestampGroup;->YESTERDAY:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$TimestampGroup;

    .line 106
    .line 107
    if-ne v13, v2, :cond_0

    .line 108
    .line 109
    :cond_3
    iget-object v2, v15, Lbi8;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/util/Set;

    .line 112
    .line 113
    check-cast v2, Ljava/lang/Iterable;

    .line 114
    .line 115
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-eqz v15, :cond_0

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    check-cast v15, Ljb6;

    .line 130
    .line 131
    iget-byte v15, v15, Ljb6;->a:B

    .line 132
    .line 133
    const-wide/16 v18, 0x0

    .line 134
    .line 135
    packed-switch v15, :pswitch_data_0

    .line 136
    .line 137
    .line 138
    move-object v15, v1

    .line 139
    iget-wide v0, v9, Lii8;->c:J

    .line 140
    .line 141
    cmp-long v0, v0, v18

    .line 142
    .line 143
    if-nez v0, :cond_5

    .line 144
    .line 145
    iget-boolean v0, v9, Lii8;->k:Z

    .line 146
    .line 147
    if-nez v0, :cond_5

    .line 148
    .line 149
    iget-boolean v0, v9, Lii8;->l:Z

    .line 150
    .line 151
    if-nez v0, :cond_5

    .line 152
    .line 153
    iget-boolean v0, v9, Lii8;->z:Z

    .line 154
    .line 155
    if-nez v0, :cond_5

    .line 156
    .line 157
    iget-object v0, v9, Lii8;->h:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v0, :cond_4

    .line 160
    .line 161
    invoke-static {v0}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_5

    .line 166
    .line 167
    :cond_4
    iget-object v0, v9, Lii8;->w:Lj88;

    .line 168
    .line 169
    iget v0, v0, Lj88;->b:I

    .line 170
    .line 171
    const/4 v1, 0x2

    .line 172
    if-lt v0, v1, :cond_5

    .line 173
    .line 174
    new-instance v0, Lli8;

    .line 175
    .line 176
    sget-object v1, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$ContextAction$Type;->SUGGEST_NAME:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$ContextAction$Type;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Lli8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$ContextAction$Type;)V

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    :goto_3
    move-object/from16 v0, v16

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :pswitch_0
    move-object v15, v1

    .line 186
    iget-wide v0, v9, Lii8;->c:J

    .line 187
    .line 188
    move-wide/from16 v20, v0

    .line 189
    .line 190
    iget-object v0, v9, Lii8;->w:Lj88;

    .line 191
    .line 192
    iget-object v0, v0, Lj88;->a:Ljava/util/Set;

    .line 193
    .line 194
    cmp-long v1, v20, v18

    .line 195
    .line 196
    if-nez v1, :cond_5

    .line 197
    .line 198
    iget-boolean v1, v9, Lii8;->k:Z

    .line 199
    .line 200
    if-nez v1, :cond_5

    .line 201
    .line 202
    iget-boolean v1, v9, Lii8;->l:Z

    .line 203
    .line 204
    if-nez v1, :cond_5

    .line 205
    .line 206
    iget-boolean v1, v9, Lii8;->z:Z

    .line 207
    .line 208
    if-nez v1, :cond_5

    .line 209
    .line 210
    iget-object v1, v9, Lii8;->h:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v1, :cond_5

    .line 213
    .line 214
    invoke-static {v1}, Lkotlin/text/StringsKt;->a0(Ljava/lang/CharSequence;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_6

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_6
    sget-object v1, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;->INCOMING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;

    .line 222
    .line 223
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-nez v1, :cond_7

    .line 228
    .line 229
    sget-object v1, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;->OUTGOING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;

    .line 230
    .line 231
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_5

    .line 236
    .line 237
    :cond_7
    new-instance v0, Lli8;

    .line 238
    .line 239
    sget-object v1, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$ContextAction$Type;->SAVE_CONTACT:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$ContextAction$Type;

    .line 240
    .line 241
    invoke-direct {v0, v1}, Lli8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$ContextAction$Type;)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :pswitch_1
    move-object v15, v1

    .line 246
    iget-boolean v0, v9, Lii8;->k:Z

    .line 247
    .line 248
    if-nez v0, :cond_8

    .line 249
    .line 250
    iget-boolean v0, v9, Lii8;->l:Z

    .line 251
    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    :cond_8
    iget-boolean v0, v9, Lii8;->z:Z

    .line 255
    .line 256
    if-nez v0, :cond_5

    .line 257
    .line 258
    iget-object v0, v9, Lii8;->w:Lj88;

    .line 259
    .line 260
    iget-object v0, v0, Lj88;->a:Ljava/util/Set;

    .line 261
    .line 262
    sget-object v1, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;->OUTGOING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;

    .line 263
    .line 264
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-nez v0, :cond_5

    .line 269
    .line 270
    new-instance v0, Lli8;

    .line 271
    .line 272
    sget-object v1, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$ContextAction$Type;->BLOCK:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$ContextAction$Type;

    .line 273
    .line 274
    invoke-direct {v0, v1}, Lli8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$ContextAction$Type;)V

    .line 275
    .line 276
    .line 277
    :goto_4
    if-eqz v0, :cond_9

    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_9
    move-object v1, v15

    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :goto_5
    if-eqz v0, :cond_a

    .line 284
    .line 285
    add-int/lit8 v11, v11, 0x1

    .line 286
    .line 287
    :cond_a
    if-eqz v0, :cond_b

    .line 288
    .line 289
    if-lez v5, :cond_b

    .line 290
    .line 291
    move-object/from16 v37, v0

    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_b
    move-object/from16 v37, v16

    .line 295
    .line 296
    :goto_6
    iget-object v0, v9, Lii8;->a:Ljava/lang/String;

    .line 297
    .line 298
    iget-object v1, v9, Lii8;->H:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallRecordingState;

    .line 299
    .line 300
    iget-object v2, v9, Lii8;->m:Ljava/lang/String;

    .line 301
    .line 302
    move-object/from16 v21, v0

    .line 303
    .line 304
    iget-object v0, v9, Lii8;->u:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 305
    .line 306
    new-instance v22, Lbv4;

    .line 307
    .line 308
    move/from16 v18, v3

    .line 309
    .line 310
    iget-boolean v3, v9, Lii8;->k:Z

    .line 311
    .line 312
    move/from16 v23, v3

    .line 313
    .line 314
    iget-boolean v3, v9, Lii8;->z:Z

    .line 315
    .line 316
    move/from16 v24, v3

    .line 317
    .line 318
    iget-boolean v3, v9, Lii8;->l:Z

    .line 319
    .line 320
    move/from16 v25, v3

    .line 321
    .line 322
    iget-boolean v3, v9, Lii8;->n:Z

    .line 323
    .line 324
    move/from16 v26, v3

    .line 325
    .line 326
    iget-boolean v3, v9, Lii8;->o:Z

    .line 327
    .line 328
    move/from16 v27, v3

    .line 329
    .line 330
    iget-boolean v3, v9, Lii8;->p:Z

    .line 331
    .line 332
    move/from16 v28, v3

    .line 333
    .line 334
    iget-boolean v3, v9, Lii8;->q:Z

    .line 335
    .line 336
    move/from16 v29, v3

    .line 337
    .line 338
    iget-boolean v3, v9, Lii8;->r:Z

    .line 339
    .line 340
    move/from16 v30, v3

    .line 341
    .line 342
    iget-boolean v3, v9, Lii8;->s:Z

    .line 343
    .line 344
    move/from16 v31, v3

    .line 345
    .line 346
    iget-boolean v3, v9, Lii8;->t:Z

    .line 347
    .line 348
    move/from16 v32, v3

    .line 349
    .line 350
    new-instance v3, Lzu4;

    .line 351
    .line 352
    invoke-direct {v3, v4}, Lzu4;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v33, v3

    .line 356
    .line 357
    iget-object v3, v9, Lii8;->j:Ljava/lang/String;

    .line 358
    .line 359
    move-object/from16 v34, v3

    .line 360
    .line 361
    invoke-direct/range {v22 .. v34}, Lbv4;-><init>(ZZZZZZZZZZLav4;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {v22 .. v22}, Lht0;->s(Lbv4;)Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;

    .line 365
    .line 366
    .line 367
    move-result-object v24

    .line 368
    iget-object v3, v9, Lii8;->h:Ljava/lang/String;

    .line 369
    .line 370
    move-object/from16 v26, v3

    .line 371
    .line 372
    iget-object v3, v9, Lii8;->j:Ljava/lang/String;

    .line 373
    .line 374
    invoke-static {v3}, Li900;->A(Ljava/lang/String;)Lpln;

    .line 375
    .line 376
    .line 377
    move-result-object v25

    .line 378
    iget-object v3, v9, Lii8;->f:Ljava/lang/String;

    .line 379
    .line 380
    new-instance v22, Lvt4;

    .line 381
    .line 382
    const/16 v29, 0x0

    .line 383
    .line 384
    const/16 v30, 0x30

    .line 385
    .line 386
    const/16 v28, 0x0

    .line 387
    .line 388
    move-object/from16 v27, v3

    .line 389
    .line 390
    move-object/from16 v23, v22

    .line 391
    .line 392
    invoke-direct/range {v23 .. v30}, Lvt4;-><init>(Lcom/truecaller/compose/ui/components/avatar/config/AvatarType;Lpln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/truecaller/compose/ui/components/avatar/config/BorderStyle;I)V

    .line 393
    .line 394
    .line 395
    iget-object v3, v9, Lii8;->h:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v3, :cond_c

    .line 398
    .line 399
    move-object/from16 v19, v3

    .line 400
    .line 401
    new-instance v3, Lni8;

    .line 402
    .line 403
    move-object/from16 v20, v4

    .line 404
    .line 405
    invoke-static/range {v19 .. v19}, Lgbl;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-direct {v3, v4}, Lni8;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :goto_7
    move-object/from16 v23, v3

    .line 416
    .line 417
    goto :goto_8

    .line 418
    :cond_c
    move-object/from16 v20, v4

    .line 419
    .line 420
    if-eqz v20, :cond_d

    .line 421
    .line 422
    new-instance v3, Lni8;

    .line 423
    .line 424
    invoke-static/range {v20 .. v20}, Lgbl;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 429
    .line 430
    .line 431
    invoke-direct {v3, v4}, Lni8;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_d
    new-instance v3, Lmi8;

    .line 436
    .line 437
    sget-object v4, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$Name$Resource$Type;->UNKNOWN:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$Name$Resource$Type;

    .line 438
    .line 439
    invoke-direct {v3, v4}, Lmi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$Name$Resource$Type;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :goto_8
    iget-object v3, v9, Lii8;->i:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$NameBadge;

    .line 444
    .line 445
    sget-object v4, Lid8;->b:[I

    .line 446
    .line 447
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 448
    .line 449
    .line 450
    move-result v3

    .line 451
    aget v3, v4, v3

    .line 452
    .line 453
    const/4 v4, 0x1

    .line 454
    if-eq v3, v4, :cond_10

    .line 455
    .line 456
    const/4 v4, 0x2

    .line 457
    if-eq v3, v4, :cond_f

    .line 458
    .line 459
    const/4 v4, 0x3

    .line 460
    if-ne v3, v4, :cond_e

    .line 461
    .line 462
    sget-object v3, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$NameBadge;->NONE:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$NameBadge;

    .line 463
    .line 464
    :goto_9
    move-object/from16 v24, v3

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_e
    invoke-static {}, Ljn7;->f()V

    .line 468
    .line 469
    .line 470
    return-object v16

    .line 471
    :cond_f
    sget-object v3, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$NameBadge;->TRUE:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$NameBadge;

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_10
    sget-object v3, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$NameBadge;->VERIFIED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$NameBadge;

    .line 475
    .line 476
    goto :goto_9

    .line 477
    :goto_a
    iget-object v3, v9, Lii8;->f:Ljava/lang/String;

    .line 478
    .line 479
    sget-object v4, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->ASSISTANT_SCREENED:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 480
    .line 481
    if-ne v0, v4, :cond_11

    .line 482
    .line 483
    sget-object v4, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;->ASSISTANT_SCREENED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;

    .line 484
    .line 485
    :goto_b
    move-object/from16 v25, v3

    .line 486
    .line 487
    :goto_c
    move-object/from16 v26, v4

    .line 488
    .line 489
    goto :goto_d

    .line 490
    :cond_11
    sget-object v4, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->ASSISTANT_SCREENING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 491
    .line 492
    if-ne v0, v4, :cond_12

    .line 493
    .line 494
    sget-object v4, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;->ASSISTANT_SCREENING:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;

    .line 495
    .line 496
    goto :goto_b

    .line 497
    :cond_12
    sget-object v4, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->VOICEMAIL:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 498
    .line 499
    if-ne v0, v4, :cond_13

    .line 500
    .line 501
    sget-object v4, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;->VOICEMAIL:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;

    .line 502
    .line 503
    goto :goto_b

    .line 504
    :cond_13
    sget-object v4, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->CALL_RECORDING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 505
    .line 506
    if-ne v0, v4, :cond_14

    .line 507
    .line 508
    sget-object v4, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;->RECORDING:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;

    .line 509
    .line 510
    goto :goto_b

    .line 511
    :cond_14
    iget-boolean v4, v9, Lii8;->z:Z

    .line 512
    .line 513
    if-eqz v4, :cond_15

    .line 514
    .line 515
    sget-object v4, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;->BLOCKED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_15
    iget-object v4, v9, Lii8;->v:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;

    .line 519
    .line 520
    move-object/from16 v25, v3

    .line 521
    .line 522
    sget-object v3, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;->INCOMING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;

    .line 523
    .line 524
    if-ne v4, v3, :cond_16

    .line 525
    .line 526
    sget-object v4, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;->INCOMING:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;

    .line 527
    .line 528
    goto :goto_c

    .line 529
    :cond_16
    sget-object v3, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;->OUTGOING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;

    .line 530
    .line 531
    if-ne v4, v3, :cond_17

    .line 532
    .line 533
    sget-object v4, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;->OUTGOING:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;

    .line 534
    .line 535
    goto :goto_c

    .line 536
    :cond_17
    sget-object v3, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;->MISSED:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallDirection;

    .line 537
    .line 538
    if-ne v4, v3, :cond_18

    .line 539
    .line 540
    sget-object v4, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;->MISSED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;

    .line 541
    .line 542
    goto :goto_c

    .line 543
    :cond_18
    move-object/from16 v26, v16

    .line 544
    .line 545
    :goto_d
    sget-object v3, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->CALL_RECORDING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 546
    .line 547
    if-ne v0, v3, :cond_19

    .line 548
    .line 549
    new-instance v2, Lqi8;

    .line 550
    .line 551
    sget-object v3, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;->RECORDING:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;

    .line 552
    .line 553
    invoke-direct {v2, v3}, Lqi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;)V

    .line 554
    .line 555
    .line 556
    :goto_e
    move-object/from16 v27, v2

    .line 557
    .line 558
    goto :goto_10

    .line 559
    :cond_19
    iget-object v3, v9, Lii8;->A:Ljava/lang/String;

    .line 560
    .line 561
    if-eqz v3, :cond_1a

    .line 562
    .line 563
    new-instance v2, Lri8;

    .line 564
    .line 565
    invoke-direct {v2, v3}, Lri8;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    goto :goto_e

    .line 569
    :cond_1a
    iget-boolean v3, v9, Lii8;->k:Z

    .line 570
    .line 571
    if-eqz v3, :cond_1c

    .line 572
    .line 573
    if-eqz v2, :cond_1c

    .line 574
    .line 575
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-nez v3, :cond_1b

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_1b
    new-instance v3, Lri8;

    .line 583
    .line 584
    invoke-direct {v3, v2}, Lri8;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move-object/from16 v27, v3

    .line 588
    .line 589
    goto :goto_10

    .line 590
    :cond_1c
    :goto_f
    sget-object v2, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->VIDEO:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 591
    .line 592
    if-ne v0, v2, :cond_1d

    .line 593
    .line 594
    new-instance v2, Lqi8;

    .line 595
    .line 596
    sget-object v3, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;->VIDEO:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;

    .line 597
    .line 598
    invoke-direct {v2, v3}, Lqi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;)V

    .line 599
    .line 600
    .line 601
    goto :goto_e

    .line 602
    :cond_1d
    sget-object v2, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->WHATSAPP:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 603
    .line 604
    if-ne v0, v2, :cond_1e

    .line 605
    .line 606
    new-instance v2, Lqi8;

    .line 607
    .line 608
    sget-object v3, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;->WHATSAPP:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;

    .line 609
    .line 610
    invoke-direct {v2, v3}, Lqi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;)V

    .line 611
    .line 612
    .line 613
    goto :goto_e

    .line 614
    :cond_1e
    sget-object v2, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->WHATSAPP_VIDEO:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 615
    .line 616
    if-ne v0, v2, :cond_1f

    .line 617
    .line 618
    new-instance v2, Lqi8;

    .line 619
    .line 620
    sget-object v3, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;->WHATSAPP_VIDEO:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;

    .line 621
    .line 622
    invoke-direct {v2, v3}, Lqi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;)V

    .line 623
    .line 624
    .line 625
    goto :goto_e

    .line 626
    :cond_1f
    sget-object v2, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->ASSISTANT_SCREENING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 627
    .line 628
    if-ne v0, v2, :cond_20

    .line 629
    .line 630
    new-instance v2, Lqi8;

    .line 631
    .line 632
    sget-object v3, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;->ASSISTANT_SCREENING:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;

    .line 633
    .line 634
    invoke-direct {v2, v3}, Lqi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;)V

    .line 635
    .line 636
    .line 637
    goto :goto_e

    .line 638
    :cond_20
    sget-object v2, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->VOICEMAIL:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 639
    .line 640
    if-ne v0, v2, :cond_21

    .line 641
    .line 642
    new-instance v2, Lqi8;

    .line 643
    .line 644
    sget-object v3, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;->VOICEMAIL:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;

    .line 645
    .line 646
    invoke-direct {v2, v3}, Lqi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleLabel$Resource$Type;)V

    .line 647
    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_21
    move-object/from16 v27, v16

    .line 651
    .line 652
    :goto_10
    iget-boolean v2, v9, Lii8;->x:Z

    .line 653
    .line 654
    iget-object v3, v9, Lii8;->y:Ljava/lang/Integer;

    .line 655
    .line 656
    if-nez v3, :cond_22

    .line 657
    .line 658
    goto :goto_12

    .line 659
    :cond_22
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    if-nez v4, :cond_23

    .line 664
    .line 665
    sget-object v3, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$Sim;->SIM1:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$Sim;

    .line 666
    .line 667
    :goto_11
    move-object/from16 v29, v3

    .line 668
    .line 669
    goto :goto_14

    .line 670
    :cond_23
    :goto_12
    if-nez v3, :cond_24

    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v3

    .line 677
    const/4 v4, 0x1

    .line 678
    if-ne v3, v4, :cond_25

    .line 679
    .line 680
    sget-object v3, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$Sim;->SIM2:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$Sim;

    .line 681
    .line 682
    goto :goto_11

    .line 683
    :cond_25
    :goto_13
    move-object/from16 v29, v16

    .line 684
    .line 685
    :goto_14
    iget-object v3, v9, Lii8;->C:Ljava/lang/String;

    .line 686
    .line 687
    sget-object v4, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;->ASSISTANT_SCREENING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallType;

    .line 688
    .line 689
    if-ne v0, v4, :cond_26

    .line 690
    .line 691
    move-object/from16 v30, v16

    .line 692
    .line 693
    goto :goto_15

    .line 694
    :cond_26
    move-object/from16 v30, v3

    .line 695
    .line 696
    :goto_15
    iget-wide v3, v9, Lii8;->D:J

    .line 697
    .line 698
    sget-object v28, Lid8;->c:[I

    .line 699
    .line 700
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    .line 701
    .line 702
    .line 703
    move-result v13

    .line 704
    aget v13, v28, v13

    .line 705
    .line 706
    move-object/from16 v28, v0

    .line 707
    .line 708
    const/4 v0, 0x1

    .line 709
    if-eq v13, v0, :cond_2a

    .line 710
    .line 711
    const/4 v0, 0x2

    .line 712
    if-eq v13, v0, :cond_29

    .line 713
    .line 714
    const/4 v0, 0x3

    .line 715
    if-eq v13, v0, :cond_28

    .line 716
    .line 717
    const/4 v0, 0x4

    .line 718
    if-ne v13, v0, :cond_27

    .line 719
    .line 720
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$TimestampGroup;->OLDER:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$TimestampGroup;

    .line 721
    .line 722
    :goto_16
    move-object/from16 v33, v0

    .line 723
    .line 724
    goto :goto_17

    .line 725
    :cond_27
    invoke-static {}, Ljn7;->f()V

    .line 726
    .line 727
    .line 728
    return-object v16

    .line 729
    :cond_28
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$TimestampGroup;->LAST_WEEK:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$TimestampGroup;

    .line 730
    .line 731
    goto :goto_16

    .line 732
    :cond_29
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$TimestampGroup;->YESTERDAY:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$TimestampGroup;

    .line 733
    .line 734
    goto :goto_16

    .line 735
    :cond_2a
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$TimestampGroup;->TODAY:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$TimestampGroup;

    .line 736
    .line 737
    goto :goto_16

    .line 738
    :goto_17
    iget v0, v9, Lii8;->F:I

    .line 739
    .line 740
    const/4 v13, 0x1

    .line 741
    if-le v0, v13, :cond_2b

    .line 742
    .line 743
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    move-object/from16 v34, v0

    .line 748
    .line 749
    goto :goto_18

    .line 750
    :cond_2b
    move-object/from16 v34, v16

    .line 751
    .line 752
    :goto_18
    sget-object v0, Lid8;->d:[I

    .line 753
    .line 754
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    .line 755
    .line 756
    .line 757
    move-result v13

    .line 758
    aget v13, v0, v13

    .line 759
    .line 760
    packed-switch v13, :pswitch_data_1

    .line 761
    .line 762
    .line 763
    new-instance v13, Loi8;

    .line 764
    .line 765
    move-object/from16 v31, v0

    .line 766
    .line 767
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;->CALL:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;

    .line 768
    .line 769
    if-eqz v20, :cond_2c

    .line 770
    .line 771
    sget-object v20, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;->ENABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;

    .line 772
    .line 773
    :goto_19
    move/from16 v32, v2

    .line 774
    .line 775
    move-object/from16 v2, v20

    .line 776
    .line 777
    goto :goto_1a

    .line 778
    :cond_2c
    sget-object v20, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;->DISABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;

    .line 779
    .line 780
    goto :goto_19

    .line 781
    :goto_1a
    invoke-direct {v13, v0, v2}, Loi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;)V

    .line 782
    .line 783
    .line 784
    :goto_1b
    move-object/from16 v35, v13

    .line 785
    .line 786
    goto/16 :goto_1f

    .line 787
    .line 788
    :pswitch_2
    move-object/from16 v31, v0

    .line 789
    .line 790
    move/from16 v32, v2

    .line 791
    .line 792
    new-instance v13, Loi8;

    .line 793
    .line 794
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;->WHATSAPP_VIDEO_CALL:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;

    .line 795
    .line 796
    sget-object v2, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;->ENABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;

    .line 797
    .line 798
    invoke-direct {v13, v0, v2}, Loi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;)V

    .line 799
    .line 800
    .line 801
    goto :goto_1b

    .line 802
    :pswitch_3
    move-object/from16 v31, v0

    .line 803
    .line 804
    move/from16 v32, v2

    .line 805
    .line 806
    new-instance v13, Loi8;

    .line 807
    .line 808
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;->WHATSAPP_CALL:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;

    .line 809
    .line 810
    sget-object v2, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;->ENABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;

    .line 811
    .line 812
    invoke-direct {v13, v0, v2}, Loi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;)V

    .line 813
    .line 814
    .line 815
    goto :goto_1b

    .line 816
    :pswitch_4
    move-object/from16 v31, v0

    .line 817
    .line 818
    move/from16 v32, v2

    .line 819
    .line 820
    new-instance v13, Loi8;

    .line 821
    .line 822
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;->VIDEO_CALL:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;

    .line 823
    .line 824
    if-eqz v20, :cond_2d

    .line 825
    .line 826
    sget-object v2, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;->ENABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;

    .line 827
    .line 828
    goto :goto_1c

    .line 829
    :cond_2d
    sget-object v2, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;->DISABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;

    .line 830
    .line 831
    :goto_1c
    invoke-direct {v13, v0, v2}, Loi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;)V

    .line 832
    .line 833
    .line 834
    goto :goto_1b

    .line 835
    :pswitch_5
    move-object/from16 v31, v0

    .line 836
    .line 837
    move/from16 v32, v2

    .line 838
    .line 839
    new-instance v13, Loi8;

    .line 840
    .line 841
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;->ASSISTANT_SCREENING:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;

    .line 842
    .line 843
    sget-object v2, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;->ENABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;

    .line 844
    .line 845
    invoke-direct {v13, v0, v2}, Loi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;)V

    .line 846
    .line 847
    .line 848
    goto :goto_1b

    .line 849
    :pswitch_6
    move-object/from16 v31, v0

    .line 850
    .line 851
    move/from16 v32, v2

    .line 852
    .line 853
    new-instance v13, Loi8;

    .line 854
    .line 855
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;->ASSISTANT_SCREENED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;

    .line 856
    .line 857
    if-eqz v20, :cond_2e

    .line 858
    .line 859
    sget-object v2, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;->ENABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;

    .line 860
    .line 861
    goto :goto_1d

    .line 862
    :cond_2e
    sget-object v2, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;->DISABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;

    .line 863
    .line 864
    :goto_1d
    invoke-direct {v13, v0, v2}, Loi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;)V

    .line 865
    .line 866
    .line 867
    goto :goto_1b

    .line 868
    :pswitch_7
    move-object/from16 v31, v0

    .line 869
    .line 870
    move/from16 v32, v2

    .line 871
    .line 872
    new-instance v13, Loi8;

    .line 873
    .line 874
    sget-object v0, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;->VOICEMAIL:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;

    .line 875
    .line 876
    iget-object v2, v9, Lii8;->B:Ljava/lang/String;

    .line 877
    .line 878
    if-eqz v2, :cond_2f

    .line 879
    .line 880
    sget-object v2, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;->ENABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;

    .line 881
    .line 882
    goto :goto_1e

    .line 883
    :cond_2f
    sget-object v2, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;->DISABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;

    .line 884
    .line 885
    :goto_1e
    invoke-direct {v13, v0, v2}, Loi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$Type;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$PrimaryAction$State;)V

    .line 886
    .line 887
    .line 888
    goto :goto_1b

    .line 889
    :goto_1f
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Enum;->ordinal()I

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    aget v0, v31, v0

    .line 894
    .line 895
    const/4 v2, 0x7

    .line 896
    if-ne v0, v2, :cond_30

    .line 897
    .line 898
    sget-object v13, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallRecordingState;->READY:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallRecordingState;

    .line 899
    .line 900
    if-ne v1, v13, :cond_30

    .line 901
    .line 902
    new-instance v0, Lpi8;

    .line 903
    .line 904
    sget-object v1, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$Type;->CALL_RECORDING_READY:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$Type;

    .line 905
    .line 906
    sget-object v2, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$State;->ENABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$State;

    .line 907
    .line 908
    invoke-direct {v0, v1, v2}, Lpi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$Type;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$State;)V

    .line 909
    .line 910
    .line 911
    :goto_20
    move-object/from16 v36, v0

    .line 912
    .line 913
    goto :goto_21

    .line 914
    :cond_30
    if-ne v0, v2, :cond_31

    .line 915
    .line 916
    sget-object v0, Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallRecordingState;->PROCESSING:Lcom/truecaller/calllog/api/internal/data/CallLogHistoryEntryData$CallRecordingState;

    .line 917
    .line 918
    if-ne v1, v0, :cond_31

    .line 919
    .line 920
    new-instance v0, Lpi8;

    .line 921
    .line 922
    sget-object v1, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$Type;->CALL_RECORDING_PROCESSING:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$Type;

    .line 923
    .line 924
    sget-object v2, Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$State;->DISABLED:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$State;

    .line 925
    .line 926
    invoke-direct {v0, v1, v2}, Lpi8;-><init>(Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$Type;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SecondaryAction$State;)V

    .line 927
    .line 928
    .line 929
    goto :goto_20

    .line 930
    :cond_31
    move-object/from16 v36, v16

    .line 931
    .line 932
    :goto_21
    iget-boolean v0, v9, Lii8;->G:Z

    .line 933
    .line 934
    new-instance v20, Lsi8;

    .line 935
    .line 936
    move/from16 v38, v0

    .line 937
    .line 938
    move/from16 v28, v32

    .line 939
    .line 940
    move-wide/from16 v31, v3

    .line 941
    .line 942
    invoke-direct/range {v20 .. v38}, Lsi8;-><init>(Ljava/lang/String;Lvt4;Lfeb;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$NameBadge;Ljava/lang/String;Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$SubtitleIcon;Lsgb;ZLcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$Sim;Ljava/lang/String;JLcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$TimestampGroup;Ljava/lang/Integer;Loi8;Lpi8;Lli8;Z)V

    .line 943
    .line 944
    .line 945
    move-object/from16 v1, v20

    .line 946
    .line 947
    move-object/from16 v0, v37

    .line 948
    .line 949
    if-eqz v0, :cond_32

    .line 950
    .line 951
    add-int/lit8 v5, v5, -0x1

    .line 952
    .line 953
    :cond_32
    if-eqz v0, :cond_33

    .line 954
    .line 955
    iget-object v2, v0, Lli8;->a:Lcom/truecaller/calllog/presentation/ui/screen/model/CallLogHistoryItem$HistoryEntry$ContextAction$Type;

    .line 956
    .line 957
    goto :goto_22

    .line 958
    :cond_33
    move-object/from16 v2, v16

    .line 959
    .line 960
    :goto_22
    if-nez v2, :cond_34

    .line 961
    .line 962
    const/4 v2, -0x1

    .line 963
    :goto_23
    const/4 v3, -0x1

    .line 964
    goto :goto_24

    .line 965
    :cond_34
    sget-object v3, Lid8;->a:[I

    .line 966
    .line 967
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 968
    .line 969
    .line 970
    move-result v2

    .line 971
    aget v2, v3, v2

    .line 972
    .line 973
    goto :goto_23

    .line 974
    :goto_24
    if-eq v2, v3, :cond_38

    .line 975
    .line 976
    const/4 v4, 0x1

    .line 977
    if-eq v2, v4, :cond_37

    .line 978
    .line 979
    const/4 v4, 0x2

    .line 980
    if-eq v2, v4, :cond_36

    .line 981
    .line 982
    const/4 v4, 0x3

    .line 983
    if-ne v2, v4, :cond_35

    .line 984
    .line 985
    add-int/lit8 v8, v8, 0x1

    .line 986
    .line 987
    :goto_25
    const/4 v3, -0x1

    .line 988
    goto :goto_26

    .line 989
    :cond_35
    invoke-static {}, Ljn7;->f()V

    .line 990
    .line 991
    .line 992
    return-object v16

    .line 993
    :cond_36
    const/4 v4, 0x3

    .line 994
    add-int/lit8 v7, v7, 0x1

    .line 995
    .line 996
    goto :goto_25

    .line 997
    :cond_37
    const/4 v4, 0x3

    .line 998
    add-int/lit8 v6, v6, 0x1

    .line 999
    .line 1000
    goto :goto_25

    .line 1001
    :cond_38
    const/4 v4, 0x3

    .line 1002
    :goto_26
    if-ne v10, v3, :cond_39

    .line 1003
    .line 1004
    if-eqz v0, :cond_39

    .line 1005
    .line 1006
    move/from16 v10, v18

    .line 1007
    .line 1008
    :cond_39
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    move v3, v12

    .line 1012
    move-object v1, v15

    .line 1013
    move-object/from16 v0, v17

    .line 1014
    .line 1015
    goto/16 :goto_0

    .line 1016
    .line 1017
    :cond_3a
    const/16 v16, 0x0

    .line 1018
    .line 1019
    invoke-static {}, Lk9b;->p()V

    .line 1020
    .line 1021
    .line 1022
    throw v16

    .line 1023
    :cond_3b
    move-object v15, v1

    .line 1024
    new-instance v0, Lpd8;

    .line 1025
    .line 1026
    new-instance v5, Li0d;

    .line 1027
    .line 1028
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v9

    .line 1032
    invoke-direct/range {v5 .. v11}, Li0d;-><init>(IIIIII)V

    .line 1033
    .line 1034
    .line 1035
    invoke-direct {v0, v15, v5}, Lpd8;-><init>(Ljava/util/ArrayList;Li0d;)V

    .line 1036
    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    .line 1274
    .line 1275
    .line 1276
    .line 1277
    .line 1278
    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    .line 1284
    .line 1285
    .line 1286
    .line 1287
    .line 1288
    .line 1289
    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    .line 1300
    .line 1301
    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    .line 1307
    .line 1308
    .line 1309
    .line 1310
    .line 1311
    .line 1312
    .line 1313
    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    .line 1319
    .line 1320
    .line 1321
    .line 1322
    .line 1323
    .line 1324
    .line 1325
    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    .line 1331
    .line 1332
    .line 1333
    .line 1334
    .line 1335
    .line 1336
    .line 1337
    .line 1338
    .line 1339
    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    .line 1345
    .line 1346
    .line 1347
    .line 1348
    .line 1349
    .line 1350
    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    .line 1356
    .line 1357
    .line 1358
    .line 1359
    .line 1360
    .line 1361
    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    .line 1367
    .line 1368
    .line 1369
    .line 1370
    .line 1371
    .line 1372
    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    .line 1378
    .line 1379
    .line 1380
    .line 1381
    .line 1382
    .line 1383
    .line 1384
    .line 1385
    .line 1386
    .line 1387
    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    .line 1393
    .line 1394
    .line 1395
    .line 1396
    .line 1397
    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    .line 1405
    .line 1406
    .line 1407
    .line 1408
    .line 1409
    .line 1410
    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    .line 1416
    .line 1417
    .line 1418
    .line 1419
    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    .line 1485
    .line 1486
    .line 1487
    .line 1488
    .line 1489
    .line 1490
    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    .line 1496
    .line 1497
    .line 1498
    .line 1499
    .line 1500
    .line 1501
    .line 1502
    .line 1503
    .line 1504
    .line 1505
    .line 1506
    .line 1507
    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    .line 1519
    .line 1520
    .line 1521
    .line 1522
    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    .line 1529
    .line 1530
    .line 1531
    .line 1532
    .line 1533
    .line 1534
    .line 1535
    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    .line 1601
    .line 1602
    .line 1603
    .line 1604
    .line 1605
    .line 1606
    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    .line 1612
    .line 1613
    .line 1614
    .line 1615
    .line 1616
    .line 1617
    .line 1618
    .line 1619
    .line 1620
    .line 1621
    .line 1622
    .line 1623
    .line 1624
    .line 1625
    .line 1626
    .line 1627
    .line 1628
    .line 1629
    .line 1630
    .line 1631
    .line 1632
    .line 1633
    .line 1634
.end method

.method public y(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lj5d;

    .line 4
    .line 5
    iget-object p0, p0, Lj5d;->j:Lx5d;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    check-cast v1, Ld6d;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, v1, Ld6d;->J:Lu2d;

    .line 17
    .line 18
    const-string v0, "Finish"

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lu2d;->i(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v1, Ld6d;->F:Lybd;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lybd;->c:Z

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ld6d;->q2(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v1, Ld6d;->X:Lcom/truecaller/messaging/data/types/Draft;

    .line 32
    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v0, Lh0b;

    .line 46
    .line 47
    const/16 v5, 0x11

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v0 .. v5}, Lh0b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x3

    .line 54
    invoke-static {v1, v4, v4, v0, p0}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ld6d;->z1()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ld6d;->p2()V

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
.end method

.method public z(Lcom/truecaller/floatingtoolbar/api/CallHistoryTab$Type;Lhtk;)Landroidx/fragment/app/Fragment;
    .locals 5

    .line 1
    iget-boolean v0, p2, Lhtk;->b:Z

    .line 2
    .line 3
    iget-object v1, p2, Lhtk;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lea8;->a:[I

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    aget p1, v2, p1

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eq p1, v2, :cond_4

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const-string v3, "ARG_ANALYTICS_CONTEXT"

    .line 21
    .line 22
    const-string v4, "ARG_IS_DEEP_LINK"

    .line 23
    .line 24
    if-eq p1, v2, :cond_3

    .line 25
    .line 26
    const/4 p0, 0x3

    .line 27
    if-eq p1, p0, :cond_2

    .line 28
    .line 29
    const/4 p0, 0x4

    .line 30
    if-eq p1, p0, :cond_1

    .line 31
    .line 32
    const/4 p0, 0x5

    .line 33
    if-eq p1, p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_0
    new-instance p0, Lde70;

    .line 38
    .line 39
    invoke-direct {p0}, Lde70;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_1
    sget-object p0, Lgv8;->w:Lb80;

    .line 44
    .line 45
    sget-object p1, Lcom/truecaller/cloudtelephony/callrecording/ui/list/CallRecordingSourceScreen;->MAIN_SCREEN:Lcom/truecaller/cloudtelephony/callrecording/ui/list/CallRecordingSourceScreen;

    .line 46
    .line 47
    iget-boolean p2, p2, Lhtk;->d:Z

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1, p2}, Lb80;->r(Lcom/truecaller/cloudtelephony/callrecording/ui/list/CallRecordingSourceScreen;Z)Lgv8;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_2
    new-instance p0, Lppj;

    .line 58
    .line 59
    invoke-direct {p0}, Lppj;-><init>()V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/os/Bundle;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_3
    iget-object p0, p0, Lr78;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lj59;

    .line 80
    .line 81
    iget-object p0, p0, Lj59;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lzvc;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    new-instance p0, Luew;

    .line 89
    .line 90
    invoke-direct {p0}, Luew;-><init>()V

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroid/os/Bundle;

    .line 94
    .line 95
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_4
    new-instance p0, Ljm80;

    .line 109
    .line 110
    invoke-direct {p0}, Ljm80;-><init>()V

    .line 111
    .line 112
    .line 113
    return-object p0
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
