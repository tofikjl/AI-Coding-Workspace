.class public final Lfe1;
.super Lno70;
.source "SourceFile"


# instance fields
.field public final l:Lge1;

.field public final m:Lvo00;


# direct methods
.method public constructor <init>(Lge1;Lvo00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe1;->l:Lge1;

    .line 5
    .line 6
    iput-object p2, p0, Lfe1;->m:Lvo00;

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

.method public static E(Lge1;Lvo00;)Lfe1;
    .locals 2

    .line 1
    iget v0, p0, Lge1;->a:I

    .line 2
    .line 3
    iget-object v1, p1, Lvo00;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lih7;

    .line 6
    .line 7
    iget-object v1, v1, Lih7;->a:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lfe1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lfe1;-><init>(Lge1;Lvo00;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const-string p0, "Key size mismatch"

    .line 19
    .line 20
    invoke-static {p0}, Ltfb0;->u(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0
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
.method public final s()Logv;
    .locals 0

    .line 1
    iget-object p0, p0, Lfe1;->l:Lge1;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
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
    .line 23
.end method
