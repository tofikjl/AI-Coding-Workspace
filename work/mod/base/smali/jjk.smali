.class public final synthetic Ljjk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:[I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:[Lbnw;

.field public final synthetic g:Lljk;

.field public final synthetic h:I

.field public final synthetic i:Lvrp;

.field public final synthetic j:I

.field public final synthetic k:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lbnw;Lljk;ILvrp;I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljjk;->b:[I

    iput p2, p0, Ljjk;->c:I

    iput p3, p0, Ljjk;->d:I

    iput p4, p0, Ljjk;->e:I

    iput-object p5, p0, Ljjk;->f:[Lbnw;

    iput-object p6, p0, Ljjk;->g:Lljk;

    iput p7, p0, Ljjk;->h:I

    iput-object p8, p0, Ljjk;->i:Lvrp;

    iput p9, p0, Ljjk;->j:I

    iput-object p10, p0, Ljjk;->k:[I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lanw;

    .line 2
    .line 3
    iget-object v0, p0, Ljjk;->b:[I

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Ljjk;->c:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Ljjk;->d:I

    .line 14
    .line 15
    move v2, v1

    .line 16
    :goto_1
    iget v3, p0, Ljjk;->e:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_4

    .line 19
    .line 20
    iget-object v3, p0, Ljjk;->f:[Lbnw;

    .line 21
    .line 22
    aget-object v8, v3, v2

    .line 23
    .line 24
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v8}, Lbnw;->c()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    instance-of v4, v3, Lv410;

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    check-cast v3, Lv410;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_2
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-object v3, v3, Lv410;->c:Li6k;

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    goto :goto_4

    .line 46
    :cond_2
    :goto_3
    move-object v4, v3

    .line 47
    goto :goto_5

    .line 48
    :cond_3
    :goto_4
    iget-object v3, p0, Ljjk;->g:Lljk;

    .line 49
    .line 50
    iget-object v3, v3, Lljk;->d:Lbud;

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :goto_5
    invoke-virtual {v8}, Lbnw;->U()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    iget v5, p0, Ljjk;->h:I

    .line 58
    .line 59
    iget-object v7, p0, Ljjk;->i:Lvrp;

    .line 60
    .line 61
    iget v9, p0, Ljjk;->j:I

    .line 62
    .line 63
    invoke-virtual/range {v4 .. v9}, Li6k;->l(IILvrp;Lbnw;I)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    add-int/2addr v3, v0

    .line 68
    sub-int v4, v2, v1

    .line 69
    .line 70
    iget-object v5, p0, Ljjk;->k:[I

    .line 71
    .line 72
    aget v4, v5, v4

    .line 73
    .line 74
    invoke-static {p1, v8, v4, v3}, Lanw;->i(Lanw;Lbnw;II)V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0
    .line 83
.end method
