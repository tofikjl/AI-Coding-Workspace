.class public final synthetic Lft40;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lql60;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:B

.field public final synthetic h:Lbys;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lql60;JJFILbys;Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft40;->b:Ljava/lang/String;

    iput-object p2, p0, Lft40;->c:Lql60;

    iput-wide p3, p0, Lft40;->d:J

    iput-wide p5, p0, Lft40;->e:J

    iput p7, p0, Lft40;->f:F

    iput-byte p8, p0, Lft40;->g:B

    iput-object p9, p0, Lft40;->h:Lbys;

    iput-object p10, p0, Lft40;->i:Ljava/lang/String;

    iput-byte p12, p0, Lft40;->j:B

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
    const p1, 0xc06001

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lnlz;->m(I)I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    iget-object v0, p0, Lft40;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lft40;->c:Lql60;

    .line 19
    .line 20
    iget-wide v2, p0, Lft40;->d:J

    .line 21
    .line 22
    iget-wide v4, p0, Lft40;->e:J

    .line 23
    .line 24
    iget v6, p0, Lft40;->f:F

    .line 25
    .line 26
    iget-byte v7, p0, Lft40;->g:B

    .line 27
    .line 28
    iget-object v8, p0, Lft40;->h:Lbys;

    .line 29
    .line 30
    iget-object v9, p0, Lft40;->i:Ljava/lang/String;

    .line 31
    .line 32
    iget-byte v12, p0, Lft40;->j:B

    .line 33
    .line 34
    invoke-static/range {v0 .. v12}, Ls4z;->b(Ljava/lang/String;Lql60;JJFILbys;Ljava/lang/String;Lnel;II)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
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
