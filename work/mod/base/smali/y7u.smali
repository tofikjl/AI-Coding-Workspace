.class public final synthetic Ly7u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:F

.field public final synthetic d:Lbys;

.field public final synthetic e:F

.field public final synthetic f:J

.field public final synthetic g:S

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLbys;FJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7u;->b:Ljava/lang/String;

    iput p2, p0, Ly7u;->c:F

    iput-object p3, p0, Ly7u;->d:Lbys;

    iput p4, p0, Ly7u;->e:F

    iput-wide p5, p0, Ly7u;->f:J

    iput-short p7, p0, Ly7u;->g:S

    iput-byte p8, p0, Ly7u;->h:B

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-short p1, p0, Ly7u;->g:S

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    iget-object v0, p0, Ly7u;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget v1, p0, Ly7u;->c:F

    .line 20
    .line 21
    iget-object v2, p0, Ly7u;->d:Lbys;

    .line 22
    .line 23
    iget v3, p0, Ly7u;->e:F

    .line 24
    .line 25
    iget-wide v4, p0, Ly7u;->f:J

    .line 26
    .line 27
    iget-byte v8, p0, Ly7u;->h:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lwx4;->A(Ljava/lang/String;FLbys;FJLnel;II)V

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
.end method
