.class public final La850;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld850;

.field public b:Lltp;

.field public final c:Lx750;

.field public final d:Lx750;

.field public final e:Lx750;


# direct methods
.method public constructor <init>(Ld850;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La850;->a:Ld850;

    .line 5
    .line 6
    new-instance p1, Lx750;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lx750;-><init>(La850;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, La850;->c:Lx750;

    .line 13
    .line 14
    new-instance p1, Lx750;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lx750;-><init>(La850;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, La850;->d:Lx750;

    .line 21
    .line 22
    new-instance p1, Lx750;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Lx750;-><init>(La850;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, La850;->e:Lx750;

    .line 29
    .line 30
    return-void
    .line 31
.end method


# virtual methods
.method public final a()Lltp;
    .locals 0

    .line 1
    iget-object p0, p0, La850;->b:Lltp;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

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
.end method
