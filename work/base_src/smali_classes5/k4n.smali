.class public final Lk4n;
.super Lap50;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic v:B

.field public w:Z

.field public final synthetic x:Lcom/truecaller/ads/postclickexperience/type/htmlpage/HtmlPageActivity;

.field public final synthetic y:Z


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/ads/postclickexperience/type/htmlpage/HtmlPageActivity;ZLh1d;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lk4n;->v:B

    iput-object p1, p0, Lk4n;->x:Lcom/truecaller/ads/postclickexperience/type/htmlpage/HtmlPageActivity;

    iput-boolean p2, p0, Lk4n;->y:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lap50;-><init>(ILh1d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lh1d;)Lh1d;
    .locals 2

    .line 1
    iget-byte p1, p0, Lk4n;->v:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lk4n;->y:Z

    .line 4
    .line 5
    iget-object p0, p0, Lk4n;->x:Lcom/truecaller/ads/postclickexperience/type/htmlpage/HtmlPageActivity;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p1, Lk4n;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p1, p0, v0, p2, v1}, Lk4n;-><init>(Lcom/truecaller/ads/postclickexperience/type/htmlpage/HtmlPageActivity;ZLh1d;B)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :pswitch_0
    new-instance p1, Lk4n;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p0, v0, p2, v1}, Lk4n;-><init>(Lcom/truecaller/ads/postclickexperience/type/htmlpage/HtmlPageActivity;ZLh1d;B)V

    .line 21
    .line 22
    .line 23
    return-object p1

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
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lk4n;->v:B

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
    invoke-virtual {p0, p1, p2}, Lk4n;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lk4n;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lk4n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lk4n;->create(Ljava/lang/Object;Lh1d;)Lh1d;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lk4n;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lk4n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    sget-object p0, Lggd;->b:Lggd;

    .line 35
    .line 36
    return-object p0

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
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lk4n;->v:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lk4n;->y:Z

    .line 4
    .line 5
    iget-object v2, p0, Lk4n;->x:Lcom/truecaller/ads/postclickexperience/type/htmlpage/HtmlPageActivity;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lggd;->b:Lggd;

    .line 15
    .line 16
    iget-boolean v6, p0, Lk4n;->w:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v4, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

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
    sget-object p1, Lp4q;->d:Lp4q;

    .line 34
    .line 35
    new-instance v3, Lk4n;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-direct {v3, v2, v1, v5, v6}, Lk4n;-><init>(Lcom/truecaller/ads/postclickexperience/type/htmlpage/HtmlPageActivity;ZLh1d;B)V

    .line 39
    .line 40
    .line 41
    iput-boolean v4, p0, Lk4n;->w:Z

    .line 42
    .line 43
    invoke-static {v2, p1, v3, p0}, Lnry;->v(Lv5q;Lp4q;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-ne p0, v0, :cond_2

    .line 48
    .line 49
    move-object v5, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    :goto_1
    return-object v5

    .line 54
    :pswitch_0
    sget-object v0, Lggd;->b:Lggd;

    .line 55
    .line 56
    iget-boolean v6, p0, Lk4n;->w:Z

    .line 57
    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    if-eq v6, v4, :cond_3

    .line 61
    .line 62
    invoke-static {v3}, Loh1;->v(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget p1, Lcom/truecaller/ads/postclickexperience/type/htmlpage/HtmlPageActivity;->g0:I

    .line 74
    .line 75
    iget-object p1, v2, Lcom/truecaller/ads/postclickexperience/type/htmlpage/HtmlPageActivity;->e0:Lde90;

    .line 76
    .line 77
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ln4n;

    .line 82
    .line 83
    iget-object p1, p1, Ln4n;->l:Luiz;

    .line 84
    .line 85
    new-instance v3, Lfv6;

    .line 86
    .line 87
    invoke-direct {v3, v2, v1, v4}, Lfv6;-><init>(Ljava/lang/Object;ZB)V

    .line 88
    .line 89
    .line 90
    iput-boolean v4, p0, Lk4n;->w:Z

    .line 91
    .line 92
    iget-object p1, p1, Luiz;->b:Lwo40;

    .line 93
    .line 94
    invoke-interface {p1, v3, p0}, Lrgk;->collect(Ltgk;Lh1d;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    if-ne p0, v0, :cond_5

    .line 99
    .line 100
    move-object v5, v0

    .line 101
    goto :goto_3

    .line 102
    :cond_5
    :goto_2
    invoke-static {}, Ltfb0;->o()V

    .line 103
    .line 104
    .line 105
    :goto_3
    return-object v5

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method
