.class public final synthetic Lt97;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj9l;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lt97;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget-byte v0, v0, Lt97;->b:B

    sget-object v1, Lgwb;->a:Lm80;

    sget-object v2, Lysp;->U:Loxo;

    const/high16 v3, 0x41c00000    # 24.0f

    const/16 v4, 0x92

    const/4 v6, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    const/16 v8, 0x10

    const/4 v9, 0x3

    const/4 v10, 0x6

    const/16 v11, 0x80

    const/16 v12, 0x20

    sget-object v13, Lyxs;->b:Lyxs;

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lcom/chartboost/sdk/impl/x7;

    move-object/from16 v1, p2

    check-cast v1, Lcom/chartboost/sdk/impl/ak;

    move-object/from16 v2, p3

    check-cast v2, Lghe;

    move-object/from16 v3, p4

    check-cast v3, Lcom/chartboost/sdk/impl/y3$b;

    invoke-static {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/t7;->a(Lcom/chartboost/sdk/impl/x7;Lcom/chartboost/sdk/impl/ak;Lghe;Lcom/chartboost/sdk/impl/y3$b;)Lim7;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lcom/chartboost/sdk/impl/wj;

    move-object/from16 v1, p2

    check-cast v1, Lcom/chartboost/sdk/impl/yj$b;

    move-object/from16 v2, p3

    check-cast v2, Lwfd;

    move-object/from16 v3, p4

    check-cast v3, Lcom/chartboost/sdk/impl/k8;

    invoke-static {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/s1;->a(Lcom/chartboost/sdk/impl/wj;Lcom/chartboost/sdk/impl/yj$b;Lwfd;Lcom/chartboost/sdk/impl/k8;)Lcom/chartboost/sdk/impl/yj;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p4

    check-cast v3, Lcom/stripe/android/model/Address;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    new-instance v4, Lcom/stripe/android/model/PaymentMethod$BillingDetails;

    invoke-direct {v4, v3, v1, v0, v2}, Lcom/stripe/android/model/PaymentMethod$BillingDetails;-><init>(Lcom/stripe/android/model/Address;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    .line 3
    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    .line 4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_5

    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, Lrzv;

    if-eqz v6, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrzv;

    .line 10
    iget-object v1, v1, Lrzv;->a:Llbg;

    .line 11
    iget-object v1, v1, Llbg;->b:Lcom/stripe/android/model/PaymentMethod;

    .line 12
    invoke-static {v1, v2, v3}, Lpe10;->a(Lcom/stripe/android/model/PaymentMethod;ZZ)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    move v15, v5

    .line 13
    :cond_5
    :goto_2
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    move-object/from16 v1, p2

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p3

    check-cast v2, Lrn20;

    move-object/from16 v3, p4

    check-cast v3, Lfyq;

    .line 14
    new-instance v4, Ldrw;

    invoke-direct {v4, v0, v1, v2, v3}, Ldrw;-><init>(Lkotlin/coroutines/CoroutineContext;Landroid/content/Context;Lrn20;Lfyq;)V

    return-object v4

    .line 15
    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    const v0, 0x7c67e3d4

    .line 17
    invoke-virtual {v2, v0}, Lnel;->d0(I)V

    .line 18
    sget-object v0, Lmc70;->a:Lx2h;

    .line 19
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v1

    .line 20
    check-cast v1, Llc70;

    .line 21
    invoke-virtual {v1}, Llc70;->m()Lkc70;

    move-result-object v1

    .line 22
    iget-wide v6, v1, Lkc70;->e:J

    .line 23
    sget v1, Lcys;->a:I

    .line 24
    invoke-static {v13, v3}, Lys30;->m(Lbys;F)Lbys;

    move-result-object v14

    .line 25
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v0

    .line 26
    check-cast v0, Llc70;

    .line 27
    invoke-virtual {v0}, Llc70;->m()Lkc70;

    move-result-object v0

    .line 28
    iget-wide v0, v0, Lkc70;->e:J

    const/16 v20, 0x0

    const/16 v21, 0xe

    const v17, 0x3e99999a    # 0.3f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-wide v15, v0

    .line 29
    invoke-static/range {v15 .. v21}, Lt9b;->c(JFFFFI)J

    move-result-wide v18

    const/16 v23, 0x180

    const/16 v24, 0x30

    const/high16 v17, 0x40000000    # 2.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    move-wide v15, v6

    .line 30
    invoke-static/range {v14 .. v24}, Ldjy;->a(Lbys;JFJIFLnel;II)V

    move-object/from16 v0, v22

    .line 31
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    goto :goto_3

    :cond_6
    move-object v0, v2

    const v1, 0x7c6e9c35

    .line 32
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    const v1, 0x7f141ce5

    .line 33
    invoke-static {v1, v0}, Ll9z;->w(ILnel;)Ljava/lang/String;

    move-result-object v14

    .line 34
    sget-object v1, Lrmk;->a:Lx2h;

    .line 35
    invoke-virtual {v0, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v1

    .line 36
    check-cast v1, Lgf70;

    .line 37
    iget-object v1, v1, Lgf70;->f:Lql60;

    .line 38
    sget-object v2, Lmc70;->a:Lx2h;

    .line 39
    invoke-virtual {v0, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v2

    .line 40
    check-cast v2, Llc70;

    .line 41
    invoke-virtual {v2}, Llc70;->m()Lkc70;

    move-result-object v2

    .line 42
    iget-wide v2, v2, Lkc70;->e:J

    const/16 v36, 0x0

    const v37, 0x1fffa

    const/4 v15, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    move-object/from16 v34, v0

    move-object/from16 v33, v1

    move-wide/from16 v16, v2

    .line 43
    invoke-static/range {v14 .. v37}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 44
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    .line 45
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 46
    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move-object/from16 v3, p3

    check-cast v3, Lnel;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    sget-object v0, Lsgb;->l:Lit0;

    .line 49
    sget-object v4, Lsjb0;->o:Lvl5;

    .line 50
    invoke-static {v0, v4, v3, v5}, Lxab;->a(Luc3;Lvl5;Lnel;I)Lyab;

    move-result-object v0

    .line 51
    iget-wide v6, v3, Lnel;->T:J

    ushr-long v8, v6, v12

    xor-long/2addr v6, v8

    long-to-int v4, v6

    .line 52
    invoke-virtual {v3}, Lnel;->m()Lbcw;

    move-result-object v6

    .line 53
    invoke-static {v3, v13}, Lyqi;->v(Lnel;Lbys;)Lbys;

    move-result-object v7

    .line 54
    sget-object v8, Lzvb;->Lo:Lqhh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-virtual {v3}, Lnel;->h0()V

    .line 56
    iget-boolean v8, v3, Lnel;->S:Z

    if-eqz v8, :cond_7

    .line 57
    invoke-virtual {v3, v2}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    .line 58
    :cond_7
    invoke-virtual {v3}, Lnel;->q0()V

    .line 59
    :goto_4
    sget-object v2, Lqhh;->l:Lyvb;

    .line 60
    invoke-static {v3, v0, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 61
    sget-object v0, Lqhh;->k:Lyvb;

    .line 62
    invoke-static {v3, v6, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 63
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 64
    sget-object v2, Lqhh;->o:Lyvb;

    .line 65
    invoke-static {v3, v0, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 66
    invoke-static {v3}, Lbqy;->g(Lnel;)V

    .line 67
    sget-object v0, Lqhh;->i:Lyvb;

    .line 68
    invoke-static {v3, v7, v0}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    if-eqz v1, :cond_8

    const v0, -0x6e87493e

    .line 69
    invoke-virtual {v3, v0}, Lnel;->d0(I)V

    const v0, 0x7f141803

    .line 70
    invoke-static {v0, v3}, Ll9z;->w(ILnel;)Ljava/lang/String;

    move-result-object v0

    .line 71
    invoke-virtual {v3, v5}, Lnel;->r(Z)V

    :goto_5
    move-object/from16 v16, v0

    goto :goto_6

    :cond_8
    const v0, -0x6e85173f

    .line 72
    invoke-virtual {v3, v0}, Lnel;->d0(I)V

    const v0, 0x7f141802

    .line 73
    invoke-static {v0, v3}, Ll9z;->w(ILnel;)Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-virtual {v3, v5}, Lnel;->r(Z)V

    goto :goto_5

    .line 75
    :goto_6
    sget-object v0, Lrmk;->a:Lx2h;

    .line 76
    invoke-virtual {v3, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v2

    .line 77
    check-cast v2, Lgf70;

    .line 78
    iget-object v2, v2, Lgf70;->f:Lql60;

    .line 79
    sget-wide v18, Lt9b;->f:J

    const/16 v38, 0x0

    const v39, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x180

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    .line 80
    invoke-static/range {v16 .. v39}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    move-object/from16 v2, v36

    if-eqz v1, :cond_9

    const v1, -0x6e7f18de

    .line 81
    invoke-virtual {v2, v1}, Lnel;->d0(I)V

    const v1, 0x7f1417fb

    .line 82
    invoke-static {v1, v2}, Ll9z;->w(ILnel;)Ljava/lang/String;

    move-result-object v16

    .line 83
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v0

    .line 84
    check-cast v0, Lgf70;

    .line 85
    iget-object v0, v0, Lgf70;->c:Lql60;

    const/4 v11, 0x0

    const/16 v12, 0xe

    const v8, 0x3f333333    # 0.7f

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-wide/from16 v6, v18

    .line 86
    invoke-static/range {v6 .. v12}, Lt9b;->c(JFFFFI)J

    move-result-wide v18

    const/16 v38, 0x0

    const v39, 0x1fffa

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v37, 0x180

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    .line 87
    invoke-static/range {v16 .. v39}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    .line 88
    invoke-virtual {v2, v5}, Lnel;->r(Z)V

    goto :goto_7

    :cond_9
    const v0, -0x6e7a6133

    .line 89
    invoke-virtual {v2, v0}, Lnel;->d0(I)V

    .line 90
    invoke-virtual {v2, v5}, Lnel;->r(Z)V

    .line 91
    :goto_7
    invoke-virtual {v2, v15}, Lnel;->r(Z)V

    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 93
    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lsjz;

    move-object/from16 v1, p2

    check-cast v1, Le44;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v3, 0x81

    if-eq v0, v11, :cond_a

    move v0, v15

    goto :goto_8

    :cond_a
    move v0, v5

    :goto_8
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v0}, Lnel;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 94
    sget-object v0, Lrmk;->a:Lx2h;

    .line 95
    invoke-virtual {v2, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v0

    .line 96
    check-cast v0, Lgf70;

    .line 97
    iget-object v0, v0, Lgf70;->e:Lql60;

    .line 98
    sget-object v1, Lmc70;->a:Lx2h;

    .line 99
    invoke-virtual {v2, v1}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v1

    .line 100
    check-cast v1, Llc70;

    .line 101
    invoke-virtual {v1}, Llc70;->m()Lkc70;

    move-result-object v1

    .line 102
    iget-wide v3, v1, Lkc70;->a:J

    const/16 v31, 0x0

    const v32, 0xfffffe

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v16, v0

    move-wide/from16 v17, v3

    .line 103
    invoke-static/range {v16 .. v32}, Lql60;->b(Lql60;JJLsnk;Lonk;Lpmk;JLl550;IJLmrw;Lp8q;I)Lql60;

    move-result-object v0

    .line 104
    invoke-static {v14, v0, v2, v5, v15}, Lyx60;->s(Lbys;Lql60;Lnel;II)V

    goto :goto_9

    .line 105
    :cond_b
    invoke-virtual {v2}, Lnel;->W()V

    .line 106
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 107
    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Lsjz;

    move-object/from16 v1, p2

    check-cast v1, Lf44;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v3, 0x81

    if-eq v0, v11, :cond_c

    move v0, v15

    goto :goto_a

    :cond_c
    move v0, v5

    :goto_a
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v0}, Lnel;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 108
    invoke-static {v14, v2, v5}, Lyx60;->t(Lbys;Lnel;I)V

    goto :goto_b

    :cond_d
    invoke-virtual {v2}, Lnel;->W()V

    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 109
    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v15, p2

    check-cast v15, Lpbn;

    move-object/from16 v1, p3

    check-cast v1, Lnel;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_e

    const v0, -0x70bd2a85

    .line 111
    invoke-virtual {v1, v0}, Lnel;->d0(I)V

    .line 112
    sget v0, Lcys;->a:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v13, v0}, Lyum;->J(Lbys;F)Lbys;

    move-result-object v16

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 v18, v0, 0x6

    const/16 v19, 0x0

    .line 113
    const-string v14, "imgBadge"

    move-object/from16 v17, v1

    invoke-static/range {v14 .. v19}, Lhvz;->l(Ljava/lang/String;Lpbn;Lbys;Lnel;II)V

    move-object/from16 v0, v17

    .line 114
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    goto :goto_c

    :cond_e
    move-object v0, v1

    const v1, -0x70ba4ac1

    .line 115
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 116
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    .line 117
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 118
    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Lsjz;

    move-object/from16 v1, p2

    check-cast v1, Le44;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v3, 0x81

    if-eq v0, v11, :cond_f

    move v0, v15

    goto :goto_d

    :cond_f
    move v0, v5

    :goto_d
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v0}, Lnel;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 119
    invoke-static {v14, v14, v2, v5, v9}, Lyx60;->s(Lbys;Lql60;Lnel;II)V

    goto :goto_e

    :cond_10
    invoke-virtual {v2}, Lnel;->W()V

    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 120
    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lsjz;

    move-object/from16 v1, p2

    check-cast v1, Lf44;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v3, 0x81

    if-eq v0, v11, :cond_11

    move v0, v15

    goto :goto_f

    :cond_11
    move v0, v5

    :goto_f
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v0}, Lnel;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 121
    invoke-static {v14, v2, v5}, Lyx60;->t(Lbys;Lnel;I)V

    goto :goto_10

    :cond_12
    invoke-virtual {v2}, Lnel;->W()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 122
    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v2, p2

    check-cast v2, Lvx90;

    move-object/from16 v3, p3

    check-cast v3, Lnel;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    instance-of v0, v2, Lux90;

    if-eqz v0, :cond_13

    const v0, -0x780385d3

    invoke-virtual {v3, v0}, Lnel;->d0(I)V

    .line 125
    invoke-static {v5, v3}, Lihe;->w(ILnel;)V

    .line 126
    invoke-virtual {v3, v5}, Lnel;->r(Z)V

    goto/16 :goto_13

    .line 127
    :cond_13
    instance-of v0, v2, Lsx90;

    if-eqz v0, :cond_19

    const v0, -0x7801a0d8

    invoke-virtual {v3, v0}, Lnel;->d0(I)V

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v12, :cond_14

    .line 128
    invoke-virtual {v3, v2}, Lnel;->i(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    and-int/lit8 v0, v4, 0x30

    if-ne v0, v12, :cond_15

    goto :goto_11

    :cond_15
    move v15, v5

    .line 129
    :cond_16
    :goto_11
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_17

    if-ne v0, v1, :cond_18

    .line 130
    :cond_17
    new-instance v0, Lp29;

    const/16 v1, 0x1d

    invoke-direct {v0, v2, v14, v1}, Lp29;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 131
    invoke-virtual {v3, v0}, Lnel;->n0(Ljava/lang/Object;)V

    .line 132
    :cond_18
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v2, v0}, Lirc;->l(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080f4c

    .line 133
    invoke-static {v0, v5, v3}, Leza0;->G(IILnel;)Llfv;

    move-result-object v16

    .line 134
    sget-object v0, Luab;->a:Lx2h;

    .line 135
    invoke-virtual {v3, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v0

    .line 136
    check-cast v0, Ltab;

    .line 137
    invoke-virtual {v0}, Ltab;->e()J

    move-result-wide v19

    const/high16 v0, 0x42400000    # 48.0f

    .line 138
    invoke-static {v13, v0}, Lys30;->j(Lbys;F)Lbys;

    move-result-object v18

    const/16 v22, 0x1b8

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v21, v3

    .line 139
    invoke-static/range {v16 .. v23}, Lacn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    move-object/from16 v0, v21

    .line 140
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    goto :goto_13

    :cond_19
    move-object v0, v3

    if-eqz v2, :cond_1b

    .line 141
    instance-of v1, v2, Ltx90;

    if-eqz v1, :cond_1a

    goto :goto_12

    :cond_1a
    const v1, -0x6f39f25b

    .line 142
    invoke-static {v1, v0, v5}, Lhl40;->t(ILnel;Z)Lo3u;

    move-result-object v0

    .line 143
    throw v0

    :cond_1b
    :goto_12
    const v1, -0x6f3995c2

    .line 144
    invoke-virtual {v0, v1}, Lnel;->d0(I)V

    .line 145
    invoke-virtual {v0, v5}, Lnel;->r(Z)V

    .line 146
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 147
    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lowp;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    check-cast v1, Lnel;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v2, 0x81

    if-eq v0, v11, :cond_1c

    move v5, v15

    :cond_1c
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0, v5}, Lnel;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 149
    invoke-static {v3, v1, v10}, Lkk40;->i(FLnel;I)V

    .line 150
    sget-object v16, Lk770;->z:Lk770;

    .line 151
    sget-object v0, Lrmk;->a:Lx2h;

    .line 152
    invoke-virtual {v1, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v0

    .line 153
    check-cast v0, Lgf70;

    .line 154
    iget-object v0, v0, Lgf70;->r:Lql60;

    .line 155
    sget-object v2, Lmc70;->a:Lx2h;

    .line 156
    invoke-virtual {v1, v2}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v2

    .line 157
    check-cast v2, Llc70;

    .line 158
    invoke-virtual {v2}, Llc70;->m()Lkc70;

    move-result-object v2

    .line 159
    iget-wide v4, v2, Lkc70;->a:J

    const/16 v32, 0x0

    const/16 v33, 0xfe2

    .line 160
    const-string v17, ""

    const/16 v18, 0x0

    const-string v19, "Messaging Revamp QA"

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v31, 0x186

    move-object/from16 v20, v0

    move-object/from16 v30, v1

    move-wide/from16 v21, v4

    invoke-virtual/range {v16 .. v33}, Lk770;->q(Ljava/lang/String;Lbys;Ljava/lang/String;Lql60;JLmc60;IIILza60;JLnel;III)V

    move-object/from16 v0, v30

    .line 161
    invoke-static {v3, v0, v10}, Lkk40;->i(FLnel;I)V

    goto :goto_14

    :cond_1d
    move-object v0, v1

    .line 162
    invoke-virtual {v0}, Lnel;->W()V

    .line 163
    :goto_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 164
    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v1, p2

    check-cast v1, Lngt;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 165
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    invoke-static {v14, v14, v2, v5, v9}, Ll2u;->f(Lbys;Lsmg;Lnel;II)V

    .line 167
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 168
    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lowp;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 169
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_1f

    invoke-virtual {v2, v1}, Lnel;->e(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    move v8, v12

    :cond_1e
    or-int/2addr v3, v8

    :cond_1f
    and-int/lit16 v0, v3, 0x91

    const/16 v4, 0x90

    if-eq v0, v4, :cond_20

    move v5, v15

    :cond_20
    and-int/lit8 v0, v3, 0x1

    invoke-virtual {v2, v0, v5}, Lnel;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    .line 170
    const-string v0, "Item "

    .line 171
    invoke-static {v1, v0}, Lyq6;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v16

    .line 172
    sget v0, Lcys;->a:I

    .line 173
    invoke-static {v13, v7}, Lys30;->e(Lbys;F)Lbys;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    .line 174
    invoke-static {v0, v1}, Lyum;->J(Lbys;F)Lbys;

    move-result-object v17

    const/16 v38, 0x0

    const v39, 0x3fffc

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v37, 0x0

    move-object/from16 v36, v2

    .line 175
    invoke-static/range {v16 .. v39}, Lyj60;->b(Ljava/lang/String;Lbys;JJLsnk;Lpmk;JLmc60;Lza60;JIZIILkotlin/jvm/functions/Function1;Lql60;Lnel;III)V

    goto :goto_15

    :cond_21
    move-object/from16 v36, v2

    .line 176
    invoke-virtual/range {v36 .. v36}, Lnel;->W()V

    .line 177
    :goto_15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 178
    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lonn;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 179
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v3, 0x6

    if-nez v9, :cond_23

    invoke-virtual {v2, v0}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_22

    goto :goto_16

    :cond_22
    const/4 v6, 0x2

    :goto_16
    or-int/2addr v6, v3

    goto :goto_17

    :cond_23
    move v6, v3

    :goto_17
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_25

    invoke-virtual {v2, v1}, Lnel;->i(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    move v8, v12

    :cond_24
    or-int/2addr v6, v8

    :cond_25
    and-int/lit16 v3, v6, 0x93

    if-eq v3, v4, :cond_26

    goto :goto_18

    :cond_26
    move v15, v5

    :goto_18
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v2, v3, v15}, Lnel;->T(IZ)Z

    move-result v3

    if-eqz v3, :cond_28

    if-nez v0, :cond_27

    .line 180
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1a

    .line 181
    :cond_27
    sget v3, Lcys;->a:I

    .line 182
    invoke-static {v13, v7}, Lys30;->e(Lbys;F)Lbys;

    move-result-object v16

    .line 183
    iget-object v3, v0, Lonn;->a:Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 184
    iget-object v4, v0, Lonn;->b:Ldw4;

    .line 185
    iget-object v5, v0, Lonn;->c:Ljava/lang/String;

    .line 186
    iget-object v7, v0, Lonn;->e:Ljava/lang/String;

    .line 187
    iget-boolean v0, v0, Lonn;->g:Z

    shl-int/lit8 v6, v6, 0xf

    const/high16 v8, 0x380000

    and-int v26, v6, v8

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v25, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    .line 188
    invoke-static/range {v16 .. v26}, Lqpq;->m(Lbys;Lcom/truecaller/common/ui/avatar/AvatarXConfig;Ldw4;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;IILnel;I)V

    goto :goto_19

    :cond_28
    move-object/from16 v25, v2

    .line 189
    invoke-virtual/range {v25 .. v25}, Lnel;->W()V

    .line 190
    :goto_19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v0

    .line 191
    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lvw6;

    move-object/from16 v1, p2

    check-cast v1, Llfv;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v10, v3, 0x6

    if-nez v10, :cond_2a

    invoke-virtual {v2, v0}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_29

    goto :goto_1b

    :cond_29
    const/4 v6, 0x2

    :goto_1b
    or-int/2addr v6, v3

    goto :goto_1c

    :cond_2a
    move v6, v3

    :goto_1c
    and-int/lit8 v10, v3, 0x30

    if-nez v10, :cond_2d

    and-int/lit8 v3, v3, 0x40

    if-nez v3, :cond_2b

    invoke-virtual {v2, v1}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_1d

    :cond_2b
    invoke-virtual {v2, v1}, Lnel;->i(Ljava/lang/Object;)Z

    move-result v3

    :goto_1d
    if-eqz v3, :cond_2c

    move v8, v12

    :cond_2c
    or-int/2addr v6, v8

    :cond_2d
    and-int/lit16 v3, v6, 0x93

    if-eq v3, v4, :cond_2e

    move v5, v15

    :cond_2e
    and-int/lit8 v3, v6, 0x1

    invoke-virtual {v2, v3, v5}, Lnel;->T(IZ)Z

    move-result v3

    if-eqz v3, :cond_2f

    .line 192
    invoke-virtual {v0}, Lvw6;->d()F

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3, v15, v13}, Lys30;->t(FFILbys;)Lbys;

    move-result-object v3

    .line 193
    invoke-virtual {v0}, Lvw6;->c()F

    move-result v0

    invoke-static {v4, v0, v15, v3}, Lys30;->h(FFILbys;)Lbys;

    move-result-object v0

    const/high16 v3, 0x40400000    # 3.0f

    .line 194
    invoke-static {v3}, Lj410;->b(F)Li410;

    move-result-object v4

    invoke-static {v0, v4}, Lak30;->p(Lbys;Lrc30;)Lbys;

    move-result-object v0

    .line 195
    sget-wide v10, Lt9b;->b:J

    const/4 v15, 0x0

    const/16 v16, 0xe

    const v12, 0x3e4ccccd    # 0.2f

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 196
    invoke-static/range {v10 .. v16}, Lt9b;->c(JFFFFI)J

    move-result-wide v4

    .line 197
    invoke-static {v3}, Lj410;->b(F)Li410;

    move-result-object v3

    .line 198
    invoke-static {v0, v7, v4, v5, v3}, Lak30;->m(Lbys;FJLrc30;)Lbys;

    move-result-object v18

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    const/16 v3, 0x6038

    or-int v24, v3, v0

    const/16 v25, 0x68

    const/16 v17, 0x0

    const/16 v19, 0x0

    .line 199
    sget-object v20, Lkzc;->b:Ljr;

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v1

    move-object/from16 v23, v2

    invoke-static/range {v16 .. v25}, Lkk40;->g(Llfv;Ljava/lang/String;Lbys;Lrs1;Lmzc;FLl96;Lnel;II)V

    goto :goto_1e

    :cond_2f
    move-object/from16 v23, v2

    .line 200
    invoke-virtual/range {v23 .. v23}, Lnel;->W()V

    .line 201
    :goto_1e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 202
    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v1, p2

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 203
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_30

    const v0, 0xbbb14df

    .line 204
    invoke-virtual {v2, v0}, Lnel;->d0(I)V

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    .line 205
    invoke-static {v0, v2, v1, v5}, Lkhu;->x(ILnel;Lkotlin/jvm/functions/Function2;Z)V

    goto :goto_1f

    :cond_30
    const v0, 0xbbc08e0

    .line 206
    invoke-virtual {v2, v0}, Lnel;->d0(I)V

    .line 207
    invoke-virtual {v2, v5}, Lnel;->r(Z)V

    .line 208
    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 209
    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lsjz;

    move-object/from16 v0, p2

    check-cast v0, Lg44;

    move-object/from16 v8, p3

    check-cast v8, Lnel;

    move-object/from16 v2, p4

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_32

    invoke-virtual {v8, v1}, Lnel;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_20

    :cond_31
    const/4 v6, 0x2

    :goto_20
    or-int/2addr v2, v6

    :cond_32
    and-int/lit16 v0, v2, 0x83

    const/16 v3, 0x82

    if-eq v0, v3, :cond_33

    goto :goto_21

    :cond_33
    move v15, v5

    :goto_21
    and-int/lit8 v0, v2, 0x1

    invoke-virtual {v8, v0, v15}, Lnel;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 210
    sget v0, Lcys;->a:I

    .line 211
    iget-object v0, v1, Lsjz;->a:Lsw6;

    invoke-interface {v0, v13}, Lsw6;->b(Lbys;)Lbys;

    move-result-object v0

    .line 212
    sget-object v3, Lmc70;->a:Lx2h;

    .line 213
    invoke-virtual {v8, v3}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v3

    .line 214
    check-cast v3, Llc70;

    .line 215
    invoke-virtual {v3}, Llc70;->g()Lhc70;

    move-result-object v3

    .line 216
    iget-wide v3, v3, Lhc70;->q:J

    .line 217
    sget-object v6, Lj410;->a:Li410;

    .line 218
    invoke-static {v0, v3, v4, v6}, Lw1j;->B(Lbys;JLrc30;)Lbys;

    move-result-object v0

    .line 219
    invoke-static {v0, v8, v5}, Lmw6;->a(Lbys;Lnel;I)V

    and-int/lit8 v9, v2, 0xe

    const/16 v10, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 220
    invoke-static/range {v1 .. v10}, Lhfz;->c(Lsjz;Lbys;Llfv;Ljava/lang/String;Lrs1;Lmzc;FLnel;II)V

    goto :goto_22

    .line 221
    :cond_34
    invoke-virtual {v8}, Lnel;->W()V

    .line 222
    :goto_22
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 223
    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, p3

    check-cast v3, Lnel;

    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 224
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v9, v7, 0x6

    if-nez v9, :cond_36

    invoke-virtual {v3, v0}, Lnel;->h(Z)Z

    move-result v9

    if-eqz v9, :cond_35

    goto :goto_23

    :cond_35
    const/4 v6, 0x2

    :goto_23
    or-int/2addr v6, v7

    goto :goto_24

    :cond_36
    move v6, v7

    :goto_24
    and-int/lit8 v7, v7, 0x30

    if-nez v7, :cond_38

    invoke-virtual {v3, v2}, Lnel;->i(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_37

    move v8, v12

    :cond_37
    or-int/2addr v6, v8

    :cond_38
    and-int/lit16 v7, v6, 0x93

    if-eq v7, v4, :cond_39

    move v4, v15

    goto :goto_25

    :cond_39
    move v4, v5

    :goto_25
    and-int/lit8 v7, v6, 0x1

    invoke-virtual {v3, v7, v4}, Lnel;->T(IZ)Z

    move-result v4

    if-eqz v4, :cond_3d

    and-int/lit8 v4, v6, 0x70

    if-ne v4, v12, :cond_3a

    goto :goto_26

    :cond_3a
    move v15, v5

    .line 225
    :goto_26
    invoke-virtual {v3}, Lnel;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v15, :cond_3b

    if-ne v4, v1, :cond_3c

    .line 226
    :cond_3b
    new-instance v4, Lrr8;

    const/16 v1, 0x16

    invoke-direct {v4, v2, v1}, Lrr8;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 227
    invoke-virtual {v3, v4}, Lnel;->n0(Ljava/lang/Object;)V

    .line 228
    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v1, v6, 0xe

    invoke-static {v1, v3, v4, v0}, Llib0;->b(ILnel;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_27

    .line 229
    :cond_3d
    invoke-virtual {v3}, Lnel;->W()V

    .line 230
    :goto_27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 231
    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v1, p2

    check-cast v1, Lngt;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 232
    invoke-static {v14, v2, v5}, Lk4h;->c(Lkw3;Lnel;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 233
    :pswitch_15
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v1, p2

    check-cast v1, Lngt;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 234
    invoke-static {v14, v2, v5}, Lvaa;->c(Lqt3;Lnel;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 235
    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v1, p2

    check-cast v1, Lngt;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 236
    invoke-static {v14, v2, v5}, Lcu3;->b(Lgu3;Lnel;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 237
    :pswitch_17
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v1, p2

    check-cast v1, Lngt;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 238
    invoke-static {v14, v2, v5}, Ltvd;->f(Llv3;Lnel;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 239
    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v1, p2

    check-cast v1, Lngt;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 240
    invoke-static {v14, v2, v5}, Lr41;->f(Ltm3;Lnel;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 241
    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v1, p2

    check-cast v1, Lngt;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, Ltcp;->A(Ljava/lang/Integer;Lc92;Lngt;)V

    .line 242
    invoke-static {v14, v2, v5}, Lsv;->b(Ljm3;Lnel;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 243
    :pswitch_1a
    move-object/from16 v2, p1

    check-cast v2, Landroid/content/Context;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/String;

    move-object/from16 v4, p3

    check-cast v4, Lcom/chartboost/sdk/ads/Banner$BannerSize;

    move-object/from16 v5, p4

    check-cast v5, Lcom/chartboost/sdk/callbacks/BannerCallback;

    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    new-instance v1, Lcom/chartboost/sdk/ads/Banner;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/chartboost/sdk/ads/Banner;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/chartboost/sdk/ads/Banner$BannerSize;Lcom/chartboost/sdk/callbacks/BannerCallback;Lcom/chartboost/sdk/Mediation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    .line 246
    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lc92;

    move-object/from16 v1, p2

    check-cast v1, Lqvw;

    move-object/from16 v2, p3

    check-cast v2, Lnel;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, v3, 0x70

    .line 247
    invoke-static {v1, v2, v0}, Lyvy;->g(Lqvw;Lnel;I)V

    .line 248
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    .line 249
    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lsjz;

    move-object/from16 v1, p2

    check-cast v1, Le44;

    move-object/from16 v3, p3

    check-cast v3, Lnel;

    move-object/from16 v4, p4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v0, v4, 0x81

    if-eq v0, v11, :cond_3e

    move v0, v15

    goto :goto_28

    :cond_3e
    move v0, v5

    :goto_28
    and-int/lit8 v1, v4, 0x1

    invoke-virtual {v3, v1, v0}, Lnel;->T(IZ)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 250
    sget v0, Lcys;->a:I

    .line 251
    invoke-static {v13, v7}, Lys30;->d(Lbys;F)Lbys;

    move-result-object v0

    .line 252
    sget-object v1, Lsjb0;->c:Lxl5;

    .line 253
    invoke-static {v1, v5}, Lmw6;->c(Lrs1;Z)Lvlr;

    move-result-object v1

    .line 254
    iget-wide v8, v3, Lnel;->T:J

    ushr-long v10, v8, v12

    xor-long/2addr v8, v10

    long-to-int v4, v8

    .line 255
    invoke-virtual {v3}, Lnel;->m()Lbcw;

    move-result-object v6

    .line 256
    invoke-static {v3, v0}, Lyqi;->v(Lnel;Lbys;)Lbys;

    move-result-object v0

    .line 257
    sget-object v8, Lzvb;->Lo:Lqhh;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    invoke-virtual {v3}, Lnel;->h0()V

    .line 259
    iget-boolean v8, v3, Lnel;->S:Z

    if-eqz v8, :cond_3f

    .line 260
    invoke-virtual {v3, v2}, Lnel;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    .line 261
    :cond_3f
    invoke-virtual {v3}, Lnel;->q0()V

    .line 262
    :goto_29
    sget-object v2, Lqhh;->l:Lyvb;

    .line 263
    invoke-static {v3, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 264
    sget-object v1, Lqhh;->k:Lyvb;

    .line 265
    invoke-static {v3, v6, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 266
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 267
    sget-object v2, Lqhh;->o:Lyvb;

    .line 268
    invoke-static {v3, v1, v2}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 269
    invoke-static {v3}, Lbqy;->g(Lnel;)V

    .line 270
    sget-object v1, Lqhh;->i:Lyvb;

    .line 271
    invoke-static {v3, v0, v1}, Lbqy;->h(Lnel;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const v0, 0x7f080762

    .line 272
    invoke-static {v0, v5, v3}, Leza0;->G(IILnel;)Llfv;

    move-result-object v16

    .line 273
    sget-object v0, Lmc70;->a:Lx2h;

    .line 274
    invoke-virtual {v3, v0}, Lnel;->k(Landroidx/compose/runtime/a;)Ljava/lang/Object;

    move-result-object v0

    .line 275
    check-cast v0, Llc70;

    .line 276
    invoke-virtual {v0}, Llc70;->i()Lic70;

    move-result-object v0

    .line 277
    iget-wide v0, v0, Lic70;->g:J

    const/high16 v2, 0x42000000    # 32.0f

    .line 278
    invoke-static {v13, v2}, Lys30;->m(Lbys;F)Lbys;

    move-result-object v2

    .line 279
    sget-object v4, Lsjb0;->g:Lxl5;

    .line 280
    sget-object v5, Ltw6;->a:Ltw6;

    invoke-virtual {v5, v2, v4}, Ltw6;->a(Lbys;Lrs1;)Lbys;

    move-result-object v2

    .line 281
    invoke-static {v2, v7}, Lys30;->d(Lbys;F)Lbys;

    move-result-object v18

    const/16 v22, 0x38

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-wide/from16 v19, v0

    move-object/from16 v21, v3

    .line 282
    invoke-static/range {v16 .. v23}, Lzbn;->b(Llfv;Ljava/lang/String;Lbys;JLnel;II)V

    move-object/from16 v0, v21

    .line 283
    invoke-virtual {v0, v15}, Lnel;->r(Z)V

    goto :goto_2a

    :cond_40
    move-object v0, v3

    .line 284
    invoke-virtual {v0}, Lnel;->W()V

    .line 285
    :goto_2a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
