.class public final synthetic Lcra;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:Lbnw;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lbnw;

.field public final synthetic f:I

.field public final synthetic g:Lbnw;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lbnw;IILbnw;ILbnw;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcra;->b:Lbnw;

    iput p2, p0, Lcra;->c:I

    iput p3, p0, Lcra;->d:I

    iput-object p4, p0, Lcra;->e:Lbnw;

    iput p5, p0, Lcra;->f:I

    iput-object p6, p0, Lcra;->g:Lbnw;

    iput p7, p0, Lcra;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lanw;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget-object v2, p0, Lcra;->b:Lbnw;

    .line 7
    .line 8
    iget v3, p0, Lcra;->d:I

    .line 9
    .line 10
    const/high16 v4, 0x40000000    # 2.0f

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget v5, p0, Lcra;->c:I

    .line 15
    .line 16
    sub-int v5, v3, v5

    .line 17
    .line 18
    int-to-float v5, v5

    .line 19
    invoke-static {v5, v4, v1}, Lkhu;->o(FFF)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-static {p1, v2, v0, v5}, Lanw;->p(Lanw;Lbnw;II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v2, p0, Lcra;->e:Lbnw;

    .line 27
    .line 28
    iget v5, p0, Lcra;->f:I

    .line 29
    .line 30
    invoke-static {p1, v2, v5, v0}, Lanw;->p(Lanw;Lbnw;II)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcra;->g:Lbnw;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v2, v2, Lbnw;->b:I

    .line 38
    .line 39
    add-int/2addr v5, v2

    .line 40
    iget p0, p0, Lcra;->h:I

    .line 41
    .line 42
    sub-int/2addr v3, p0

    .line 43
    int-to-float p0, v3

    .line 44
    invoke-static {p0, v4, v1}, Lkhu;->o(FFF)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p1, v0, v5, p0}, Lanw;->p(Lanw;Lbnw;II)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
.end method
