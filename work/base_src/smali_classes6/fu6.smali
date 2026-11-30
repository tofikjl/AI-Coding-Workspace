.class public final synthetic Lfu6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Laj30;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lrc30;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:Litb;

.field public final synthetic j:Litb;


# direct methods
.method public synthetic constructor <init>(Laj30;FFLrc30;JJFLitb;Litb;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfu6;->b:Laj30;

    iput p2, p0, Lfu6;->c:F

    iput p3, p0, Lfu6;->d:F

    iput-object p4, p0, Lfu6;->e:Lrc30;

    iput-wide p5, p0, Lfu6;->f:J

    iput-wide p7, p0, Lfu6;->g:J

    iput p9, p0, Lfu6;->h:F

    iput-object p10, p0, Lfu6;->i:Litb;

    iput-object p11, p0, Lfu6;->j:Litb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lnel;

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
    move-result v12

    .line 14
    iget-object v0, p0, Lfu6;->b:Laj30;

    .line 15
    .line 16
    iget v1, p0, Lfu6;->c:F

    .line 17
    .line 18
    iget v2, p0, Lfu6;->d:F

    .line 19
    .line 20
    iget-object v3, p0, Lfu6;->e:Lrc30;

    .line 21
    .line 22
    iget-wide v4, p0, Lfu6;->f:J

    .line 23
    .line 24
    iget-wide v6, p0, Lfu6;->g:J

    .line 25
    .line 26
    iget v8, p0, Lfu6;->h:F

    .line 27
    .line 28
    iget-object v9, p0, Lfu6;->i:Litb;

    .line 29
    .line 30
    iget-object v10, p0, Lfu6;->j:Litb;

    .line 31
    .line 32
    invoke-static/range {v0 .. v12}, Lox60;->m(Laj30;FFLrc30;JJFLitb;Litb;Lnel;I)V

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
.end method
