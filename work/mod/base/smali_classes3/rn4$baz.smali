.class final Lrn4$baz;
.super Luld$c$a$bar$bar;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrn4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "baz"
.end annotation


# instance fields
.field private a:Luld$c$a$bar$baz;

.field private b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luld$a;",
            ">;"
        }
    .end annotation
.end field

.field private c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luld$a;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/lang/Boolean;

.field private e:Luld$c$a$bar$qux;

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luld$c$a$bar$qux;",
            ">;"
        }
    .end annotation
.end field

.field private g:I

.field private h:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 50
    invoke-direct {p0}, Luld$c$a$bar$bar;-><init>()V

    return-void
.end method

.method private constructor <init>(Luld$c$a$bar;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Luld$c$a$bar$bar;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Luld$c$a$bar;->f()Luld$c$a$bar$baz;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lrn4$baz;->a:Luld$c$a$bar$baz;

    .line 9
    .line 10
    invoke-virtual {p1}, Luld$c$a$bar;->e()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lrn4$baz;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-virtual {p1}, Luld$c$a$bar;->g()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lrn4$baz;->c:Ljava/util/List;

    .line 21
    .line 22
    invoke-virtual {p1}, Luld$c$a$bar;->c()Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lrn4$baz;->d:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Luld$c$a$bar;->d()Luld$c$a$bar$qux;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lrn4$baz;->e:Luld$c$a$bar$qux;

    .line 33
    .line 34
    invoke-virtual {p1}, Luld$c$a$bar;->b()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lrn4$baz;->f:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p1}, Luld$c$a$bar;->h()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lrn4$baz;->g:I

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    iput-byte p1, p0, Lrn4$baz;->h:B

    .line 48
    .line 49
    return-void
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

.method public synthetic constructor <init>(Luld$c$a$bar;Lrn4$bar;)V
    .locals 0

    .line 51
    invoke-direct {p0, p1}, Lrn4$baz;-><init>(Luld$c$a$bar;)V

    return-void
.end method


# virtual methods
.method public a()Luld$c$a$bar;
    .locals 11

    .line 1
    iget-byte v0, p0, Lrn4$baz;->h:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v3, p0, Lrn4$baz;->a:Luld$c$a$bar$baz;

    .line 7
    .line 8
    if-nez v3, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v2, Lrn4;

    .line 12
    .line 13
    iget-object v4, p0, Lrn4$baz;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, p0, Lrn4$baz;->c:Ljava/util/List;

    .line 16
    .line 17
    iget-object v6, p0, Lrn4$baz;->d:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v7, p0, Lrn4$baz;->e:Luld$c$a$bar$qux;

    .line 20
    .line 21
    iget-object v8, p0, Lrn4$baz;->f:Ljava/util/List;

    .line 22
    .line 23
    iget v9, p0, Lrn4$baz;->g:I

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    invoke-direct/range {v2 .. v10}, Lrn4;-><init>(Luld$c$a$bar$baz;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Luld$c$a$bar$qux;Ljava/util/List;ILrn4$bar;)V

    .line 27
    .line 28
    .line 29
    return-object v2

    .line 30
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lrn4$baz;->a:Luld$c$a$bar$baz;

    .line 36
    .line 37
    if-nez v2, :cond_2

    .line 38
    .line 39
    const-string v2, " execution"

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-byte p0, p0, Lrn4$baz;->h:B

    .line 45
    .line 46
    and-int/2addr p0, v1

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    const-string p0, " uiOrientation"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    :cond_3
    const-string p0, "Missing required properties:"

    .line 55
    .line 56
    invoke-static {p0, v0}, Lt74;->o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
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

.method public b(Ljava/util/List;)Luld$c$a$bar$bar;
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luld$c$a$bar$qux;",
            ">;)",
            "Luld$c$a$bar$bar;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrn4$baz;->f:Ljava/util/List;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public c(Ljava/lang/Boolean;)Luld$c$a$bar$bar;
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lrn4$baz;->d:Ljava/lang/Boolean;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public d(Luld$c$a$bar$qux;)Luld$c$a$bar$bar;
    .locals 0
    .param p1    # Luld$c$a$bar$qux;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lrn4$baz;->e:Luld$c$a$bar$qux;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public e(Ljava/util/List;)Luld$c$a$bar$bar;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luld$a;",
            ">;)",
            "Luld$c$a$bar$bar;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrn4$baz;->b:Ljava/util/List;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public f(Luld$c$a$bar$baz;)Luld$c$a$bar$bar;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lrn4$baz;->a:Luld$c$a$bar$baz;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Null execution"

    .line 7
    .line 8
    invoke-static {p0}, Lqec;->d(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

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
.end method

.method public g(Ljava/util/List;)Luld$c$a$bar$bar;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Luld$a;",
            ">;)",
            "Luld$c$a$bar$bar;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrn4$baz;->c:Ljava/util/List;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method public h(I)Luld$c$a$bar$bar;
    .locals 0

    .line 1
    iput p1, p0, Lrn4$baz;->g:I

    .line 2
    .line 3
    iget-byte p1, p0, Lrn4$baz;->h:B

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    int-to-byte p1, p1

    .line 8
    iput-byte p1, p0, Lrn4$baz;->h:B

    .line 9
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method
