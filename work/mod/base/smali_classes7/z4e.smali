.class public final synthetic Lz4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lr340;

.field public final synthetic d:Lqqm;

.field public final synthetic e:Lcat;

.field public final synthetic f:Lcat;

.field public final synthetic g:Lcat;

.field public final synthetic h:Lcat;


# direct methods
.method public synthetic constructor <init>(ILr340;Lqqm;Lcat;Lcat;Lcat;Lcat;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz4e;->b:I

    iput-object p2, p0, Lz4e;->c:Lr340;

    iput-object p3, p0, Lz4e;->d:Lqqm;

    iput-object p4, p0, Lz4e;->e:Lcat;

    iput-object p5, p0, Lz4e;->f:Lcat;

    iput-object p6, p0, Lz4e;->g:Lcat;

    iput-object p7, p0, Lz4e;->h:Lcat;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lz4e;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lz4e;->e:Lcat;

    .line 8
    .line 9
    invoke-interface {v2, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lz4e;->f:Lcat;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lynu;

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lynu;-><init>(J)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lz4e;->g:Lcat;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lz4e;->c:Lr340;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lr340;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lynu;

    .line 44
    .line 45
    iget-object v1, p0, Lz4e;->h:Lcat;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iget-object p0, p0, Lz4e;->d:Lqqm;

    .line 52
    .line 53
    check-cast p0, Lgqw;

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lgqw;->a(I)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0
    .line 61
    .line 62
    .line 63
    .line 64
.end method
