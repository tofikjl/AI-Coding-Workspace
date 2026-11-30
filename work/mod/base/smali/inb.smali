.class public final synthetic Linb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Integer;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lbys;

.field public final synthetic g:Lsq;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:S

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lbys;Lsq;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Linb;->b:Ljava/lang/Integer;

    iput p2, p0, Linb;->c:I

    iput-object p3, p0, Linb;->d:Ljava/lang/Integer;

    iput-object p4, p0, Linb;->e:Ljava/lang/Integer;

    iput-object p5, p0, Linb;->f:Lbys;

    iput-object p6, p0, Linb;->g:Lsq;

    iput-object p7, p0, Linb;->h:Lkotlin/jvm/functions/Function0;

    iput-short p8, p0, Linb;->i:S

    iput-byte p9, p0, Linb;->j:B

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
    iget-short p1, p0, Linb;->i:S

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
    iget-object v0, p0, Linb;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    iget v1, p0, Linb;->c:I

    .line 20
    .line 21
    iget-object v2, p0, Linb;->d:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-object v3, p0, Linb;->e:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v4, p0, Linb;->f:Lbys;

    .line 26
    .line 27
    iget-object v5, p0, Linb;->g:Lsq;

    .line 28
    .line 29
    iget-object v6, p0, Linb;->h:Lkotlin/jvm/functions/Function0;

    .line 30
    .line 31
    iget-byte v9, p0, Linb;->j:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lst5;->j(Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lbys;Lsq;Lkotlin/jvm/functions/Function0;Lnel;II)V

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
