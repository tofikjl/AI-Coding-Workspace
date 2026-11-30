.class public final Lkd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic b:B

.field public c:Z

.field public d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lpks;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkd3;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkd3;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean v0, p0, Lkd3;->c:Z

    .line 10
    .line 11
    iget p1, p1, Lpks;->c:I

    .line 12
    .line 13
    iput p1, p0, Lkd3;->d:I

    .line 14
    .line 15
    return-void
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
.end method

.method public constructor <init>(Lqd3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkd3;->b:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkd3;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 7

    .line 1
    iget-byte v0, p0, Lkd3;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lkd3;->e:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lkd3;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :goto_0
    move v1, v3

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    :goto_1
    iget v0, p0, Lkd3;->d:I

    .line 17
    .line 18
    move-object v4, v2

    .line 19
    check-cast v4, Lpks;

    .line 20
    .line 21
    iget-object v5, v4, Lpks;->d:Lvks;

    .line 22
    .line 23
    iget v6, v5, Lvks;->b:I

    .line 24
    .line 25
    if-ge v0, v6, :cond_2

    .line 26
    .line 27
    iget-object v4, v4, Lpks;->b:Lqks;

    .line 28
    .line 29
    iget-object v4, v4, Lqks;->b:[B

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Lvks;->e(I)[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    iput-boolean v3, p0, Lkd3;->c:Z

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget v0, p0, Lkd3;->d:I

    .line 45
    .line 46
    add-int/2addr v0, v3

    .line 47
    iput v0, p0, Lkd3;->d:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_2
    return v1

    .line 51
    :pswitch_0
    iget p0, p0, Lkd3;->d:I

    .line 52
    .line 53
    check-cast v2, Lqd3;

    .line 54
    .line 55
    iget v0, v2, Lqd3;->b:I

    .line 56
    .line 57
    if-ge p0, v0, :cond_3

    .line 58
    .line 59
    move v1, v3

    .line 60
    :cond_3
    return v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method

.method public final next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lkd3;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lkd3;->e:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lkd3;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iput-boolean v2, p0, Lkd3;->c:Z

    .line 17
    .line 18
    check-cast v1, Lpks;

    .line 19
    .line 20
    iget-object v0, v1, Lpks;->d:Lvks;

    .line 21
    .line 22
    iget v2, p0, Lkd3;->d:I

    .line 23
    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 25
    .line 26
    iput v4, p0, Lkd3;->d:I

    .line 27
    .line 28
    iget-object p0, v1, Lpks;->b:Lqks;

    .line 29
    .line 30
    sget-object v1, Lvks;->c:Ljava/util/logging/Logger;

    .line 31
    .line 32
    iget-object v0, v0, Lvks;->a:[Ljava/lang/Object;

    .line 33
    .line 34
    mul-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    aget-object v0, v0, v2

    .line 39
    .line 40
    instance-of v1, v0, [B

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    check-cast v0, [B

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lqks;->a([B)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    check-cast v0, Lrks;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    throw v3

    .line 60
    :cond_1
    invoke-static {}, Lrn70;->q()V

    .line 61
    .line 62
    .line 63
    :goto_0
    return-object v3

    .line 64
    :pswitch_0
    iget v0, p0, Lkd3;->d:I

    .line 65
    .line 66
    check-cast v1, Lqd3;

    .line 67
    .line 68
    iget v4, v1, Lqd3;->b:I

    .line 69
    .line 70
    if-eq v0, v4, :cond_2

    .line 71
    .line 72
    add-int/lit8 v3, v0, 0x1

    .line 73
    .line 74
    iput v3, p0, Lkd3;->d:I

    .line 75
    .line 76
    iput-boolean v2, p0, Lkd3;->c:Z

    .line 77
    .line 78
    new-instance v3, Ljd3;

    .line 79
    .line 80
    invoke-direct {v3, v1, v0}, Ljd3;-><init>(Lqd3;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {}, Lrn70;->q()V

    .line 85
    .line 86
    .line 87
    :goto_1
    return-object v3

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 90
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lkd3;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0

    .line 12
    :pswitch_0
    iget v0, p0, Lkd3;->d:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    iget-boolean v2, p0, Lkd3;->c:Z

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    iget-object v2, p0, Lkd3;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lqd3;

    .line 25
    .line 26
    shl-int/2addr v0, v1

    .line 27
    invoke-virtual {v2, v0}, Lqd3;->e(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget v0, p0, Lkd3;->d:I

    .line 31
    .line 32
    sub-int/2addr v0, v1

    .line 33
    iput v0, p0, Lkd3;->d:I

    .line 34
    .line 35
    iput-boolean v1, p0, Lkd3;->c:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lw210;->a()V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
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
.end method
