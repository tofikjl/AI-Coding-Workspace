.class public Lze3;
.super Lfm70;
.source "SourceFile"


# static fields
.field public static final d:Lze3;


# instance fields
.field public final synthetic c:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lze3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v1, v2}, Lze3;-><init>(Lpl70;Lfl5;B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lze3;->d:Lze3;

    .line 9
    .line 10
    return-void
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
.end method

.method public synthetic constructor <init>(Lpl70;Lfl5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lze3;->c:B

    invoke-direct {p0, p1, p2}, Lfm70;-><init>(Lpl70;Lfl5;)V

    return-void
.end method


# virtual methods
.method public a(Lfl5;)Lem70;
    .locals 2

    .line 1
    iget-byte v0, p0, Lze3;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfm70;->b:Lfl5;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Lze3;

    .line 12
    .line 13
    iget-object p0, p0, Lfm70;->a:Lpl70;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-direct {v0, p0, p1, v1}, Lze3;-><init>(Lpl70;Lfl5;B)V

    .line 17
    .line 18
    .line 19
    move-object p0, v0

    .line 20
    :goto_0
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lze3;->g(Lfl5;)Lze3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :pswitch_1
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 28
.end method

.method public c()Lrhp;
    .locals 0

    .line 1
    iget-byte p0, p0, Lze3;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lrhp;->c:Lrhp;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lrhp;->d:Lrhp;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Lrhp;->f:Lrhp;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public e(Lgdp;Llz9;)Llz9;
    .locals 1

    .line 1
    iget-byte v0, p0, Lze3;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lfm70;->e(Lgdp;Llz9;)Llz9;

    .line 7
    .line 8
    .line 9
    return-object p2

    .line 10
    :pswitch_0
    iget-object p0, p2, Llz9;->h:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lchp;

    .line 13
    .line 14
    iget-boolean v0, p0, Lchp;->f:Z

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Lgdp;->l()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p2, Llz9;->c:Z

    .line 26
    .line 27
    sget-object v0, Lchp;->k:Lchp;

    .line 28
    .line 29
    if-ne p0, v0, :cond_0

    .line 30
    .line 31
    iget-object p0, p2, Llz9;->d:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Lgdp;->x0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lchp;->m:Lchp;

    .line 38
    .line 39
    if-ne p0, v0, :cond_3

    .line 40
    .line 41
    iget-object p0, p2, Llz9;->d:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lgdp;->n0(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p1, p2}, Lgdp;->M0(Llz9;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p2, 0x0

    .line 52
    :cond_3
    :goto_0
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Lgdp;Llz9;)Llz9;
    .locals 1

    .line 1
    iget-byte v0, p0, Lze3;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lem70;->f(Lgdp;Llz9;)Llz9;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    if-nez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1, p2}, Lgdp;->O0(Llz9;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-object p2

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public g(Lfl5;)Lze3;
    .locals 2

    .line 1
    iget-object v0, p0, Lfm70;->b:Lfl5;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lze3;

    .line 7
    .line 8
    iget-object p0, p0, Lfm70;->a:Lpl70;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, p0, p1, v1}, Lze3;-><init>(Lpl70;Lfl5;B)V

    .line 12
    .line 13
    .line 14
    return-object v0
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
.end method
