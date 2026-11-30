.class public final synthetic Lggk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Lbys;

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IFJFFZLbys;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lggk;->b:I

    iput p2, p0, Lggk;->c:F

    iput-wide p3, p0, Lggk;->d:J

    iput p5, p0, Lggk;->e:F

    iput p6, p0, Lggk;->f:F

    iput-boolean p7, p0, Lggk;->g:Z

    iput-object p8, p0, Lggk;->h:Lbys;

    iput-object p9, p0, Lggk;->i:Ljava/lang/String;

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lnlz;->m(I)I

    .line 11
    .line 12
    .line 13
    move-result v10

    .line 14
    iget v0, p0, Lggk;->b:I

    .line 15
    .line 16
    iget v1, p0, Lggk;->c:F

    .line 17
    .line 18
    iget-wide v2, p0, Lggk;->d:J

    .line 19
    .line 20
    iget v4, p0, Lggk;->e:F

    .line 21
    .line 22
    iget v5, p0, Lggk;->f:F

    .line 23
    .line 24
    iget-boolean v6, p0, Lggk;->g:Z

    .line 25
    .line 26
    iget-object v7, p0, Lggk;->h:Lbys;

    .line 27
    .line 28
    iget-object v8, p0, Lggk;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static/range {v0 .. v10}, Lhh20;->d(IFJFFZLbys;Ljava/lang/String;Lnel;I)V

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
.end method
