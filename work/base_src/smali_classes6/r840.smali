.class public final synthetic Lr840;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:F

.field public final synthetic e:J

.field public final synthetic f:Lbys;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(FIIJLbys;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lr840;->b:Ljava/lang/String;

    iput p2, p0, Lr840;->c:I

    iput p1, p0, Lr840;->d:F

    iput-wide p4, p0, Lr840;->e:J

    iput-object p6, p0, Lr840;->f:Lbys;

    iput p3, p0, Lr840;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lr840;->g:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v0, p0, Lr840;->d:F

    .line 18
    .line 19
    iget v1, p0, Lr840;->c:I

    .line 20
    .line 21
    iget-wide v3, p0, Lr840;->e:J

    .line 22
    .line 23
    iget-object v6, p0, Lr840;->f:Lbys;

    .line 24
    .line 25
    iget-object v7, p0, Lr840;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lztz;->e(FIIJLnel;Lbys;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
    .line 33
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
.end method
