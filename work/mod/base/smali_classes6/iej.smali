.class public final synthetic Liej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lwpy;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lwpy;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Lbys;

.field public final synthetic h:I

.field public final synthetic i:B


# direct methods
.method public synthetic constructor <init>(Lwpy;Lkotlin/jvm/functions/Function1;Lwpy;FZLbys;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liej;->b:Lwpy;

    iput-object p2, p0, Liej;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Liej;->d:Lwpy;

    iput p4, p0, Liej;->e:F

    iput-boolean p5, p0, Liej;->f:Z

    iput-object p6, p0, Liej;->g:Lbys;

    iput p7, p0, Liej;->h:I

    iput-byte p8, p0, Liej;->i:B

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
    iget p1, p0, Liej;->h:I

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
    iget-object v0, p0, Liej;->b:Lwpy;

    .line 18
    .line 19
    iget-object v1, p0, Liej;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Liej;->d:Lwpy;

    .line 22
    .line 23
    iget v3, p0, Liej;->e:F

    .line 24
    .line 25
    iget-boolean v4, p0, Liej;->f:Z

    .line 26
    .line 27
    iget-object v5, p0, Liej;->g:Lbys;

    .line 28
    .line 29
    iget-byte v8, p0, Liej;->i:B

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, Llg9;->n(Lwpy;Lkotlin/jvm/functions/Function1;Lwpy;FZLbys;Lnel;II)V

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
