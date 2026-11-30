.class public final synthetic Lwo10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lpbz;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbys;

.field public final synthetic e:J

.field public final synthetic f:B

.field public final synthetic g:B


# direct methods
.method public synthetic constructor <init>(Lpbz;Ljava/lang/String;Lbys;JII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwo10;->b:Lpbz;

    iput-object p2, p0, Lwo10;->c:Ljava/lang/String;

    iput-object p3, p0, Lwo10;->d:Lbys;

    iput-wide p4, p0, Lwo10;->e:J

    iput-byte p6, p0, Lwo10;->f:B

    iput-byte p7, p0, Lwo10;->g:B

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
    iget-byte p1, p0, Lwo10;->f:B

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lwo10;->b:Lpbz;

    .line 18
    .line 19
    iget-object v1, p0, Lwo10;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lwo10;->d:Lbys;

    .line 22
    .line 23
    iget-wide v3, p0, Lwo10;->e:J

    .line 24
    .line 25
    iget-byte v7, p0, Lwo10;->g:B

    .line 26
    .line 27
    invoke-static/range {v0 .. v7}, Lnbz;->a(Lpbz;Ljava/lang/String;Lbys;JLnel;II)V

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
.end method
