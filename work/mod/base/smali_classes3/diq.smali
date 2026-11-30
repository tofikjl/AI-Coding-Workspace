.class public abstract Ldiq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic b:B

.field public c:I

.field public d:Ljava/util/Map$Entry;

.field public e:Ljava/util/Map$Entry;

.field public final synthetic f:Ljava/util/AbstractMap;


# direct methods
.method public constructor <init>(Lfiq;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ldiq;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ldiq;->f:Ljava/util/AbstractMap;

    .line 8
    .line 9
    iget-object v0, p1, Lfiq;->g:Leiq;

    .line 10
    .line 11
    iget-object v0, v0, Leiq;->j:Ljava/util/Map$Entry;

    .line 12
    .line 13
    check-cast v0, Leiq;

    .line 14
    .line 15
    iput-object v0, p0, Ldiq;->d:Ljava/util/Map$Entry;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Ldiq;->e:Ljava/util/Map$Entry;

    .line 19
    .line 20
    iget p1, p1, Lfiq;->f:I

    .line 21
    .line 22
    iput p1, p0, Ldiq;->c:I

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public constructor <init>(Lgiq;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldiq;->b:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldiq;->f:Ljava/util/AbstractMap;

    .line 26
    iget-object v0, p1, Lgiq;->g:Leiq;

    iget-object v0, v0, Leiq;->j:Ljava/util/Map$Entry;

    check-cast v0, Leiq;

    iput-object v0, p0, Ldiq;->d:Ljava/util/Map$Entry;

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Ldiq;->e:Ljava/util/Map$Entry;

    .line 28
    iget p1, p1, Lgiq;->f:I

    iput p1, p0, Ldiq;->c:I

    return-void
.end method


# virtual methods
.method public a()Leiq;
    .locals 4

    .line 1
    iget-object v0, p0, Ldiq;->d:Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast v0, Leiq;

    .line 4
    .line 5
    iget-object v1, p0, Ldiq;->f:Ljava/util/AbstractMap;

    .line 6
    .line 7
    check-cast v1, Lfiq;

    .line 8
    .line 9
    iget-object v2, v1, Lfiq;->g:Leiq;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    iget v1, v1, Lfiq;->f:I

    .line 15
    .line 16
    iget v2, p0, Ldiq;->c:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Leiq;->j:Ljava/util/Map$Entry;

    .line 21
    .line 22
    check-cast v1, Leiq;

    .line 23
    .line 24
    iput-object v1, p0, Ldiq;->d:Ljava/util/Map$Entry;

    .line 25
    .line 26
    iput-object v0, p0, Ldiq;->e:Ljava/util/Map$Entry;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {}, Loh1;->d()V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    invoke-static {}, Lrn70;->q()V

    .line 34
    .line 35
    .line 36
    return-object v3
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
.end method

.method public b()Leiq;
    .locals 4

    .line 1
    iget-object v0, p0, Ldiq;->d:Ljava/util/Map$Entry;

    .line 2
    .line 3
    check-cast v0, Leiq;

    .line 4
    .line 5
    iget-object v1, p0, Ldiq;->f:Ljava/util/AbstractMap;

    .line 6
    .line 7
    check-cast v1, Lgiq;

    .line 8
    .line 9
    iget-object v2, v1, Lgiq;->g:Leiq;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eq v0, v2, :cond_1

    .line 13
    .line 14
    iget v1, v1, Lgiq;->f:I

    .line 15
    .line 16
    iget v2, p0, Ldiq;->c:I

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Leiq;->j:Ljava/util/Map$Entry;

    .line 21
    .line 22
    check-cast v1, Leiq;

    .line 23
    .line 24
    iput-object v1, p0, Ldiq;->d:Ljava/util/Map$Entry;

    .line 25
    .line 26
    iput-object v0, p0, Ldiq;->e:Ljava/util/Map$Entry;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-static {}, Loh1;->d()V

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :cond_1
    invoke-static {}, Lrn70;->q()V

    .line 34
    .line 35
    .line 36
    return-object v3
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
.end method

.method public final hasNext()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Ldiq;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ldiq;->f:Ljava/util/AbstractMap;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldiq;->d:Ljava/util/Map$Entry;

    .line 11
    .line 12
    check-cast p0, Leiq;

    .line 13
    .line 14
    check-cast v3, Lgiq;

    .line 15
    .line 16
    iget-object v0, v3, Lgiq;->g:Leiq;

    .line 17
    .line 18
    if-eq p0, v0, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    :cond_0
    return v1

    .line 22
    :pswitch_0
    iget-object p0, p0, Ldiq;->d:Ljava/util/Map$Entry;

    .line 23
    .line 24
    check-cast p0, Leiq;

    .line 25
    .line 26
    check-cast v3, Lfiq;

    .line 27
    .line 28
    iget-object v0, v3, Lfiq;->g:Leiq;

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    move v1, v2

    .line 33
    :cond_1
    return v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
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
.end method

.method public final remove()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldiq;->b:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Ldiq;->f:Ljava/util/AbstractMap;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v3, Lgiq;

    .line 11
    .line 12
    iget-object v0, p0, Ldiq;->e:Ljava/util/Map$Entry;

    .line 13
    .line 14
    check-cast v0, Leiq;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v0, v2}, Lgiq;->c(Leiq;Z)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ldiq;->e:Ljava/util/Map$Entry;

    .line 22
    .line 23
    iget v0, v3, Lgiq;->f:I

    .line 24
    .line 25
    iput v0, p0, Ldiq;->c:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Ltxa0;->b()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    check-cast v3, Lfiq;

    .line 33
    .line 34
    iget-object v0, p0, Ldiq;->e:Ljava/util/Map$Entry;

    .line 35
    .line 36
    check-cast v0, Leiq;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {v3, v0, v2}, Lfiq;->c(Leiq;Z)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Ldiq;->e:Ljava/util/Map$Entry;

    .line 44
    .line 45
    iget v0, v3, Lfiq;->f:I

    .line 46
    .line 47
    iput v0, p0, Ldiq;->c:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Ltxa0;->b()V

    .line 51
    .line 52
    .line 53
    :goto_1
    return-void

    .line 54
    nop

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
