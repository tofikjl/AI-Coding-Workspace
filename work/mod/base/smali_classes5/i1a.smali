.class public final synthetic Li1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lbys;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lbys;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li1a;->b:Ljava/util/List;

    iput-object p2, p0, Li1a;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Li1a;->d:Lbys;

    iput p4, p0, Li1a;->e:F

    iput p5, p0, Li1a;->f:F

    iput p6, p0, Li1a;->g:I

    iput-byte p7, p0, Li1a;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget p1, p0, Li1a;->g:I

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
    iget-object v0, p0, Li1a;->b:Ljava/util/List;

    .line 18
    .line 19
    iget-object v1, p0, Li1a;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Li1a;->d:Lbys;

    .line 22
    .line 23
    iget v3, p0, Li1a;->e:F

    .line 24
    .line 25
    iget v4, p0, Li1a;->f:F

    .line 26
    .line 27
    iget-byte v7, p0, Li1a;->h:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lcb;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lbys;FFLnel;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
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
