.class public final Lads_mobile_sdk/wx2;
.super Lt1b0;
.source "SourceFile"


# instance fields
.field public final a:Lads_mobile_sdk/yx2;

.field public b:Lads_mobile_sdk/yq;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/zx2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lt1b0;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lads_mobile_sdk/yx2;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lads_mobile_sdk/yx2;-><init>(Lads_mobile_sdk/hr;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lads_mobile_sdk/wx2;->a:Lads_mobile_sdk/yx2;

    .line 11
    .line 12
    invoke-virtual {v0}, Lads_mobile_sdk/yx2;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lads_mobile_sdk/yx2;->b()Ly8b0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lads_mobile_sdk/yq;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lads_mobile_sdk/yq;-><init>(Ly8b0;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iput-object v0, p0, Lads_mobile_sdk/wx2;->b:Lads_mobile_sdk/yq;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a()B
    .locals 3

    .line 1
    iget-object v0, p0, Lads_mobile_sdk/wx2;->b:Lads_mobile_sdk/yq;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lads_mobile_sdk/yq;->a()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lads_mobile_sdk/wx2;->b:Lads_mobile_sdk/yq;

    .line 10
    .line 11
    invoke-virtual {v1}, Lads_mobile_sdk/yq;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lads_mobile_sdk/wx2;->a:Lads_mobile_sdk/yx2;

    .line 18
    .line 19
    invoke-virtual {v1}, Lads_mobile_sdk/yx2;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lads_mobile_sdk/yx2;->b()Ly8b0;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v2, Lads_mobile_sdk/yq;

    .line 30
    .line 31
    invoke-direct {v2, v1}, Lads_mobile_sdk/yq;-><init>(Ly8b0;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :goto_0
    iput-object v2, p0, Lads_mobile_sdk/wx2;->b:Lads_mobile_sdk/yq;

    .line 37
    .line 38
    :cond_1
    return v0

    .line 39
    :cond_2
    invoke-static {}, Lrn70;->q()V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return p0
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
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lads_mobile_sdk/wx2;->b:Lads_mobile_sdk/yq;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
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
