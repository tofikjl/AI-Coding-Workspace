.class public final Ls;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(JLh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls;->v:B

    iput-wide p1, p0, Ls;->x:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 3

    .line 1
    iget-byte v0, p0, Ls;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ls;

    .line 7
    .line 8
    iget-wide v1, p0, Ls;->x:J

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    invoke-direct {v0, v1, v2, p2, p0}, Ls;-><init>(JLh1d;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ls;->w:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ls;

    .line 18
    .line 19
    iget-wide v1, p0, Ls;->x:J

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    invoke-direct {v0, v1, v2, p2, p0}, Ls;-><init>(JLh1d;B)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Ls;->w:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Ls;

    .line 29
    .line 30
    iget-wide v1, p0, Ls;->x:J

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-direct {v0, v1, v2, p2, p0}, Ls;-><init>(JLh1d;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Ls;->w:Ljava/lang/Object;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
    .line 54
    .line 55
    .line 56
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ls;->v:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw920;

    .line 7
    .line 8
    check-cast p2, Lh1d;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ls;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ls;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ls;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ll9t;

    .line 24
    .line 25
    check-cast p2, Lh1d;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ls;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ls;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ls;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ll9t;

    .line 41
    .line 42
    check-cast p2, Lh1d;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ls;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ls;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ls;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ls;->v:B

    .line 2
    .line 3
    iget-wide v1, p0, Ls;->x:J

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
    iget-object p0, p0, Ls;->w:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lw920;

    .line 16
    .line 17
    iget-object p0, p0, Lw920;->a:Lx920;

    .line 18
    .line 19
    iget-object p1, p0, Lx920;->k:Le920;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p0, p1, v1, v2, v0}, Lx920;->d(Le920;JI)J

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    iget-object p0, p0, Ls;->w:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ll9t;

    .line 31
    .line 32
    sget-object v0, Lggd;->b:Lggd;

    .line 33
    .line 34
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lrqq;->g:Lqdx;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/Long;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_1
    iget-object p0, p0, Ls;->w:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p0, Ll9t;

    .line 53
    .line 54
    sget-object v0, Lggd;->b:Lggd;

    .line 55
    .line 56
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lt;->e:Lqdx;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1, v0}, Ll9t;->h(Lqdx;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
