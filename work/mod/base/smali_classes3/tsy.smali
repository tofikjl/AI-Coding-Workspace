.class public final Ltsy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltt80;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Lzyj;

.field public final d:Lssy;


# direct methods
.method public constructor <init>(Lssy;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ltsy;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ltsy;->b:Z

    .line 8
    .line 9
    iput-object p1, p0, Ltsy;->d:Lssy;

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
.end method


# virtual methods
.method public final add(Ljava/lang/String;)Ltt80;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltsy;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ltsy;->a:Z

    .line 7
    .line 8
    iget-object v0, p0, Ltsy;->c:Lzyj;

    .line 9
    .line 10
    iget-boolean v1, p0, Ltsy;->b:Z

    .line 11
    .line 12
    iget-object v2, p0, Ltsy;->d:Lssy;

    .line 13
    .line 14
    invoke-virtual {v2, v0, p1, v1}, Lssy;->d(Lzyj;Ljava/lang/Object;Z)V

    .line 15
    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance p0, Lizh;

    .line 19
    .line 20
    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 21
    .line 22
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public final add(Z)Ltt80;
    .locals 3

    .line 26
    iget-boolean v0, p0, Ltsy;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ltsy;->a:Z

    .line 28
    iget-object v0, p0, Ltsy;->c:Lzyj;

    iget-boolean v1, p0, Ltsy;->b:Z

    .line 29
    iget-object v2, p0, Ltsy;->d:Lssy;

    invoke-virtual {v2, v0, p1, v1}, Lssy;->b(Lzyj;IZ)V

    return-object p0

    .line 30
    :cond_0
    new-instance p0, Lizh;

    const-string p1, "Cannot encode a second value in the ValueEncoderContext"

    .line 31
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw p0
.end method
