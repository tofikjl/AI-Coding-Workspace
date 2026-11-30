.class public final Lcb8;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLh1d;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lcb8;->v:B

    iput-object p1, p0, Lcb8;->y:Ljava/lang/Object;

    iput-wide p2, p0, Lcb8;->w:J

    iput-wide p4, p0, Lcb8;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 10

    .line 1
    iget-byte p1, p0, Lcb8;->v:B

    .line 2
    .line 3
    iget-object v0, p0, Lcb8;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcb8;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lohz;

    .line 12
    .line 13
    iget-wide v5, p0, Lcb8;->x:J

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-wide v3, p0, Lcb8;->w:J

    .line 17
    .line 18
    move-object v7, p2

    .line 19
    invoke-direct/range {v1 .. v8}, Lcb8;-><init>(Ljava/lang/Object;JJLh1d;B)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :pswitch_0
    move-object v7, p2

    .line 24
    new-instance v2, Lcb8;

    .line 25
    .line 26
    move-object v3, v0

    .line 27
    check-cast v3, Ldb8;

    .line 28
    .line 29
    move-object v8, v7

    .line 30
    iget-wide v6, p0, Lcb8;->x:J

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    iget-wide v4, p0, Lcb8;->w:J

    .line 34
    .line 35
    invoke-direct/range {v2 .. v9}, Lcb8;-><init>(Ljava/lang/Object;JJLh1d;B)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lcb8;->v:B

    .line 2
    .line 3
    check-cast p1, Lfgd;

    .line 4
    .line 5
    check-cast p2, Lh1d;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcb8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcb8;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcb8;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcb8;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcb8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcb8;->v:B

    .line 2
    .line 3
    iget-object v1, p0, Lcb8;->y:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lggd;->b:Lggd;

    .line 9
    .line 10
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    check-cast v1, Lohz;

    .line 14
    .line 15
    iget-object v2, v1, Lohz;->a:Landroid/content/ContentResolver;

    .line 16
    .line 17
    invoke-static {}, Lkfz;->k()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcb8;->w:J

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-wide v0, p0, Lcb8;->x:J

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p1, p0}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v7, "sequence_number DESC, date DESC, _id DESC"

    .line 41
    .line 42
    const-string v4, "COUNT(*)"

    .line 43
    .line 44
    const-string v5, "conversation_id = ? AND date >= ?"

    .line 45
    .line 46
    invoke-static/range {v2 .. v7}, Lno70;->z(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 53
    .line 54
    .line 55
    move-result-wide p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-wide/16 p0, -0x1

    .line 58
    .line 59
    :goto_0
    new-instance v0, Ljava/lang/Long;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 66
    .line 67
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    check-cast v1, Ldb8;

    .line 71
    .line 72
    iget-object p1, v1, Ldb8;->e:Lxup;

    .line 73
    .line 74
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    move-object v0, p1

    .line 79
    check-cast v0, Lvs50;

    .line 80
    .line 81
    iget-wide v4, p0, Lcb8;->x:J

    .line 82
    .line 83
    const/16 v1, 0x64

    .line 84
    .line 85
    iget-wide v2, p0, Lcb8;->w:J

    .line 86
    .line 87
    invoke-virtual/range {v0 .. v5}, Lvs50;->f(IJJ)Lft50;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
