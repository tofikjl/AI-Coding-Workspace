.class public final Lads_mobile_sdk/sg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm6b0;


# instance fields
.field public a:Ljava/lang/Object;

.field public final b:Lm6b0;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(Lads_mobile_sdk/a2;Lm6b0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lads_mobile_sdk/sg2;->c:B

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lads_mobile_sdk/sg2;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p2, p0, Lads_mobile_sdk/sg2;->b:Lm6b0;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lads_mobile_sdk/sg2;->b:Lm6b0;

    .line 30
    .line 31
    iget-object p1, p1, Lads_mobile_sdk/a2;->I:Lads_mobile_sdk/s61;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-object p1, p1, Lads_mobile_sdk/s61;->e:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    iput-object p1, p0, Lads_mobile_sdk/sg2;->a:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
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
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/cy0;Ljava/util/Map;Lh1d;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/sg2;->c:B

    iget-object p0, p0, Lads_mobile_sdk/sg2;->b:Lm6b0;

    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-interface {p0, p1, p2, p3}, Lm6b0;->a(Lads_mobile_sdk/cy0;Ljava/util/Map;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 22
    :pswitch_0
    invoke-interface {p0, p1, p2, p3}, Lm6b0;->a(Lads_mobile_sdk/cy0;Ljava/util/Map;Lh1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lm6b0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/sg2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/sg2;->b:Lm6b0;

    .line 7
    .line 8
    invoke-interface {p0}, Lm6b0;->a()Lm6b0;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/sg2;->b:Lm6b0;

    .line 14
    .line 15
    invoke-interface {p0}, Lm6b0;->a()Lm6b0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final a(Ljava/lang/String;)V
    .locals 1

    iget-byte v0, p0, Lads_mobile_sdk/sg2;->c:B

    packed-switch v0, :pswitch_data_0

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iput-object p1, p0, Lads_mobile_sdk/sg2;->a:Ljava/lang/Object;

    return-void

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lads_mobile_sdk/sg2;->b:Lm6b0;

    invoke-interface {p0, p1}, Lm6b0;->a(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/sg2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/sg2;->b:Lm6b0;

    .line 7
    .line 8
    invoke-interface {p0}, Lm6b0;->b()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/sg2;->b:Lm6b0;

    .line 14
    .line 15
    invoke-interface {p0}, Lm6b0;->b()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/sg2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/sg2;->b:Lm6b0;

    .line 7
    .line 8
    invoke-interface {p0}, Lm6b0;->c()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/sg2;->b:Lm6b0;

    .line 14
    .line 15
    invoke-interface {p0}, Lm6b0;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lads_mobile_sdk/sg2;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lads_mobile_sdk/sg2;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lads_mobile_sdk/sg2;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lads_mobile_sdk/a2;

    .line 14
    .line 15
    iget-object p0, p0, Lads_mobile_sdk/a2;->I:Lads_mobile_sdk/s61;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lads_mobile_sdk/s61;->e:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    return-object p0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 26
    .line 27
.end method
