.class public final synthetic Ljti;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lbys;

.field public final synthetic f:Lql60;

.field public final synthetic g:Lnvn;

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lbys;Lql60;Lnvn;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljti;->b:Ljava/lang/String;

    iput-wide p2, p0, Ljti;->c:J

    iput-object p4, p0, Ljti;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Ljti;->e:Lbys;

    iput-object p6, p0, Ljti;->f:Lql60;

    iput-object p7, p0, Ljti;->g:Lnvn;

    iput-byte p9, p0, Ljti;->h:B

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lnlz;->m(I)I

    .line 11
    .line 12
    .line 13
    move-result v8

    .line 14
    iget-object v0, p0, Ljti;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v1, p0, Ljti;->c:J

    .line 17
    .line 18
    iget-object v3, p0, Ljti;->d:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iget-object v4, p0, Ljti;->e:Lbys;

    .line 21
    .line 22
    iget-object v5, p0, Ljti;->f:Lql60;

    .line 23
    .line 24
    iget-object v6, p0, Ljti;->g:Lnvn;

    .line 25
    .line 26
    iget-byte v9, p0, Ljti;->h:B

    .line 27
    .line 28
    invoke-static/range {v0 .. v9}, Ll2u;->d(Ljava/lang/String;JLkotlin/jvm/functions/Function0;Lbys;Lql60;Lnvn;Lnel;II)V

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
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
