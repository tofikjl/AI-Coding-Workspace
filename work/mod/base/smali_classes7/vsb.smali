.class public final synthetic Lvsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lsjb0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbys;

.field public final synthetic e:Lky4;

.field public final synthetic f:F

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Litb;

.field public final synthetic j:I

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Lsjb0;Ljava/lang/String;Lbys;Lky4;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Litb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvsb;->b:Lsjb0;

    iput-object p2, p0, Lvsb;->c:Ljava/lang/String;

    iput-object p3, p0, Lvsb;->d:Lbys;

    iput-object p4, p0, Lvsb;->e:Lky4;

    iput p5, p0, Lvsb;->f:F

    iput-object p6, p0, Lvsb;->g:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lvsb;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lvsb;->i:Litb;

    iput p9, p0, Lvsb;->j:I

    iput-byte p10, p0, Lvsb;->k:B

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
    iget p1, p0, Lvsb;->j:I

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
    iget-object v0, p0, Lvsb;->b:Lsjb0;

    .line 18
    .line 19
    iget-object v1, p0, Lvsb;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lvsb;->d:Lbys;

    .line 22
    .line 23
    iget-object v3, p0, Lvsb;->e:Lky4;

    .line 24
    .line 25
    iget v4, p0, Lvsb;->f:F

    .line 26
    .line 27
    iget-object v5, p0, Lvsb;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget-object v6, p0, Lvsb;->h:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-object v7, p0, Lvsb;->i:Litb;

    .line 32
    .line 33
    iget-byte v10, p0, Lvsb;->k:B

    .line 34
    .line 35
    invoke-virtual/range {v0 .. v10}, Lsjb0;->l(Ljava/lang/String;Lbys;Lky4;FLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Litb;Lnel;II)V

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
.end method
