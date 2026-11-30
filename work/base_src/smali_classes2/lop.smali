.class public final Llop;
.super Lxdd;
.source "SourceFile"


# static fields
.field public static final a:Llop;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llop;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llop;->a:Llop;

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
.end method


# virtual methods
.method public final convert(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lexg;

    .line 2
    .line 3
    iget-wide p0, p1, Lexg;->b:J

    .line 4
    .line 5
    sget-object v0, Lexg;->c:Ldxg;

    .line 6
    .line 7
    sget-object v0, Lmxg;->f:Lmxg;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lexg;->p(JLmxg;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0, p1}, Lexg;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-long p0, p0

    .line 18
    invoke-static {v0, v1, p0, p1}, Lm8p;->i(JJ)Ljava/time/Duration;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
.end method
