.class public final synthetic Lro0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbys;

.field public final synthetic d:Lt9b;

.field public final synthetic e:B

.field public final synthetic f:Lql60;

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lbys;Lt9b;ILql60;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lro0;->b:Ljava/lang/String;

    iput-object p2, p0, Lro0;->c:Lbys;

    iput-object p3, p0, Lro0;->d:Lt9b;

    iput-byte p4, p0, Lro0;->e:B

    iput-object p5, p0, Lro0;->f:Lql60;

    iput-short p6, p0, Lro0;->g:S

    iput-byte p7, p0, Lro0;->h:B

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
    iget-short p1, p0, Lro0;->g:S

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
    iget-object v0, p0, Lro0;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lro0;->c:Lbys;

    .line 20
    .line 21
    iget-object v2, p0, Lro0;->d:Lt9b;

    .line 22
    .line 23
    iget-byte v3, p0, Lro0;->e:B

    .line 24
    .line 25
    iget-object v4, p0, Lro0;->f:Lql60;

    .line 26
    .line 27
    iget-byte v7, p0, Lro0;->h:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v7}, Lyo0;->d(Ljava/lang/String;Lbys;Lt9b;ILql60;Lnel;II)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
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
    .line 60
    .line 61
.end method
