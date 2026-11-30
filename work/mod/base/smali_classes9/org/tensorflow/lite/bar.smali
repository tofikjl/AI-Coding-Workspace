.class public final Lorg/tensorflow/lite/bar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;Lowt;)V
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;-><init>(Ljava/nio/ByteBuffer;Lowt;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->t()[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    return-void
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method


# virtual methods
.method public final A()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    const-string v0, "infer"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->n(Ljava/lang/String;)Lorg/tensorflow/lite/NativeSignatureRunnerWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lorg/tensorflow/lite/NativeSignatureRunnerWrapper;->g()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final C([Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->o([Ljava/lang/Object;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public final D(Ljava/util/Map;Lyer;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    const-string v0, "infer"

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->p(Ljava/util/Map;Lyer;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 10
    .line 11
    :cond_0
    return-void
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
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->d()Z

    .line 7
    .line 8
    .line 9
    return-void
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
.end method

.method public final finalize()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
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
.end method

.method public final k()V
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p0, "Internal error: The Interpreter has already been closed."

    .line 7
    .line 8
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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
.end method

.method public final l()Lt960;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->i(I)Lorg/tensorflow/lite/TensorImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
.end method

.method public final m()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->g:[Lorg/tensorflow/lite/TensorImpl;

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    return p0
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
.end method

.method public final n(Ljava/lang/String;)Lt960;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    const-string v0, "infer"

    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->k(Ljava/lang/String;Ljava/lang/String;)Lorg/tensorflow/lite/TensorImpl;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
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
.end method

.method public final o()Lt960;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->l(I)Lorg/tensorflow/lite/TensorImpl;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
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
.end method

.method public final p()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/tensorflow/lite/NativeInterpreterWrapper;->h:[Lorg/tensorflow/lite/TensorImpl;

    .line 7
    .line 8
    array-length p0, p0

    .line 9
    return p0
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
.end method

.method public final q(Ljava/lang/String;)Lt960;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-string v0, "infer"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->n(Ljava/lang/String;)Lorg/tensorflow/lite/NativeSignatureRunnerWrapper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lorg/tensorflow/lite/NativeSignatureRunnerWrapper;->d()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lorg/tensorflow/lite/NativeSignatureRunnerWrapper;->c(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->l(I)Lorg/tensorflow/lite/TensorImpl;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    iget-wide v0, v0, Lorg/tensorflow/lite/NativeSignatureRunnerWrapper;->a:J

    .line 30
    .line 31
    invoke-static {v0, v1, p1}, Lorg/tensorflow/lite/TensorImpl;->j(JLjava/lang/String;)Lorg/tensorflow/lite/TensorImpl;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string p0, "Invalid output tensor name provided (null)"

    .line 40
    .line 41
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    return-object p0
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
.end method

.method public final r()[Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    const-string v0, "infer"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->n(Ljava/lang/String;)Lorg/tensorflow/lite/NativeSignatureRunnerWrapper;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lorg/tensorflow/lite/NativeSignatureRunnerWrapper;->e()[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final t()[Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/tensorflow/lite/bar;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/tensorflow/lite/bar;->b:Lorg/tensorflow/lite/NativeInterpreterWrapperExperimental;

    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/tensorflow/lite/NativeInterpreterWrapper;->m()[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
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
.end method
