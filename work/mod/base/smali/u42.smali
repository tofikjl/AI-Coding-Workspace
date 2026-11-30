.class public final synthetic Lu42;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lbys;

.field public final synthetic e:J

.field public final synthetic f:Lf920;

.field public final synthetic g:Ls0x;

.field public final synthetic h:Litb;

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;Lbys;JLf920;Ls0x;Litb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lu42;->b:Z

    iput-object p2, p0, Lu42;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lu42;->d:Lbys;

    iput-wide p4, p0, Lu42;->e:J

    iput-object p6, p0, Lu42;->f:Lf920;

    iput-object p7, p0, Lu42;->g:Ls0x;

    iput-object p8, p0, Lu42;->h:Litb;

    iput-byte p10, p0, Lu42;->i:B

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
    const p1, 0x180031

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lnlz;->m(I)I

    .line 13
    .line 14
    .line 15
    move-result v9

    .line 16
    iget-boolean v0, p0, Lu42;->b:Z

    .line 17
    .line 18
    iget-object v1, p0, Lu42;->c:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v2, p0, Lu42;->d:Lbys;

    .line 21
    .line 22
    iget-wide v3, p0, Lu42;->e:J

    .line 23
    .line 24
    iget-object v5, p0, Lu42;->f:Lf920;

    .line 25
    .line 26
    iget-object v6, p0, Lu42;->g:Ls0x;

    .line 27
    .line 28
    iget-object v7, p0, Lu42;->h:Litb;

    .line 29
    .line 30
    iget-byte v10, p0, Lu42;->i:B

    .line 31
    .line 32
    invoke-static/range {v0 .. v10}, Lx42;->a(ZLkotlin/jvm/functions/Function0;Lbys;JLf920;Ls0x;Litb;Lnel;II)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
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
