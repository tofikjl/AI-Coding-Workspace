.class public final synthetic Li7v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lsjb0;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lm8t;

.field public final synthetic f:Lbys;

.field public final synthetic g:Lrd60;

.field public final synthetic h:Lrc30;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Lsjb0;ZZLm8t;Lbys;Lrd60;Lrc30;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li7v;->b:Lsjb0;

    iput-boolean p2, p0, Li7v;->c:Z

    iput-boolean p3, p0, Li7v;->d:Z

    iput-object p4, p0, Li7v;->e:Lm8t;

    iput-object p5, p0, Li7v;->f:Lbys;

    iput-object p6, p0, Li7v;->g:Lrd60;

    iput-object p7, p0, Li7v;->h:Lrc30;

    iput p8, p0, Li7v;->i:F

    iput p9, p0, Li7v;->j:F

    iput p10, p0, Li7v;->k:I

    iput-short p11, p0, Li7v;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Li7v;->k:I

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
    iget-object v0, p0, Li7v;->b:Lsjb0;

    .line 18
    .line 19
    iget-boolean v1, p0, Li7v;->c:Z

    .line 20
    .line 21
    iget-boolean v2, p0, Li7v;->d:Z

    .line 22
    .line 23
    iget-object v3, p0, Li7v;->e:Lm8t;

    .line 24
    .line 25
    iget-object v4, p0, Li7v;->f:Lbys;

    .line 26
    .line 27
    iget-object v5, p0, Li7v;->g:Lrd60;

    .line 28
    .line 29
    iget-object v6, p0, Li7v;->h:Lrc30;

    .line 30
    .line 31
    iget v7, p0, Li7v;->i:F

    .line 32
    .line 33
    iget v8, p0, Li7v;->j:F

    .line 34
    .line 35
    iget-short v11, p0, Li7v;->l:S

    .line 36
    .line 37
    invoke-virtual/range {v0 .. v11}, Lsjb0;->q(ZZLm8t;Lbys;Lrd60;Lrc30;FFLnel;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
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
