.class public final synthetic Lkxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:Lbys;

.field public final synthetic e:Lt9b;

.field public final synthetic f:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JLbys;Lt9b;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxw;->b:Ljava/lang/String;

    iput-wide p2, p0, Lkxw;->c:J

    iput-object p4, p0, Lkxw;->d:Lbys;

    iput-object p5, p0, Lkxw;->e:Lt9b;

    iput-byte p7, p0, Lkxw;->f:B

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lnlz;->m(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lkxw;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v1, p0, Lkxw;->c:J

    .line 17
    .line 18
    iget-object v3, p0, Lkxw;->d:Lbys;

    .line 19
    .line 20
    iget-object v4, p0, Lkxw;->e:Lt9b;

    .line 21
    .line 22
    iget-byte v7, p0, Lkxw;->f:B

    .line 23
    .line 24
    invoke-static/range {v0 .. v7}, Lfd00;->i(Ljava/lang/String;JLbys;Lt9b;Lnel;II)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
    .line 30
    .line 31
    .line 32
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
