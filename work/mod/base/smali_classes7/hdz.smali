.class public final synthetic Lhdz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:F

.field public final synthetic c:Lbys;

.field public final synthetic d:B

.field public final synthetic e:Lqc3;

.field public final synthetic f:Lvy4;

.field public final synthetic g:Lj8z;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(FLbys;ILqc3;Lvy4;Lj8z;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhdz;->b:F

    iput-object p2, p0, Lhdz;->c:Lbys;

    iput-byte p3, p0, Lhdz;->d:B

    iput-object p4, p0, Lhdz;->e:Lqc3;

    iput-object p5, p0, Lhdz;->f:Lvy4;

    iput-object p6, p0, Lhdz;->g:Lj8z;

    iput p7, p0, Lhdz;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lhdz;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget v0, p0, Lhdz;->b:F

    .line 18
    .line 19
    iget-object v1, p0, Lhdz;->c:Lbys;

    .line 20
    .line 21
    iget-byte v2, p0, Lhdz;->d:B

    .line 22
    .line 23
    iget-object v3, p0, Lhdz;->e:Lqc3;

    .line 24
    .line 25
    iget-object v4, p0, Lhdz;->f:Lvy4;

    .line 26
    .line 27
    iget-object v5, p0, Lhdz;->g:Lj8z;

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lidz;->h(FLbys;ILqc3;Lvy4;Lj8z;Lnel;I)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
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
