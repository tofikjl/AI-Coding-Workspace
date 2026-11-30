.class public final synthetic Laxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:S

.field public final synthetic h:Ll96;

.field public final synthetic i:I

.field public final synthetic j:B


# direct methods
.method public synthetic constructor <init>(Lbys;Ljava/lang/String;IFFILl96;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laxy;->b:Lbys;

    iput-object p2, p0, Laxy;->c:Ljava/lang/String;

    iput p3, p0, Laxy;->d:I

    iput p4, p0, Laxy;->e:F

    iput p5, p0, Laxy;->f:F

    iput-short p6, p0, Laxy;->g:S

    iput-object p7, p0, Laxy;->h:Ll96;

    iput p8, p0, Laxy;->i:I

    iput-byte p9, p0, Laxy;->j:B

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
    iget p1, p0, Laxy;->i:I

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
    iget-object v0, p0, Laxy;->b:Lbys;

    .line 18
    .line 19
    iget-object v1, p0, Laxy;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget v2, p0, Laxy;->d:I

    .line 22
    .line 23
    iget v3, p0, Laxy;->e:F

    .line 24
    .line 25
    iget v4, p0, Laxy;->f:F

    .line 26
    .line 27
    iget-short v5, p0, Laxy;->g:S

    .line 28
    .line 29
    iget-object v6, p0, Laxy;->h:Ll96;

    .line 30
    .line 31
    iget-byte v9, p0, Laxy;->j:B

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Lbxy;->a(Lbys;Ljava/lang/String;IFFILl96;Lnel;II)V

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
    .line 55
    .line 56
.end method
