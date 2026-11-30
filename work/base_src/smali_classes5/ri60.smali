.class public final synthetic Lri60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lvd60;

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Lbys;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:Z

.field public final synthetic h:B

.field public final synthetic i:Lhlk;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Lvd60;ZILbys;Lkotlin/jvm/functions/Function1;IILhlk;ZZII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri60;->b:Lvd60;

    iput-boolean p2, p0, Lri60;->c:Z

    iput p3, p0, Lri60;->d:I

    iput-object p4, p0, Lri60;->e:Lbys;

    iput-object p5, p0, Lri60;->f:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lri60;->g:Z

    iput-byte p7, p0, Lri60;->h:B

    iput-object p8, p0, Lri60;->i:Lhlk;

    iput-boolean p9, p0, Lri60;->j:Z

    iput-boolean p10, p0, Lri60;->k:Z

    iput p11, p0, Lri60;->l:I

    iput-short p12, p0, Lri60;->m:S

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
    iget p1, p0, Lri60;->l:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lri60;->b:Lvd60;

    .line 18
    .line 19
    iget-boolean v1, p0, Lri60;->c:Z

    .line 20
    .line 21
    iget v2, p0, Lri60;->d:I

    .line 22
    .line 23
    iget-object v3, p0, Lri60;->e:Lbys;

    .line 24
    .line 25
    iget-object v4, p0, Lri60;->f:Lkotlin/jvm/functions/Function1;

    .line 26
    .line 27
    iget-boolean v5, p0, Lri60;->g:Z

    .line 28
    .line 29
    iget-byte v6, p0, Lri60;->h:B

    .line 30
    .line 31
    iget-object v7, p0, Lri60;->i:Lhlk;

    .line 32
    .line 33
    iget-boolean v8, p0, Lri60;->j:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lri60;->k:Z

    .line 36
    .line 37
    iget-short v12, p0, Lri60;->m:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v12}, Lui60;->c(Lvd60;ZILbys;Lkotlin/jvm/functions/Function1;IILhlk;ZZLnel;II)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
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
