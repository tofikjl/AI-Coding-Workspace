.class public final Lgwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzjw;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lebs;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lgwc;->a:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p1, p0, Lgwc;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly00;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lgwc;->a:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ly00;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lzjw;

    .line 15
    .line 16
    iput-object p1, p0, Lgwc;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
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
.end method


# virtual methods
.method public final a(Ljava/util/List;)Llib0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgwc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgwc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lebs;

    .line 9
    .line 10
    new-instance v0, Leb8;

    .line 11
    .line 12
    new-instance v1, Lx00;

    .line 13
    .line 14
    invoke-direct {v1}, Lx00;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-direct {v0, v1, p1, v2}, Leb8;-><init>(Lx00;Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lily;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, Lily;-><init>(Lebs;Lb3s;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Lzjw;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lzjw;->a(Ljava/util/List;)Llib0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    nop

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
.end method

.method public final b(Ljava/lang/String;)Llib0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgwc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgwc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lebs;

    .line 9
    .line 10
    new-instance v0, Lxhn;

    .line 11
    .line 12
    new-instance v1, Lx00;

    .line 13
    .line 14
    invoke-direct {v1}, Lx00;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-direct {v0, v1, p1, v2}, Lxhn;-><init>(Lx00;Ljava/lang/String;B)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lily;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lily;-><init>(Lebs;Lb3s;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p0, Lzjw;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lzjw;->b(Ljava/lang/String;)Llib0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/net/Uri;)Llib0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgwc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgwc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lebs;

    .line 9
    .line 10
    new-instance v0, Lyjw;

    .line 11
    .line 12
    new-instance v1, Lx00;

    .line 13
    .line 14
    invoke-direct {v1}, Lx00;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v0, v1, p1, v2}, Lyjw;-><init>(Lx00;Landroid/net/Uri;B)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lily;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lily;-><init>(Lebs;Lb3s;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p0, Lzjw;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lzjw;->c(Landroid/net/Uri;)Llib0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
.end method

.method public final d(J)Llib0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgwc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgwc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lebs;

    .line 9
    .line 10
    new-instance v0, Lhb8;

    .line 11
    .line 12
    new-instance v1, Lx00;

    .line 13
    .line 14
    invoke-direct {v1}, Lx00;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x16

    .line 18
    .line 19
    invoke-direct {v0, v1, p1, p2, v2}, Lhb8;-><init>(Lx00;JB)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lily;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, Lily;-><init>(Lebs;Lb3s;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p0, Lzjw;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lzjw;->d(J)Llib0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
.end method

.method public final e(Landroid/net/Uri;)Llib0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgwc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgwc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lebs;

    .line 9
    .line 10
    new-instance v0, Lyjw;

    .line 11
    .line 12
    new-instance v1, Lx00;

    .line 13
    .line 14
    invoke-direct {v1}, Lx00;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v0, v1, p1, v2}, Lyjw;-><init>(Lx00;Landroid/net/Uri;B)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lily;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lily;-><init>(Lebs;Lb3s;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast p0, Lzjw;

    .line 31
    .line 32
    invoke-interface {p0, p1}, Lzjw;->e(Landroid/net/Uri;)Llib0;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/net/Uri;)Llib0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgwc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgwc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lebs;

    .line 9
    .line 10
    new-instance v0, Lyjw;

    .line 11
    .line 12
    new-instance v1, Lx00;

    .line 13
    .line 14
    invoke-direct {v1}, Lx00;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-direct {v0, v1, p1, v2}, Lyjw;-><init>(Lx00;Landroid/net/Uri;B)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lily;

    .line 22
    .line 23
    invoke-direct {p1, p0, v0}, Lily;-><init>(Lebs;Lb3s;)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    check-cast p0, Lzjw;

    .line 28
    .line 29
    invoke-interface {p0, p1}, Lzjw;->f(Landroid/net/Uri;)Llib0;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
.end method

.method public final g(J)Llib0;
    .locals 3

    .line 1
    iget-byte v0, p0, Lgwc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lgwc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lebs;

    .line 9
    .line 10
    new-instance v0, Lhb8;

    .line 11
    .line 12
    new-instance v1, Lx00;

    .line 13
    .line 14
    invoke-direct {v1}, Lx00;-><init>()V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x17

    .line 18
    .line 19
    invoke-direct {v0, v1, p1, p2, v2}, Lhb8;-><init>(Lx00;JB)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Lily;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, Lily;-><init>(Lebs;Lb3s;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    check-cast p0, Lzjw;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lzjw;->g(J)Llib0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 36
.end method
