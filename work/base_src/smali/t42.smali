.class public final synthetic Lt42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Litb;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lbys;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Z

.field public final synthetic g:Llzr;

.field public final synthetic h:Lpbv;

.field public final synthetic i:I

.field public final synthetic j:S


# direct methods
.method public synthetic constructor <init>(Litb;Lkotlin/jvm/functions/Function0;Lbys;Lkotlin/jvm/functions/Function2;ZLlzr;Lpbv;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt42;->b:Litb;

    iput-object p2, p0, Lt42;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lt42;->d:Lbys;

    iput-object p4, p0, Lt42;->e:Lkotlin/jvm/functions/Function2;

    iput-boolean p5, p0, Lt42;->f:Z

    iput-object p6, p0, Lt42;->g:Llzr;

    iput-object p7, p0, Lt42;->h:Lpbv;

    iput p8, p0, Lt42;->i:I

    iput-short p9, p0, Lt42;->j:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    iget p1, p0, Lt42;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Lt42;->b:Litb;

    .line 18
    .line 19
    iget-object v1, p0, Lt42;->c:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-object v2, p0, Lt42;->d:Lbys;

    .line 22
    .line 23
    iget-object v3, p0, Lt42;->e:Lkotlin/jvm/functions/Function2;

    .line 24
    .line 25
    iget-boolean v4, p0, Lt42;->f:Z

    .line 26
    .line 27
    iget-object v5, p0, Lt42;->g:Llzr;

    .line 28
    .line 29
    iget-object v6, p0, Lt42;->h:Lpbv;

    .line 30
    .line 31
    iget-short v9, p0, Lt42;->j:S

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lw42;->b(Litb;Lkotlin/jvm/functions/Function0;Lbys;Lkotlin/jvm/functions/Function2;ZLlzr;Lpbv;Lnel;II)V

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
.end method
