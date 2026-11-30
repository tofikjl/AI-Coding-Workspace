.class public final Lbj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lniu;


# static fields
.field public static final a:Lbj4;

.field public static final b:Lzyj;

.field public static final c:Lzyj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbj4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbj4;->a:Lbj4;

    .line 7
    .line 8
    const-string v0, "networkType"

    .line 9
    .line 10
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lbj4;->b:Lzyj;

    .line 15
    .line 16
    const-string v0, "mobileSubtype"

    .line 17
    .line 18
    invoke-static {v0}, Lzyj;->c(Ljava/lang/String;)Lzyj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lbj4;->c:Lzyj;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lrut;

    .line 2
    .line 3
    check-cast p2, Loiu;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Llp4;

    .line 7
    .line 8
    iget-object p0, p0, Llp4;->a:Lqut;

    .line 9
    .line 10
    sget-object v0, Lbj4;->b:Lzyj;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 13
    .line 14
    .line 15
    check-cast p1, Llp4;

    .line 16
    .line 17
    iget-object p0, p1, Llp4;->b:Lput;

    .line 18
    .line 19
    sget-object p1, Lbj4;->c:Lzyj;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Loiu;->add(Lzyj;Ljava/lang/Object;)Loiu;

    .line 22
    .line 23
    .line 24
    return-void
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
