.class public final synthetic Lmmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:Laj30;

.field public final synthetic d:Lrc30;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:F

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Lkotlin/jvm/functions/Function2;

.field public final synthetic k:Litb;

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Lbys;Laj30;Lrc30;JJFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Litb;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmmb;->b:Lbys;

    iput-object p2, p0, Lmmb;->c:Laj30;

    iput-object p3, p0, Lmmb;->d:Lrc30;

    iput-wide p4, p0, Lmmb;->e:J

    iput-wide p6, p0, Lmmb;->f:J

    iput p8, p0, Lmmb;->g:F

    iput-object p9, p0, Lmmb;->h:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lmmb;->i:Lkotlin/jvm/functions/Function2;

    iput-object p11, p0, Lmmb;->j:Lkotlin/jvm/functions/Function2;

    iput-object p12, p0, Lmmb;->k:Litb;

    iput p13, p0, Lmmb;->l:I

    iput-short p14, p0, Lmmb;->m:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    check-cast v12, Lnel;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v1, v0, Lmmb;->l:I

    .line 15
    .line 16
    or-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    invoke-static {v1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v13

    .line 22
    iget-object v1, v0, Lmmb;->b:Lbys;

    .line 23
    .line 24
    move-object v2, v1

    .line 25
    iget-object v1, v0, Lmmb;->c:Laj30;

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    iget-object v2, v0, Lmmb;->d:Lrc30;

    .line 29
    .line 30
    move-object v5, v3

    .line 31
    iget-wide v3, v0, Lmmb;->e:J

    .line 32
    .line 33
    move-object v7, v5

    .line 34
    iget-wide v5, v0, Lmmb;->f:J

    .line 35
    .line 36
    move-object v8, v7

    .line 37
    iget v7, v0, Lmmb;->g:F

    .line 38
    .line 39
    move-object v9, v8

    .line 40
    iget-object v8, v0, Lmmb;->h:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    move-object v10, v9

    .line 43
    iget-object v9, v0, Lmmb;->i:Lkotlin/jvm/functions/Function2;

    .line 44
    .line 45
    move-object v11, v10

    .line 46
    iget-object v10, v0, Lmmb;->j:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    move-object v14, v11

    .line 49
    iget-object v11, v0, Lmmb;->k:Litb;

    .line 50
    .line 51
    iget-short v0, v0, Lmmb;->m:S

    .line 52
    .line 53
    move-object v15, v14

    .line 54
    move v14, v0

    .line 55
    move-object v0, v15

    .line 56
    invoke-static/range {v0 .. v14}, Lgb4;->e(Lbys;Laj30;Lrc30;JJFLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Litb;Lnel;II)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method
