.class public final synthetic Lsv6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:S

.field public final synthetic f:S

.field public final synthetic g:S

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(JFFIIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lsv6;->b:J

    iput p3, p0, Lsv6;->c:F

    iput p4, p0, Lsv6;->d:F

    iput-short p5, p0, Lsv6;->e:S

    iput-short p6, p0, Lsv6;->f:S

    iput-short p7, p0, Lsv6;->g:S

    iput p8, p0, Lsv6;->h:I

    iput-byte p9, p0, Lsv6;->i:B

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
    iget p1, p0, Lsv6;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-wide v0, p0, Lsv6;->b:J

    .line 18
    .line 19
    iget v2, p0, Lsv6;->c:F

    .line 20
    .line 21
    iget v3, p0, Lsv6;->d:F

    .line 22
    .line 23
    iget-short v4, p0, Lsv6;->e:S

    .line 24
    .line 25
    iget-short v5, p0, Lsv6;->f:S

    .line 26
    .line 27
    iget-short v6, p0, Lsv6;->g:S

    .line 28
    .line 29
    iget-byte v9, p0, Lsv6;->i:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v9}, Lno70;->a(JFFIIILnel;II)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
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
