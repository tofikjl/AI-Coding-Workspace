.class public final synthetic Ln91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lhd10;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lbys;

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lhd10;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLbys;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln91;->b:Lhd10;

    iput-object p2, p0, Ln91;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Ln91;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Ln91;->e:Z

    iput-boolean p5, p0, Ln91;->f:Z

    iput-object p6, p0, Ln91;->g:Lbys;

    iput-boolean p7, p0, Ln91;->h:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const p1, 0x180001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lnlz;->m(I)I

    .line 13
    .line 14
    .line 15
    move-result v8

    .line 16
    iget-object v0, p0, Ln91;->b:Lhd10;

    .line 17
    .line 18
    iget-object v1, p0, Ln91;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v2, p0, Ln91;->d:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-boolean v3, p0, Ln91;->e:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Ln91;->f:Z

    .line 25
    .line 26
    iget-object v5, p0, Ln91;->g:Lbys;

    .line 27
    .line 28
    iget-boolean v6, p0, Ln91;->h:Z

    .line 29
    .line 30
    invoke-virtual/range {v0 .. v8}, Lhd10;->I(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZLbys;ZLnel;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0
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
.end method
