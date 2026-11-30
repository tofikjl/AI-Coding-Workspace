.class public final synthetic Lwdj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbnn;

.field public final synthetic c:Lwpy;

.field public final synthetic d:Lbnn;

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lbys;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lbnn;Lwpy;Lbnn;FFZZZLbys;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwdj;->b:Lbnn;

    iput-object p2, p0, Lwdj;->c:Lwpy;

    iput-object p3, p0, Lwdj;->d:Lbnn;

    iput p4, p0, Lwdj;->e:F

    iput p5, p0, Lwdj;->f:F

    iput-boolean p6, p0, Lwdj;->g:Z

    iput-boolean p7, p0, Lwdj;->h:Z

    iput-boolean p8, p0, Lwdj;->i:Z

    iput-object p9, p0, Lwdj;->j:Lbys;

    iput p10, p0, Lwdj;->k:I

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
    iget p1, p0, Lwdj;->k:I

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
    iget-object v0, p0, Lwdj;->b:Lbnn;

    .line 18
    .line 19
    iget-object v1, p0, Lwdj;->c:Lwpy;

    .line 20
    .line 21
    iget-object v2, p0, Lwdj;->d:Lbnn;

    .line 22
    .line 23
    iget v3, p0, Lwdj;->e:F

    .line 24
    .line 25
    iget v4, p0, Lwdj;->f:F

    .line 26
    .line 27
    iget-boolean v5, p0, Lwdj;->g:Z

    .line 28
    .line 29
    iget-boolean v6, p0, Lwdj;->h:Z

    .line 30
    .line 31
    iget-boolean v7, p0, Lwdj;->i:Z

    .line 32
    .line 33
    iget-object v8, p0, Lwdj;->j:Lbys;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lwx4;->u(Lbnn;Lwpy;Lbnn;FFZZZLbys;Lnel;I)V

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
.end method
