.class public final synthetic Lhj20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:Lrc30;

.field public final synthetic d:Z

.field public final synthetic e:J

.field public final synthetic f:Lbr6;

.field public final synthetic g:Litb;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lbys;Lrc30;ZJLbr6;Litb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj20;->b:Lbys;

    iput-object p2, p0, Lhj20;->c:Lrc30;

    iput-boolean p3, p0, Lhj20;->d:Z

    iput-wide p4, p0, Lhj20;->e:J

    iput-object p6, p0, Lhj20;->f:Lbr6;

    iput-object p7, p0, Lhj20;->g:Litb;

    iput p8, p0, Lhj20;->h:I

    iput-byte p9, p0, Lhj20;->i:B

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
    iget p1, p0, Lhj20;->h:I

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
    iget-object v0, p0, Lhj20;->b:Lbys;

    .line 18
    .line 19
    iget-object v1, p0, Lhj20;->c:Lrc30;

    .line 20
    .line 21
    iget-boolean v2, p0, Lhj20;->d:Z

    .line 22
    .line 23
    iget-wide v3, p0, Lhj20;->e:J

    .line 24
    .line 25
    iget-object v5, p0, Lhj20;->f:Lbr6;

    .line 26
    .line 27
    iget-object v6, p0, Lhj20;->g:Litb;

    .line 28
    .line 29
    iget-byte v9, p0, Lhj20;->i:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lx9z;->e(Lbys;Lrc30;ZJLbr6;Litb;Lnel;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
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
