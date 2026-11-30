.class public final synthetic Lqm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(FIIIJJLbys;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lqm4;->b:Lbys;

    iput p2, p0, Lqm4;->c:I

    iput p3, p0, Lqm4;->d:I

    iput p1, p0, Lqm4;->e:F

    iput-wide p5, p0, Lqm4;->f:J

    iput-wide p7, p0, Lqm4;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lnlz;->m(I)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    iget v0, p0, Lqm4;->e:F

    .line 15
    .line 16
    iget v1, p0, Lqm4;->c:I

    .line 17
    .line 18
    iget v2, p0, Lqm4;->d:I

    .line 19
    .line 20
    iget-wide v4, p0, Lqm4;->f:J

    .line 21
    .line 22
    iget-wide v6, p0, Lqm4;->g:J

    .line 23
    .line 24
    iget-object v9, p0, Lqm4;->b:Lbys;

    .line 25
    .line 26
    invoke-static/range {v0 .. v9}, Lzov;->i(FIIIJJLnel;Lbys;)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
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
