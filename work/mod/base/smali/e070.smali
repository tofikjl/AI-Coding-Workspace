.class public final Le070;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Landroidx/media3/common/baz;

.field public final h:Z

.field public final i:Lcom/google/common/primitives/ImmutableLongArray;

.field public final j:Lcom/google/common/primitives/ImmutableLongArray;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:[Lg070;


# direct methods
.method public constructor <init>(Lc070;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lc070;->a:I

    .line 5
    .line 6
    iput v0, p0, Le070;->a:I

    .line 7
    .line 8
    iget v0, p1, Lc070;->b:I

    .line 9
    .line 10
    iput v0, p0, Le070;->b:I

    .line 11
    .line 12
    iget-wide v0, p1, Lc070;->c:J

    .line 13
    .line 14
    iput-wide v0, p0, Le070;->c:J

    .line 15
    .line 16
    iget-wide v0, p1, Lc070;->d:J

    .line 17
    .line 18
    iput-wide v0, p0, Le070;->d:J

    .line 19
    .line 20
    iget-wide v0, p1, Lc070;->e:J

    .line 21
    .line 22
    iput-wide v0, p0, Le070;->e:J

    .line 23
    .line 24
    iget-wide v0, p1, Lc070;->f:J

    .line 25
    .line 26
    iput-wide v0, p0, Le070;->f:J

    .line 27
    .line 28
    iget-object v0, p1, Lc070;->g:Landroidx/media3/common/baz;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroidx/media3/common/baz;

    .line 35
    .line 36
    iput-object v0, p0, Le070;->g:Landroidx/media3/common/baz;

    .line 37
    .line 38
    iget-boolean v0, p1, Lc070;->h:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Le070;->h:Z

    .line 41
    .line 42
    iget-object v0, p1, Lc070;->i:[Lg070;

    .line 43
    .line 44
    iput-object v0, p0, Le070;->n:[Lg070;

    .line 45
    .line 46
    iget v0, p1, Lc070;->j:I

    .line 47
    .line 48
    iput v0, p0, Le070;->k:I

    .line 49
    .line 50
    iget-object v0, p1, Lc070;->k:Lcom/google/common/primitives/ImmutableLongArray;

    .line 51
    .line 52
    iput-object v0, p0, Le070;->i:Lcom/google/common/primitives/ImmutableLongArray;

    .line 53
    .line 54
    iget-object v0, p1, Lc070;->l:Lcom/google/common/primitives/ImmutableLongArray;

    .line 55
    .line 56
    iput-object v0, p0, Le070;->j:Lcom/google/common/primitives/ImmutableLongArray;

    .line 57
    .line 58
    iget-boolean v0, p1, Lc070;->m:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Le070;->m:Z

    .line 61
    .line 62
    iget p1, p1, Lc070;->n:I

    .line 63
    .line 64
    iput p1, p0, Le070;->l:I

    .line 65
    .line 66
    return-void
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


# virtual methods
.method public final a()Lc070;
    .locals 3

    .line 1
    new-instance v0, Lc070;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Le070;->a:I

    .line 7
    .line 8
    iput v1, v0, Lc070;->a:I

    .line 9
    .line 10
    iget v1, p0, Le070;->b:I

    .line 11
    .line 12
    iput v1, v0, Lc070;->b:I

    .line 13
    .line 14
    iget-wide v1, p0, Le070;->c:J

    .line 15
    .line 16
    iput-wide v1, v0, Lc070;->c:J

    .line 17
    .line 18
    iget-wide v1, p0, Le070;->d:J

    .line 19
    .line 20
    iput-wide v1, v0, Lc070;->d:J

    .line 21
    .line 22
    iget-wide v1, p0, Le070;->e:J

    .line 23
    .line 24
    iput-wide v1, v0, Lc070;->e:J

    .line 25
    .line 26
    iget-wide v1, p0, Le070;->f:J

    .line 27
    .line 28
    iput-wide v1, v0, Lc070;->f:J

    .line 29
    .line 30
    iget-object v1, p0, Le070;->g:Landroidx/media3/common/baz;

    .line 31
    .line 32
    iput-object v1, v0, Lc070;->g:Landroidx/media3/common/baz;

    .line 33
    .line 34
    iget-boolean v1, p0, Le070;->h:Z

    .line 35
    .line 36
    iput-boolean v1, v0, Lc070;->h:Z

    .line 37
    .line 38
    iget-object v1, p0, Le070;->n:[Lg070;

    .line 39
    .line 40
    iput-object v1, v0, Lc070;->i:[Lg070;

    .line 41
    .line 42
    iget v1, p0, Le070;->k:I

    .line 43
    .line 44
    iput v1, v0, Lc070;->j:I

    .line 45
    .line 46
    iget-object v1, p0, Le070;->i:Lcom/google/common/primitives/ImmutableLongArray;

    .line 47
    .line 48
    iput-object v1, v0, Lc070;->k:Lcom/google/common/primitives/ImmutableLongArray;

    .line 49
    .line 50
    iget-object v1, p0, Le070;->j:Lcom/google/common/primitives/ImmutableLongArray;

    .line 51
    .line 52
    iput-object v1, v0, Lc070;->l:Lcom/google/common/primitives/ImmutableLongArray;

    .line 53
    .line 54
    iget-boolean v1, p0, Le070;->m:Z

    .line 55
    .line 56
    iput-boolean v1, v0, Lc070;->m:Z

    .line 57
    .line 58
    iget p0, p0, Le070;->l:I

    .line 59
    .line 60
    iput p0, v0, Lc070;->n:I

    .line 61
    .line 62
    return-object v0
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
