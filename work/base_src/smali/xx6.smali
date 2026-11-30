.class public final Lxx6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzx6;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxx6;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lmj40;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxx6;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    sget-object p0, Lzx6;->a:Lyx6;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Lyx6;->b:Lmj40;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final b(FFF)F
    .locals 2

    .line 1
    iget-byte p0, p0, Lxx6;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    add-float/2addr p2, p1

    .line 7
    sub-float/2addr p2, p1

    .line 8
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    cmpg-float p2, p0, p3

    .line 13
    .line 14
    if-gtz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    const v0, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, p3

    .line 23
    const/4 v1, 0x0

    .line 24
    mul-float/2addr v1, p0

    .line 25
    sub-float/2addr v0, v1

    .line 26
    sub-float v1, p3, v0

    .line 27
    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    cmpg-float p2, v1, p0

    .line 31
    .line 32
    if-gez p2, :cond_1

    .line 33
    .line 34
    sub-float v0, p3, p0

    .line 35
    .line 36
    :cond_1
    sub-float/2addr p1, v0

    .line 37
    return p1

    .line 38
    :pswitch_0
    sget-object p0, Lzx6;->a:Lyx6;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    add-float/2addr p2, p1

    .line 44
    const/4 p0, 0x0

    .line 45
    cmpl-float v0, p1, p0

    .line 46
    .line 47
    if-ltz v0, :cond_2

    .line 48
    .line 49
    cmpg-float v0, p2, p3

    .line 50
    .line 51
    if-gtz v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    cmpg-float v0, p1, p0

    .line 55
    .line 56
    if-gez v0, :cond_3

    .line 57
    .line 58
    cmpl-float v0, p2, p3

    .line 59
    .line 60
    if-lez v0, :cond_3

    .line 61
    .line 62
    :goto_1
    move p1, p0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    sub-float/2addr p2, p3

    .line 69
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    cmpg-float p0, p0, p3

    .line 74
    .line 75
    if-gez p0, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    move p1, p2

    .line 79
    :goto_2
    return p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
