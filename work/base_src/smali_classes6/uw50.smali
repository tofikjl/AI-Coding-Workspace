.class public final synthetic Luw50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Li9l;

.field public final synthetic d:Lbys;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function2;

.field public final synthetic i:Litb;

.field public final synthetic j:Lf920;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILi9l;Lbys;JJFLkotlin/jvm/functions/Function2;Litb;Lf920;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luw50;->b:I

    iput-object p2, p0, Luw50;->c:Li9l;

    iput-object p3, p0, Luw50;->d:Lbys;

    iput-wide p4, p0, Luw50;->e:J

    iput-wide p6, p0, Luw50;->f:J

    iput p8, p0, Luw50;->g:F

    iput-object p9, p0, Luw50;->h:Lkotlin/jvm/functions/Function2;

    iput-object p10, p0, Luw50;->i:Litb;

    iput-object p11, p0, Luw50;->j:Lf920;

    iput p12, p0, Luw50;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Luw50;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v12

    .line 17
    iget v0, p0, Luw50;->b:I

    .line 18
    .line 19
    iget-object v1, p0, Luw50;->c:Li9l;

    .line 20
    .line 21
    iget-object v2, p0, Luw50;->d:Lbys;

    .line 22
    .line 23
    iget-wide v3, p0, Luw50;->e:J

    .line 24
    .line 25
    iget-wide v5, p0, Luw50;->f:J

    .line 26
    .line 27
    iget v7, p0, Luw50;->g:F

    .line 28
    .line 29
    iget-object v8, p0, Luw50;->h:Lkotlin/jvm/functions/Function2;

    .line 30
    .line 31
    iget-object v9, p0, Luw50;->i:Litb;

    .line 32
    .line 33
    iget-object v10, p0, Luw50;->j:Lf920;

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lcyz;->g(ILi9l;Lbys;JJFLkotlin/jvm/functions/Function2;Litb;Lf920;Lnel;I)V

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
.end method
