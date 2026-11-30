.class public final Lvi4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lniu;


# static fields
.field public static final a:Lvi4;

.field public static final b:Lzyj;

.field public static final c:Lzyj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lvi4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvi4;->a:Lvi4;

    .line 7
    .line 8
    const-string v0, "privacyContext"

    .line 9
    .line 10
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lvi4;->b:Lzyj;

    .line 15
    .line 16
    const-string v0, "productIdOrigin"

    .line 17
    .line 18
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lvi4;->c:Lzyj;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lhrb;

    .line 2
    .line 3
    check-cast p2, Loiu;

    .line 4
    .line 5
    check-cast p1, Ldn4;

    .line 6
    .line 7
    iget-object p0, p1, Ldn4;->a:Lqo4;

    .line 8
    .line 9
    sget-object p1, Lvi4;->b:Lzyj;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 12
    .line 13
    .line 14
    sget-object p0, Lvi4;->c:Lzyj;

    .line 15
    .line 16
    sget-object p1, Lgrb;->b:Lgrb;

    .line 17
    .line 18
    invoke-interface {p2, p0, p1}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 19
    .line 20
    .line 21
    return-void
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
.end method
