.class public final Lktm;
.super Lork;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lauq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lktm;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "helper"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lauq;

    .line 14
    .line 15
    iput-object p1, p0, Lktm;->b:Ljava/lang/Object;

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
.end method

.method public constructor <init>(Lo5t;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lktm;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lktm;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lztq;)Lduq;
    .locals 2

    .line 1
    iget-byte v0, p0, Lktm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lork;->a(Lztq;)Lduq;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    sget-object v0, Lguq;->c:Lqxh;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lztq;->a(Lqxh;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lfuq;

    .line 18
    .line 19
    invoke-super {p0, p1}, Lork;->a(Lztq;)Lduq;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lduq;->c()Lr94;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v1, Lguq;->d:Lq94;

    .line 30
    .line 31
    iget-object p1, p1, Lr94;->a:Ljava/util/IdentityHashMap;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    new-instance p1, Ljtm;

    .line 40
    .line 41
    invoke-direct {p1, p0, v0}, Ljtm;-><init>(Lduq;Lfuq;)V

    .line 42
    .line 43
    .line 44
    move-object p0, p1

    .line 45
    :cond_0
    return-object p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public f(Lcac;Leuq;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lktm;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lork;->f(Lcac;Leuq;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lktm;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lo5t;

    .line 13
    .line 14
    iget-object v0, p0, Lo5t;->g:Ld410;

    .line 15
    .line 16
    iget-object v1, v0, Ld410;->f:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    iget-object v2, p0, Lo5t;->a:Lp5t;

    .line 19
    .line 20
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Lo5t;->d:Lcac;

    .line 28
    .line 29
    iput-object p2, p0, Lo5t;->e:Leuq;

    .line 30
    .line 31
    iget-boolean p2, p0, Lo5t;->f:Z

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    iget-boolean p2, v0, Ld410;->h:Z

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    sget-object p2, Lcac;->e:Lcac;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    iget-object p0, p0, Lo5t;->b:Lyfm;

    .line 44
    .line 45
    invoke-virtual {p0}, Lnrk;->e()V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-virtual {v0}, Ld410;->j()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public final g()Lauq;
    .locals 1

    .line 1
    iget-byte v0, p0, Lktm;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lktm;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lo5t;

    .line 9
    .line 10
    iget-object p0, p0, Lo5t;->g:Ld410;

    .line 11
    .line 12
    iget-object p0, p0, Ld410;->g:Lauq;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lauq;

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 20
    .line 21
    .line 22
.end method
