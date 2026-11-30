.class public final Ldq50;
.super Lzup;
.source "SourceFile"


# instance fields
.field public final f:Z

.field public final g:Ltb3;

.field public final h:Lch30;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "psf"

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    const-string v2, "s"

    .line 9
    .line 10
    invoke-direct {p0, p1, v2, v0, v1}, Lzup;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Ldq50;->f:Z

    .line 15
    .line 16
    new-instance v0, Ltb3;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Ltb3;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ldq50;->g:Ltb3;

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    sget-object v1, Lnz6;->c:Lnz6;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {v2, v0, v1, p1}, Lyx60;->B(IILnz6;I)Lch30;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Ldq50;->h:Lch30;

    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
.end method


# virtual methods
.method public final D()Lbvp;
    .locals 0

    .line 1
    sget-object p0, Lud2;->f:Lud2;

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

.method public final E()I
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldq50;->f:Z

    .line 2
    .line 3
    return p0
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
