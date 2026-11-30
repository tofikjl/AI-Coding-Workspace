.class public final synthetic Lrsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Z

.field public final synthetic e:Lbys;

.field public final synthetic f:Litb;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FFZLbys;Litb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrsa;->b:F

    iput p2, p0, Lrsa;->c:F

    iput-boolean p3, p0, Lrsa;->d:Z

    iput-object p4, p0, Lrsa;->e:Lbys;

    iput-object p5, p0, Lrsa;->f:Litb;

    iput p6, p0, Lrsa;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lrsa;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget v0, p0, Lrsa;->b:F

    .line 18
    .line 19
    iget v1, p0, Lrsa;->c:F

    .line 20
    .line 21
    iget-boolean v2, p0, Lrsa;->d:Z

    .line 22
    .line 23
    iget-object v3, p0, Lrsa;->e:Lbys;

    .line 24
    .line 25
    iget-object v4, p0, Lrsa;->f:Litb;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Lpzx;->c(FFZLbys;Litb;Lnel;I)V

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
    .line 56
.end method
