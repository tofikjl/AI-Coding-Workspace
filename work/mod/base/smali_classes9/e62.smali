.class public final synthetic Le62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lfou;

.field public final synthetic c:Z

.field public final synthetic d:Lsj00;

.field public final synthetic e:Z

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lbp50;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lfou;ZLsj00;ZJFLbp50;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le62;->b:Lfou;

    iput-boolean p2, p0, Le62;->c:Z

    iput-object p3, p0, Le62;->d:Lsj00;

    iput-boolean p4, p0, Le62;->e:Z

    iput-wide p5, p0, Le62;->f:J

    iput p7, p0, Le62;->g:F

    iput-object p8, p0, Le62;->h:Lbp50;

    iput p9, p0, Le62;->i:I

    iput-byte p10, p0, Le62;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    iget p1, p0, Le62;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Le62;->b:Lfou;

    .line 18
    .line 19
    iget-boolean v1, p0, Le62;->c:Z

    .line 20
    .line 21
    iget-object v2, p0, Le62;->d:Lsj00;

    .line 22
    .line 23
    iget-boolean v3, p0, Le62;->e:Z

    .line 24
    .line 25
    iget-wide v4, p0, Le62;->f:J

    .line 26
    .line 27
    iget v6, p0, Le62;->g:F

    .line 28
    .line 29
    iget-object v7, p0, Le62;->h:Lbp50;

    .line 30
    .line 31
    iget-byte v10, p0, Le62;->j:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v10}, Lqpq;->j(Lfou;ZLsj00;ZJFLbp50;Lnel;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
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
.end method
