.class public final Ldz40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzy40;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lzy40;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lzy40;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldz40;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Ldz40;->b:Lzy40;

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
.end method


# virtual methods
.method public final a(Ljava/io/FileOutputStream;[B)Ljava/io/OutputStream;
    .locals 0

    .line 1
    iget-object p0, p0, Ldz40;->b:Lzy40;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lzy40;->a(Ljava/io/FileOutputStream;[B)Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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

.method public final b(Ljava/io/InputStream;[B)Ljava/io/InputStream;
    .locals 2

    .line 1
    new-instance v0, Lv4o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/InputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lv4o;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-object v1, v0, Lv4o;->c:Ljava/io/InputStream;

    .line 11
    .line 12
    iget-object p0, p0, Ldz40;->a:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput-object p0, v0, Lv4o;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/InputStream;->markSupported()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    iput-object p1, v0, Lv4o;->d:Ljava/io/InputStream;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance p0, Ljava/io/BufferedInputStream;

    .line 26
    .line 27
    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 28
    .line 29
    .line 30
    iput-object p0, v0, Lv4o;->d:Ljava/io/InputStream;

    .line 31
    .line 32
    :goto_0
    iget-object p0, v0, Lv4o;->d:Ljava/io/InputStream;

    .line 33
    .line 34
    const p1, 0x7fffffff

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->mark(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, [B

    .line 45
    .line 46
    iput-object p0, v0, Lv4o;->f:[B

    .line 47
    .line 48
    return-object v0
    .line 49
    .line 50
.end method
