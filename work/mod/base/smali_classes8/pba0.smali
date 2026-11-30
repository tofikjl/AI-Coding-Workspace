.class public final synthetic Lpba0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lsba0;

.field public final synthetic c:Lvca0;

.field public final synthetic d:F

.field public final synthetic e:Lbys;

.field public final synthetic f:I

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lsba0;Lvca0;FLbys;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpba0;->b:Lsba0;

    iput-object p2, p0, Lpba0;->c:Lvca0;

    iput p3, p0, Lpba0;->d:F

    iput-object p4, p0, Lpba0;->e:Lbys;

    iput p5, p0, Lpba0;->f:I

    iput-byte p6, p0, Lpba0;->g:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lpba0;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lpba0;->b:Lsba0;

    .line 18
    .line 19
    iget-object v1, p0, Lpba0;->c:Lvca0;

    .line 20
    .line 21
    iget v2, p0, Lpba0;->d:F

    .line 22
    .line 23
    iget-object v3, p0, Lpba0;->e:Lbys;

    .line 24
    .line 25
    iget-byte v6, p0, Lpba0;->g:B

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v6}, Lsba0;->f(Lvca0;FLbys;Lnel;II)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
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
