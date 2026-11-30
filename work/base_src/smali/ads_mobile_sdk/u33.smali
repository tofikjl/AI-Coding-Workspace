.class public final Lads_mobile_sdk/u33;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Lads_mobile_sdk/x33;

.field public final synthetic v:B


# direct methods
.method public synthetic constructor <init>(Lads_mobile_sdk/x33;Lh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/u33;->v:B

    iput-object p1, p0, Lads_mobile_sdk/u33;->b:Lads_mobile_sdk/x33;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 1

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/u33;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/u33;->b:Lads_mobile_sdk/x33;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lads_mobile_sdk/u33;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/u33;-><init>(Lads_mobile_sdk/x33;Lh1d;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Lads_mobile_sdk/u33;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/u33;-><init>(Lads_mobile_sdk/x33;Lh1d;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/u33;->v:B

    .line 2
    .line 3
    iget-object p0, p0, Lads_mobile_sdk/u33;->b:Lads_mobile_sdk/x33;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lfgd;

    .line 9
    .line 10
    check-cast p2, Lh1d;

    .line 11
    .line 12
    new-instance p1, Lads_mobile_sdk/u33;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/u33;-><init>(Lads_mobile_sdk/x33;Lh1d;B)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lads_mobile_sdk/u33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    check-cast p1, Lfgd;

    .line 26
    .line 27
    check-cast p2, Lh1d;

    .line 28
    .line 29
    new-instance p1, Lads_mobile_sdk/u33;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, p2, v0}, Lads_mobile_sdk/u33;-><init>(Lads_mobile_sdk/x33;Lh1d;B)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lads_mobile_sdk/u33;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/u33;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lads_mobile_sdk/u33;->b:Lads_mobile_sdk/x33;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lggd;->b:Lggd;

    .line 13
    .line 14
    iget-boolean v5, p0, Lads_mobile_sdk/u33;->a:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v4, p0, Lads_mobile_sdk/u33;->a:Z

    .line 34
    .line 35
    invoke-static {v1, v4, p0}, Lads_mobile_sdk/x33;->a(Lads_mobile_sdk/x33;ZLj1d;)V

    .line 36
    .line 37
    .line 38
    move-object v2, v0

    .line 39
    :goto_0
    return-object v2

    .line 40
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 41
    .line 42
    iget-boolean v5, p0, Lads_mobile_sdk/u33;->a:Z

    .line 43
    .line 44
    if-eqz v5, :cond_3

    .line 45
    .line 46
    if-ne v5, v4, :cond_2

    .line 47
    .line 48
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iput-boolean v4, p0, Lads_mobile_sdk/u33;->a:Z

    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    invoke-static {v1, p1, p0}, Lads_mobile_sdk/x33;->a(Lads_mobile_sdk/x33;ZLj1d;)V

    .line 65
    .line 66
    .line 67
    move-object v2, v0

    .line 68
    :goto_1
    return-object v2

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
