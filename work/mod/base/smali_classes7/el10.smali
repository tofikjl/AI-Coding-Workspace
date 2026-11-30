.class public final synthetic Lel10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:S

.field public final synthetic e:Lbys;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(IIILbys;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lel10;->b:Ljava/lang/String;

    iput p1, p0, Lel10;->c:I

    iput-short p2, p0, Lel10;->d:S

    iput-object p4, p0, Lel10;->e:Lbys;

    iput p3, p0, Lel10;->f:I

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
    iget p1, p0, Lel10;->f:I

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
    iget v0, p0, Lel10;->c:I

    .line 18
    .line 19
    iget-short v1, p0, Lel10;->d:S

    .line 20
    .line 21
    iget-object v4, p0, Lel10;->e:Lbys;

    .line 22
    .line 23
    iget-object v5, p0, Lel10;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lv4z;->k(IIILnel;Lbys;Ljava/lang/String;)V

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
    .line 56
.end method
