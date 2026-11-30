.class public final synthetic Lgm2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:Lpbv;

.field public final synthetic g:Litb;


# direct methods
.method public synthetic constructor <init>(Lbys;JJFLpbv;Litb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm2;->b:Lbys;

    iput-wide p2, p0, Lgm2;->c:J

    iput-wide p4, p0, Lgm2;->d:J

    iput p6, p0, Lgm2;->e:F

    iput-object p7, p0, Lgm2;->f:Lpbv;

    iput-object p8, p0, Lgm2;->g:Litb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    const p1, 0x30c07

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lnlz;->m(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-object v0, p0, Lgm2;->b:Lbys;

    .line 17
    .line 18
    iget-wide v1, p0, Lgm2;->c:J

    .line 19
    .line 20
    iget-wide v3, p0, Lgm2;->d:J

    .line 21
    .line 22
    iget v5, p0, Lgm2;->e:F

    .line 23
    .line 24
    iget-object v6, p0, Lgm2;->f:Lpbv;

    .line 25
    .line 26
    iget-object v7, p0, Lgm2;->g:Litb;

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Lkm2;->b(Lbys;JJFLpbv;Litb;Lnel;I)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p0
    .line 34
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
.end method
