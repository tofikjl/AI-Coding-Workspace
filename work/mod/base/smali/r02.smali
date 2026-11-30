.class public final Lr02;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrqg;


# instance fields
.field public final synthetic a:B

.field public final b:Lq02;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ls02;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lr02;->a:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lr02;->c:Ljava/lang/Object;

    .line 19
    new-instance v1, Lq02;

    invoke-direct {v1, p1, v0}, Lq02;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Lr02;->b:Lq02;

    return-void
.end method

.method public constructor <init>(Ls02;B)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lr02;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lr02;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance v0, Lq02;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lq02;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lr02;->b:Lq02;

    .line 15
    .line 16
    return-void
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
.end method


# virtual methods
.method public final a(Ln29;Lbpf;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lr02;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr02;->c:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkat;->c:Lkat;

    .line 10
    .line 11
    check-cast v2, Ls02;

    .line 12
    .line 13
    new-instance v3, Lw90;

    .line 14
    .line 15
    const/4 v4, 0x2

    .line 16
    invoke-direct {v3, p0, p1, v1, v4}, Lw90;-><init>(Lrqg;Ln29;Lh1d;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v0, v3, p2}, Ls02;->a(Lkat;Lw90;Lj1d;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lggd;->b:Lggd;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    :goto_0
    return-object p0

    .line 31
    :pswitch_0
    sget-object v0, Lkat;->c:Lkat;

    .line 32
    .line 33
    check-cast v2, Ls02;

    .line 34
    .line 35
    new-instance v3, Lw90;

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    invoke-direct {v3, p0, p1, v1, v4}, Lw90;-><init>(Lrqg;Ln29;Lh1d;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0, v3, p2}, Ls02;->d(Lkat;Lw90;Lj1d;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lggd;->b:Lggd;

    .line 46
    .line 47
    if-ne p0, p1, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    :goto_1
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 54
.end method
