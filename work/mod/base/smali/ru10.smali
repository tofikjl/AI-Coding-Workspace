.class public final synthetic Lru10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbys;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lbys;FJJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lru10;->b:I

    iput-object p2, p0, Lru10;->c:Ljava/lang/String;

    iput-object p3, p0, Lru10;->d:Lbys;

    iput p4, p0, Lru10;->e:F

    iput-wide p5, p0, Lru10;->f:J

    iput-wide p7, p0, Lru10;->g:J

    iput-object p9, p0, Lru10;->h:Lkotlin/jvm/functions/Function0;

    iput p10, p0, Lru10;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lru10;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget v0, p0, Lru10;->b:I

    .line 18
    .line 19
    iget-object v1, p0, Lru10;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lru10;->d:Lbys;

    .line 22
    .line 23
    iget v3, p0, Lru10;->e:F

    .line 24
    .line 25
    iget-wide v4, p0, Lru10;->f:J

    .line 26
    .line 27
    iget-wide v6, p0, Lru10;->g:J

    .line 28
    .line 29
    iget-object v8, p0, Lru10;->h:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    invoke-static/range {v0 .. v10}, Lgvz;->e(ILjava/lang/String;Lbys;FJJLkotlin/jvm/functions/Function0;Lnel;I)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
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
