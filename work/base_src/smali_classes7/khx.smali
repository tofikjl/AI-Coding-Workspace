.class public final synthetic Lkhx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:Litb;

.field public final synthetic d:Li9l;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lbys;Litb;Li9l;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkhx;->b:Lbys;

    iput-object p2, p0, Lkhx;->c:Litb;

    iput-object p3, p0, Lkhx;->d:Li9l;

    iput-wide p4, p0, Lkhx;->e:J

    iput-wide p6, p0, Lkhx;->f:J

    iput-byte p9, p0, Lkhx;->g:B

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
    const/16 p1, 0x31

    .line 10
    .line 11
    invoke-static {p1}, Lnlz;->m(I)I

    .line 12
    .line 13
    .line 14
    move-result v8

    .line 15
    iget-object v0, p0, Lkhx;->b:Lbys;

    .line 16
    .line 17
    iget-object v1, p0, Lkhx;->c:Litb;

    .line 18
    .line 19
    iget-object v2, p0, Lkhx;->d:Li9l;

    .line 20
    .line 21
    iget-wide v3, p0, Lkhx;->e:J

    .line 22
    .line 23
    iget-wide v5, p0, Lkhx;->f:J

    .line 24
    .line 25
    iget-byte v9, p0, Lkhx;->g:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v9}, Lmhx;->a(Lbys;Litb;Li9l;JJLnel;II)V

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
    .line 54
    .line 55
    .line 56
.end method
