.class public final Le35;
.super Ldwj;
.source "SourceFile"


# instance fields
.field public final synthetic o:B

.field public p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le35;->o:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    sget-object p1, Lpg30;->a:Lwsy;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Landroidx/compose/runtime/b;->e(Ljava/lang/Object;)Lcat;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Le35;->p:Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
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
.end method


# virtual methods
.method public Q(Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lpg30;->a:Lwsy;

    .line 2
    .line 3
    iget-object p0, p0, Le35;->p:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcat;

    .line 6
    .line 7
    check-cast p0, Lh340;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lh340;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
    .line 13
    .line 14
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
    .line 29
    .line 30
    .line 31
.end method

.method public final k(Lwsy;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Le35;->o:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lpg30;->a:Lwsy;

    .line 9
    .line 10
    if-ne p1, p0, :cond_0

    .line 11
    .line 12
    move v1, v2

    .line 13
    :cond_0
    return v1

    .line 14
    :pswitch_0
    iget-object p0, p0, Le35;->p:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfys;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lhgf;->a:Lwsy;

    .line 22
    .line 23
    if-ne p1, p0, :cond_1

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_1
    return v1

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 28
    .line 29
    .line 30
    .line 31
.end method

.method public final r(Lwsy;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Le35;->o:B

    .line 2
    .line 3
    const-string v1, "Check failed."

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lpg30;->a:Lwsy;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {v1}, Lczn;->c(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Le35;->p:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcat;

    .line 19
    .line 20
    check-cast p0, Lh340;

    .line 21
    .line 22
    invoke-virtual {p0}, Lh340;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    :cond_1
    return-object p0

    .line 30
    :pswitch_0
    iget-object v0, p0, Le35;->p:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lfys;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v0, Lhgf;->a:Lwsy;

    .line 38
    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v1}, Lczn;->c(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object p0, p0, Le35;->p:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lfys;

    .line 48
    .line 49
    iget-object p0, p0, Lfys;->w:Lgnf;

    .line 50
    .line 51
    invoke-virtual {p0}, Lgnf;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
