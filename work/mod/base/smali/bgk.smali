.class public final synthetic Lbgk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lbys;

.field public final synthetic d:Lrc30;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lsfk;

.field public final synthetic h:Litb;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lbys;Lrc30;JJLsfk;Litb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgk;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lbgk;->c:Lbys;

    iput-object p3, p0, Lbgk;->d:Lrc30;

    iput-wide p4, p0, Lbgk;->e:J

    iput-wide p6, p0, Lbgk;->f:J

    iput-object p8, p0, Lbgk;->g:Lsfk;

    iput-object p9, p0, Lbgk;->h:Litb;

    iput p10, p0, Lbgk;->i:I

    iput-byte p11, p0, Lbgk;->j:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget p1, p0, Lbgk;->i:I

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
    iget-object v0, p0, Lbgk;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iget-object v1, p0, Lbgk;->c:Lbys;

    .line 20
    .line 21
    iget-object v2, p0, Lbgk;->d:Lrc30;

    .line 22
    .line 23
    iget-wide v3, p0, Lbgk;->e:J

    .line 24
    .line 25
    iget-wide v5, p0, Lbgk;->f:J

    .line 26
    .line 27
    iget-object v7, p0, Lbgk;->g:Lsfk;

    .line 28
    .line 29
    iget-object v8, p0, Lbgk;->h:Litb;

    .line 30
    .line 31
    iget-byte v11, p0, Lbgk;->j:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v11}, Legk;->a(Lkotlin/jvm/functions/Function0;Lbys;Lrc30;JJLsfk;Litb;Lnel;II)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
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
