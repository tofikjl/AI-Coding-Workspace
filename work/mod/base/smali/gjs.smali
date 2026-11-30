.class public final synthetic Lgjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lj7r;

.field public final synthetic c:Lbys;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lj7r;Lbys;IIIZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjs;->b:Lj7r;

    iput-object p2, p0, Lgjs;->c:Lbys;

    iput p3, p0, Lgjs;->d:I

    iput p4, p0, Lgjs;->e:I

    iput p5, p0, Lgjs;->f:I

    iput-boolean p6, p0, Lgjs;->g:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x30001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lnlz;->m(I)I

    .line 13
    .line 14
    .line 15
    move-result v7

    .line 16
    iget-object v0, p0, Lgjs;->b:Lj7r;

    .line 17
    .line 18
    iget-object v1, p0, Lgjs;->c:Lbys;

    .line 19
    .line 20
    iget v2, p0, Lgjs;->d:I

    .line 21
    .line 22
    iget v3, p0, Lgjs;->e:I

    .line 23
    .line 24
    iget v4, p0, Lgjs;->f:I

    .line 25
    .line 26
    iget-boolean v5, p0, Lgjs;->g:Z

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v7}, Lj7r;->f(Lbys;IIIZLnel;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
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
