.class public final Lpvr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luju;


# instance fields
.field public final b:Ljpq;

.field public final c:Luju;

.field public d:I


# direct methods
.method public constructor <init>(Ljpq;Luju;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lpvr;->d:I

    .line 6
    .line 7
    iput-object p1, p0, Lpvr;->b:Ljpq;

    .line 8
    .line 9
    iput-object p2, p0, Lpvr;->c:Luju;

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


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lpvr;->d:I

    .line 2
    .line 3
    iget-object v1, p0, Lpvr;->b:Ljpq;

    .line 4
    .line 5
    iget v1, v1, Ljpq;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lpvr;->d:I

    .line 10
    .line 11
    iget-object p0, p0, Lpvr;->c:Luju;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Luju;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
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
.end method
