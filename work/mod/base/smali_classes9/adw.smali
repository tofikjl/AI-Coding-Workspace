.class public final Ladw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lpip;


# instance fields
.field public b:Ljava/lang/Object;

.field public final c:Lycw;

.field public d:Ljava/lang/Object;

.field public e:Z

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lycw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ladw;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ladw;->c:Lycw;

    .line 7
    .line 8
    sget-object p1, Lluh;->i:Lluh;

    .line 9
    .line 10
    iput-object p1, p0, Ladw;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p1, p2, Lycw;->e:Licw;

    .line 13
    .line 14
    iget p1, p1, Licw;->f:I

    .line 15
    .line 16
    iput p1, p0, Ladw;->f:I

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
.method public final a()Lhiq;
    .locals 5

    .line 1
    iget-object v0, p0, Ladw;->c:Lycw;

    .line 2
    .line 3
    iget-object v0, v0, Lycw;->e:Licw;

    .line 4
    .line 5
    iget v1, v0, Licw;->f:I

    .line 6
    .line 7
    iget v2, p0, Ladw;->f:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-ne v1, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ladw;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Ladw;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object v1, p0, Ladw;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iput-boolean v2, p0, Ladw;->e:Z

    .line 24
    .line 25
    iget v4, p0, Ladw;->g:I

    .line 26
    .line 27
    add-int/2addr v4, v2

    .line 28
    iput v4, p0, Ladw;->g:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Licw;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    check-cast v0, Lhiq;

    .line 37
    .line 38
    iget-object v1, v0, Lhiq;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, p0, Ladw;->b:Ljava/lang/Object;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v1, "Hash code of a key ("

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ladw;->b:Ljava/lang/Object;

    .line 51
    .line 52
    const-string v1, ") has changed after it was added to the persistent map."

    .line 53
    .line 54
    invoke-static {v0, p0, v1}, Lt74;->q(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lhut;->l(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_1
    invoke-static {}, Lrn70;->q()V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    invoke-static {}, Loh1;->d()V

    .line 67
    .line 68
    .line 69
    return-object v3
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

.method public final hasNext()Z
    .locals 1

    .line 1
    iget v0, p0, Ladw;->g:I

    .line 2
    .line 3
    iget-object p0, p0, Ladw;->c:Lycw;

    .line 4
    .line 5
    iget-object p0, p0, Lycw;->e:Licw;

    .line 6
    .line 7
    invoke-virtual {p0}, Licw;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ge v0, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ladw;->a()Lhiq;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
    .line 6
    .line 7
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
.end method

.method public final remove()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ladw;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ladw;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v1, p0, Ladw;->c:Lycw;

    .line 8
    .line 9
    invoke-static {v1}, Lrl70;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ladw;->d:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Ladw;->e:Z

    .line 21
    .line 22
    iget-object v0, v1, Lycw;->e:Licw;

    .line 23
    .line 24
    iget v0, v0, Licw;->f:I

    .line 25
    .line 26
    iput v0, p0, Ladw;->f:I

    .line 27
    .line 28
    iget v0, p0, Ladw;->g:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    iput v0, p0, Ladw;->g:I

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Ltxa0;->b()V

    .line 36
    .line 37
    .line 38
    return-void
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
.end method
