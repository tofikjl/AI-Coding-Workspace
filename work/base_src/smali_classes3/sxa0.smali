.class public final Lsxa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2c0;
.implements Liac0;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld2c0;Ld2c0;Ld2c0;Ld2c0;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxa0;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsxa0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsxa0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsxa0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Loe7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lsxa0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lsxa0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    const/4 v0, 0x2

    .line 30
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lsxa0;->e:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object p1, p0, Lsxa0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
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
.end method

.method public constructor <init>(Lybc0;Lozb0;Ljava/util/HashSet;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxa0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lsxa0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsxa0;->c:Ljava/lang/Object;

    iput-object p4, p0, Lsxa0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/zip/ZipFile;Ljava/util/HashSet;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lsxa0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lybc0;

    .line 4
    .line 5
    iget-object v0, p0, Lsxa0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lozb0;

    .line 8
    .line 9
    new-instance v1, Lrxb0;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, v2}, Lrxb0;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p2, v1}, Lybc0;->c(Lozb0;Ljava/util/HashSet;Lqac0;)V

    .line 16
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
.end method

.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsxa0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsxa0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Loe7;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Loe7;->read(Ljava/nio/ByteBuffer;)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
    .line 23
.end method

.method public c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsxa0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lsxa0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Loe7;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Loe7;->read(Ljava/nio/ByteBuffer;)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
    .line 23
.end method

.method public d(I)V
    .locals 5

    .line 1
    iget-object p0, p0, Lsxa0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loe7;

    .line 4
    .line 5
    iget-object v0, p0, Loe7;->b:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v1, v1

    .line 12
    int-to-long v3, p1

    .line 13
    add-long/2addr v1, v3

    .line 14
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-long v3, p1

    .line 19
    cmp-long p1, v1, v3

    .line 20
    .line 21
    if-gtz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Loe7;->i(J)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {}, Loh1;->q()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public bridge synthetic zza()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lsxa0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld2c0;

    .line 4
    .line 5
    invoke-interface {v0}, Ld2c0;->zza()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lsxa0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ld2c0;

    .line 12
    .line 13
    invoke-interface {v1}, Ld2c0;->zza()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lrec0;

    .line 18
    .line 19
    iget-object v2, p0, Lsxa0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ld2c0;

    .line 22
    .line 23
    invoke-interface {v2}, Ld2c0;->zza()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ludc0;

    .line 28
    .line 29
    iget-object p0, p0, Lsxa0;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ld2c0;

    .line 32
    .line 33
    invoke-interface {p0}, Ld2c0;->zza()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ld0c0;

    .line 38
    .line 39
    new-instance v3, Lewb0;

    .line 40
    .line 41
    check-cast v0, Lyzb0;

    .line 42
    .line 43
    invoke-direct {v3, v0, v1, v2, p0}, Lewb0;-><init>(Lyzb0;Lrec0;Ludc0;Ld0c0;)V

    .line 44
    .line 45
    .line 46
    return-object v3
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
