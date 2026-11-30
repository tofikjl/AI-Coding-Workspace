.class public final Lads_mobile_sdk/v;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Lo1b0;

.field public final synthetic c:J

.field public final synthetic v:B


# direct methods
.method public synthetic constructor <init>(Lo1b0;JLh1d;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lads_mobile_sdk/v;->v:B

    iput-object p1, p0, Lads_mobile_sdk/v;->b:Lo1b0;

    iput-wide p2, p0, Lads_mobile_sdk/v;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 7

    .line 1
    iget-byte p1, p0, Lads_mobile_sdk/v;->v:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lads_mobile_sdk/v;

    .line 7
    .line 8
    iget-wide v2, p0, Lads_mobile_sdk/v;->c:J

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lads_mobile_sdk/v;->b:Lo1b0;

    .line 12
    .line 13
    move-object v4, p2

    .line 14
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/v;-><init>(Lo1b0;JLh1d;B)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    move-object v4, p2

    .line 19
    new-instance v1, Lads_mobile_sdk/v;

    .line 20
    .line 21
    move-object v5, v4

    .line 22
    iget-wide v3, p0, Lads_mobile_sdk/v;->c:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v2, p0, Lads_mobile_sdk/v;->b:Lo1b0;

    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/v;-><init>(Lo1b0;JLh1d;B)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .locals 6

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/v;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lfgd;

    .line 7
    .line 8
    move-object v4, p2

    .line 9
    check-cast v4, Lh1d;

    .line 10
    .line 11
    new-instance v0, Lads_mobile_sdk/v;

    .line 12
    .line 13
    iget-wide v2, p0, Lads_mobile_sdk/v;->c:J

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    iget-object v1, p0, Lads_mobile_sdk/v;->b:Lo1b0;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/v;-><init>(Lo1b0;JLh1d;B)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lads_mobile_sdk/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    check-cast p1, Lfgd;

    .line 29
    .line 30
    move-object v4, p2

    .line 31
    check-cast v4, Lh1d;

    .line 32
    .line 33
    new-instance v0, Lads_mobile_sdk/v;

    .line 34
    .line 35
    iget-wide v2, p0, Lads_mobile_sdk/v;->c:J

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    iget-object v1, p0, Lads_mobile_sdk/v;->b:Lo1b0;

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/v;-><init>(Lo1b0;JLh1d;B)V

    .line 41
    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lads_mobile_sdk/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 52
    .line 53
    .line 54
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/v;->v:B

    .line 2
    .line 3
    iget-wide v1, p0, Lads_mobile_sdk/v;->c:J

    .line 4
    .line 5
    iget-object v3, p0, Lads_mobile_sdk/v;->b:Lo1b0;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v7, p0, Lads_mobile_sdk/v;->a:Z

    .line 17
    .line 18
    if-eqz v7, :cond_1

    .line 19
    .line 20
    if-ne v7, v6, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-boolean v6, p0, Lads_mobile_sdk/v;->a:Z

    .line 34
    .line 35
    invoke-interface {v3, v1, v2, p0}, Lo1b0;->d(JLap50;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-ne p0, v0, :cond_2

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    :goto_0
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    :goto_1
    return-object v4

    .line 46
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 47
    .line 48
    iget-boolean v7, p0, Lads_mobile_sdk/v;->a:Z

    .line 49
    .line 50
    if-eqz v7, :cond_4

    .line 51
    .line 52
    if-ne v7, v6, :cond_3

    .line 53
    .line 54
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {v5}, Loh1;->v(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iput-boolean v6, p0, Lads_mobile_sdk/v;->a:Z

    .line 66
    .line 67
    invoke-interface {v3, v1, v2, p0}, Lo1b0;->b(JLap50;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-ne p0, v0, :cond_5

    .line 72
    .line 73
    move-object v4, v0

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    :goto_2
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    :goto_3
    return-object v4

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 80
    .line 81
    .line 82
    .line 83
.end method
