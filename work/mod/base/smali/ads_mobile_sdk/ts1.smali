.class public final Lads_mobile_sdk/ts1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb3b0;


# instance fields
.field public final synthetic a:Lb3b0;

.field public final synthetic b:Lypb0;


# direct methods
.method public constructor <init>(Lb3b0;Lypb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lads_mobile_sdk/ts1;->a:Lb3b0;

    .line 5
    .line 6
    iput-object p2, p0, Lads_mobile_sdk/ts1;->b:Lypb0;

    .line 7
    .line 8
    return-void
    .line 9
    .line 10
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
.method public final a(ILjava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p3, Lads_mobile_sdk/ss1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lads_mobile_sdk/ss1;

    .line 7
    .line 8
    iget v1, v0, Lads_mobile_sdk/ss1;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lads_mobile_sdk/ss1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lads_mobile_sdk/ss1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lads_mobile_sdk/ss1;-><init>(Lads_mobile_sdk/ts1;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lads_mobile_sdk/ss1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lads_mobile_sdk/ss1;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lads_mobile_sdk/ss1;->a:Lads_mobile_sdk/ts1;

    .line 37
    .line 38
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Lads_mobile_sdk/ss1;->a:Lads_mobile_sdk/ts1;

    .line 53
    .line 54
    iput v3, v0, Lads_mobile_sdk/ss1;->d:I

    .line 55
    .line 56
    iget-object p3, p0, Lads_mobile_sdk/ts1;->a:Lb3b0;

    .line 57
    .line 58
    invoke-interface {p3, p1, p2, v0}, Lb3b0;->a(ILjava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-ne p3, v1, :cond_3

    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_3
    :goto_1
    check-cast p3, Lzgb0;

    .line 66
    .line 67
    instance-of p1, p3, Lads_mobile_sdk/av0;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    check-cast p3, Lads_mobile_sdk/av0;

    .line 72
    .line 73
    return-object p3

    .line 74
    :cond_4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p3, Lads_mobile_sdk/hv0;

    .line 78
    .line 79
    iget-object p1, p3, Lads_mobile_sdk/hv0;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lrgk;

    .line 82
    .line 83
    iget-object p0, p0, Lads_mobile_sdk/ts1;->b:Lypb0;

    .line 84
    .line 85
    new-instance p2, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/f;

    .line 86
    .line 87
    const/4 p3, 0x2

    .line 88
    invoke-direct {p2, p1, p0, p3}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/ad/f;-><init>(Lrgk;Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    new-instance p0, Lads_mobile_sdk/hv0;

    .line 92
    .line 93
    invoke-direct {p0, p2}, Lads_mobile_sdk/hv0;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p0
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

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/ts1;->a:Lb3b0;

    .line 2
    .line 3
    invoke-interface {p0}, Lb3b0;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
    .line 8
    .line 9
    .line 10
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
.end method
