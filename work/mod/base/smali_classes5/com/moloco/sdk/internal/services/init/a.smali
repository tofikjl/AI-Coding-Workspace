.class public final Lcom/moloco/sdk/internal/services/init/a;
.super Lj1d;
.source "SourceFile"


# instance fields
.field public A:Lcom/moloco/sdk/internal/services/y;

.field public B:Lcom/moloco/sdk/internal/services/q;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/moloco/sdk/internal/services/init/b;

.field public E:I

.field public v:Lcom/moloco/sdk/internal/services/init/b;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Lcom/moloco/sdk/acm/recorder/qux;

.field public z:Lcom/moloco/sdk/acm/f;


# direct methods
.method public constructor <init>(Lcom/moloco/sdk/internal/services/init/b;Lj1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/moloco/sdk/internal/services/init/a;->D:Lcom/moloco/sdk/internal/services/init/b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj1d;-><init>(Lh1d;)V

    .line 4
    .line 5
    .line 6
    return-void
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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/moloco/sdk/internal/services/init/a;->C:Ljava/lang/Object;

    iget p1, p0, Lcom/moloco/sdk/internal/services/init/a;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/moloco/sdk/internal/services/init/a;->E:I

    iget-object p1, p0, Lcom/moloco/sdk/internal/services/init/a;->D:Lcom/moloco/sdk/internal/services/init/b;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/moloco/sdk/internal/services/init/b;->a(Ljava/lang/String;Lcom/moloco/sdk/publisher/MediationInfo;Lcom/moloco/sdk/acm/recorder/baz;Lj1d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
