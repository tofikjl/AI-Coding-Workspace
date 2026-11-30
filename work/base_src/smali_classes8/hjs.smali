.class public final synthetic Lhjs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lj7r;

.field public final synthetic c:Lbys;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:S


# direct methods
.method public synthetic constructor <init>(Lj7r;Lbys;IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjs;->b:Lj7r;

    iput-object p2, p0, Lhjs;->c:Lbys;

    iput p3, p0, Lhjs;->d:I

    iput-boolean p4, p0, Lhjs;->e:Z

    iput-short p5, p0, Lhjs;->f:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Lhjs;->f:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v0, p0, Lhjs;->b:Lj7r;

    .line 18
    .line 19
    iget v1, p0, Lhjs;->d:I

    .line 20
    .line 21
    iget-object v4, p0, Lhjs;->c:Lbys;

    .line 22
    .line 23
    iget-boolean v5, p0, Lhjs;->e:Z

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v5}, Lj7r;->d(IILnel;Lbys;Z)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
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
.end method
