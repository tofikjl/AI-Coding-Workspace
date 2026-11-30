.class public final Lo8r;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public synthetic x:Ll8r;

.field public synthetic y:Lt8r;


# direct methods
.method public synthetic constructor <init>(ILh1d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lo8r;->v:B

    invoke-direct {p0, p1, p2}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lo8r;->v:B

    .line 2
    .line 3
    check-cast p1, Ll8r;

    .line 4
    .line 5
    check-cast p2, Lt8r;

    .line 6
    .line 7
    check-cast p3, Lh1d;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Lo8r;

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {p0, v0, p3, v1}, Lo8r;-><init>(ILh1d;B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lo8r;->x:Ll8r;

    .line 20
    .line 21
    iput-object p2, p0, Lo8r;->y:Lt8r;

    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lo8r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_0
    new-instance p0, Lo8r;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p0, v0, p3, v1}, Lo8r;-><init>(ILh1d;B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lo8r;->x:Ll8r;

    .line 38
    .line 39
    iput-object p2, p0, Lo8r;->y:Lt8r;

    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lo8r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lo8r;->v:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lo8r;->x:Ll8r;

    .line 11
    .line 12
    iget-object v4, p0, Lo8r;->y:Lt8r;

    .line 13
    .line 14
    sget-object v5, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lo8r;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lt8r;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, v4, Lt8r;->d:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, p0, Lo8r;->x:Ll8r;

    .line 39
    .line 40
    iput-object v3, p0, Lo8r;->y:Lt8r;

    .line 41
    .line 42
    iput-boolean v2, p0, Lo8r;->w:Z

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1, p0}, Ll8r;->c(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v5, :cond_2

    .line 49
    .line 50
    move-object p1, v5

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    iget-object v0, p0, Lo8r;->x:Ll8r;

    .line 53
    .line 54
    iget-object v4, p0, Lo8r;->y:Lt8r;

    .line 55
    .line 56
    sget-object v5, Lggd;->b:Lggd;

    .line 57
    .line 58
    iget-boolean v6, p0, Lo8r;->w:Z

    .line 59
    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    if-ne v6, v2, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-static {v1}, Loh1;->v(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p1, v3

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v4, Lt8r;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v1, v4, Lt8r;->d:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v3, p0, Lo8r;->x:Ll8r;

    .line 81
    .line 82
    iput-object v3, p0, Lo8r;->y:Lt8r;

    .line 83
    .line 84
    iput-boolean v2, p0, Lo8r;->w:Z

    .line 85
    .line 86
    invoke-virtual {v0, p1, v1, p0}, Ll8r;->b(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v5, :cond_5

    .line 91
    .line 92
    move-object p1, v5

    .line 93
    :cond_5
    :goto_1
    return-object p1

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method
