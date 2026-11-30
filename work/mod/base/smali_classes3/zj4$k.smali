.class final Lzj4$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lniu;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzj4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lniu;"
    }
.end annotation


# static fields
.field static final a:Lzj4$k;

.field private static final b:Lzyj;

.field private static final c:Lzyj;

.field private static final d:Lzyj;

.field private static final e:Lzyj;

.field private static final f:Lzyj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzj4$k;

    .line 2
    .line 3
    invoke-direct {v0}, Lzj4$k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzj4$k;->a:Lzj4$k;

    .line 7
    .line 8
    const-string v0, "type"

    .line 9
    .line 10
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lzj4$k;->b:Lzyj;

    .line 15
    .line 16
    const-string v0, "reason"

    .line 17
    .line 18
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lzj4$k;->c:Lzyj;

    .line 23
    .line 24
    const-string v0, "frames"

    .line 25
    .line 26
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lzj4$k;->d:Lzyj;

    .line 31
    .line 32
    const-string v0, "causedBy"

    .line 33
    .line 34
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lzj4$k;->e:Lzyj;

    .line 39
    .line 40
    const-string v0, "overflowCount"

    .line 41
    .line 42
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lzj4$k;->f:Lzyj;

    .line 47
    .line 48
    return-void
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

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public a(Luld$c$a$bar$baz$qux;Loiu;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p0, Lzj4$k;->b:Lzyj;

    .line 2
    .line 3
    invoke-virtual {p1}, Luld$c$a$bar$baz$qux;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p2, p0, v0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 8
    .line 9
    .line 10
    sget-object p0, Lzj4$k;->c:Lzyj;

    .line 11
    .line 12
    invoke-virtual {p1}, Luld$c$a$bar$baz$qux;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p2, p0, v0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lzj4$k;->d:Lzyj;

    .line 20
    .line 21
    invoke-virtual {p1}, Luld$c$a$bar$baz$qux;->c()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p2, p0, v0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 26
    .line 27
    .line 28
    sget-object p0, Lzj4$k;->e:Lzyj;

    .line 29
    .line 30
    invoke-virtual {p1}, Luld$c$a$bar$baz$qux;->b()Luld$c$a$bar$baz$qux;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {p2, p0, v0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 35
    .line 36
    .line 37
    sget-object p0, Lzj4$k;->f:Lzyj;

    .line 38
    .line 39
    invoke-virtual {p1}, Luld$c$a$bar$baz$qux;->d()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-interface {p2, p0, p1}, Loiu;->add(Lzyj;I)Loiu;

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
.end method

.method public bridge synthetic encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Luld$c$a$bar$baz$qux;

    .line 2
    .line 3
    check-cast p2, Loiu;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzj4$k;->a(Luld$c$a$bar$baz$qux;Loiu;)V

    .line 6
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
