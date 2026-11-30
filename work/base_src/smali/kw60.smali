.class public final synthetic Lkw60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lrw60;

.field public final synthetic c:Lbys;

.field public final synthetic d:Lrc30;

.field public final synthetic e:F

.field public final synthetic f:Lrc30;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:Litb;

.field public final synthetic j:I

.field public final synthetic k:S


# direct methods
.method public synthetic constructor <init>(Lrw60;Lbys;Lrc30;FLrc30;JJLitb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkw60;->b:Lrw60;

    iput-object p2, p0, Lkw60;->c:Lbys;

    iput-object p3, p0, Lkw60;->d:Lrc30;

    iput p4, p0, Lkw60;->e:F

    iput-object p5, p0, Lkw60;->f:Lrc30;

    iput-wide p6, p0, Lkw60;->g:J

    iput-wide p8, p0, Lkw60;->h:J

    iput-object p10, p0, Lkw60;->i:Litb;

    iput p11, p0, Lkw60;->j:I

    iput-short p12, p0, Lkw60;->k:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lkw60;->j:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lkw60;->b:Lrw60;

    .line 18
    .line 19
    iget-object v1, p0, Lkw60;->c:Lbys;

    .line 20
    .line 21
    iget-object v2, p0, Lkw60;->d:Lrc30;

    .line 22
    .line 23
    iget v3, p0, Lkw60;->e:F

    .line 24
    .line 25
    iget-object v4, p0, Lkw60;->f:Lrc30;

    .line 26
    .line 27
    iget-wide v5, p0, Lkw60;->g:J

    .line 28
    .line 29
    iget-wide v7, p0, Lkw60;->h:J

    .line 30
    .line 31
    iget-object v9, p0, Lkw60;->i:Litb;

    .line 32
    .line 33
    iget-short v12, p0, Lkw60;->k:S

    .line 34
    .line 35
    invoke-static/range {v0 .. v12}, Lmw60;->a(Lrw60;Lbys;Lrc30;FLrc30;JJLitb;Lnel;II)V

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
