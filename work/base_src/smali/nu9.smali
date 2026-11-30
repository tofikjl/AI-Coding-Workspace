.class public final Lnu9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp00;


# instance fields
.field public final synthetic b:B

.field public final c:Lyp00;


# direct methods
.method public constructor <init>(JB)V
    .locals 1

    .line 1
    iput-byte p3, p0, Lnu9;->b:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p3, Lnu9;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-direct {p3, p1, p2, v0}, Lnu9;-><init>(JB)V

    .line 13
    .line 14
    .line 15
    iput-object p3, p0, Lnu9;->c:Lyp00;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lds60;

    .line 22
    .line 23
    new-instance v0, Lmu9;

    .line 24
    .line 25
    invoke-direct {v0, p1, p2}, Lmu9;-><init>(J)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, p1, p2, v0}, Lds60;-><init>(JLyp00;)V

    .line 29
    .line 30
    .line 31
    iput-object p3, p0, Lnu9;->c:Lyp00;

    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
.method public final a()J
    .locals 2

    .line 1
    iget-byte v0, p0, Lnu9;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lnu9;->c:Lyp00;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lds60;

    .line 9
    .line 10
    iget-wide v0, p0, Lds60;->b:J

    .line 11
    .line 12
    return-wide v0

    .line 13
    :pswitch_0
    check-cast p0, Lnu9;

    .line 14
    .line 15
    iget-object p0, p0, Lnu9;->c:Lyp00;

    .line 16
    .line 17
    check-cast p0, Lds60;

    .line 18
    .line 19
    iget-wide v0, p0, Lds60;->b:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final b(Llu9;)Lwp00;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnu9;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lnu9;->c:Lyp00;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lds60;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lds60;->b(Llu9;)Lwp00;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lnu9;

    .line 16
    .line 17
    iget-object p0, p0, Lnu9;->c:Lyp00;

    .line 18
    .line 19
    check-cast p0, Lds60;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lds60;->b(Llu9;)Lwp00;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-boolean p0, p0, Lwp00;->b:Z

    .line 26
    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    iget-object p0, p1, Llu9;->c:Ljava/lang/Throwable;

    .line 30
    .line 31
    instance-of p1, p0, Lyu9;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    const-string p1, "CameraX"

    .line 36
    .line 37
    invoke-static {p1}, Lrz;->s(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p0, Lyu9;

    .line 41
    .line 42
    iget p0, p0, Lyu9;->b:I

    .line 43
    .line 44
    if-lez p0, :cond_0

    .line 45
    .line 46
    sget-object p0, Lwp00;->f:Lwp00;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    sget-object p0, Lwp00;->d:Lwp00;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    sget-object p0, Lwp00;->e:Lwp00;

    .line 53
    .line 54
    :goto_0
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
