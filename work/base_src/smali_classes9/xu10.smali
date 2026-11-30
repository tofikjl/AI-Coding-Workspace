.class public final synthetic Lxu10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lkdb;

.field public final synthetic c:Z

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lbys;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lkdb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;Ljava/lang/Long;ZZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu10;->b:Lkdb;

    iput-boolean p2, p0, Lxu10;->c:Z

    iput-object p3, p0, Lxu10;->d:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lxu10;->e:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lxu10;->f:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lxu10;->g:Lbys;

    iput-object p7, p0, Lxu10;->h:Ljava/lang/Long;

    iput-boolean p8, p0, Lxu10;->i:Z

    iput-boolean p9, p0, Lxu10;->j:Z

    iput p10, p0, Lxu10;->k:I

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
    iget p1, p0, Lxu10;->k:I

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
    iget-object v0, p0, Lxu10;->b:Lkdb;

    .line 18
    .line 19
    iget-boolean v1, p0, Lxu10;->c:Z

    .line 20
    .line 21
    iget-object v2, p0, Lxu10;->d:Lkotlin/jvm/functions/Function0;

    .line 22
    .line 23
    iget-object v3, p0, Lxu10;->e:Lkotlin/jvm/functions/Function0;

    .line 24
    .line 25
    iget-object v4, p0, Lxu10;->f:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iget-object v5, p0, Lxu10;->g:Lbys;

    .line 28
    .line 29
    iget-object v6, p0, Lxu10;->h:Ljava/lang/Long;

    .line 30
    .line 31
    iget-boolean v7, p0, Lxu10;->i:Z

    .line 32
    .line 33
    iget-boolean v8, p0, Lxu10;->j:Z

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lhvz;->d(Lkdb;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;Ljava/lang/Long;ZZLnel;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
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
