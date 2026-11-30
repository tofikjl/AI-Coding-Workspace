.class public final synthetic Lax00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

.field public final synthetic c:Lbys;

.field public final synthetic d:Lpjy;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lpbv;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/rewardprogram/api/model/ProgressConfig;Lbys;Lpjy;JJZZLkotlin/jvm/functions/Function0;Lpbv;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lax00;->b:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    iput-object p2, p0, Lax00;->c:Lbys;

    iput-object p3, p0, Lax00;->d:Lpjy;

    iput-wide p4, p0, Lax00;->e:J

    iput-wide p6, p0, Lax00;->f:J

    iput-boolean p8, p0, Lax00;->g:Z

    iput-boolean p9, p0, Lax00;->h:Z

    iput-object p10, p0, Lax00;->i:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lax00;->j:Lpbv;

    iput p12, p0, Lax00;->k:I

    iput-short p13, p0, Lax00;->l:S

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, Lnel;

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lax00;->k:I

    .line 12
    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    invoke-static {v0}, Lnlz;->m(I)I

    .line 16
    .line 17
    .line 18
    move-result v12

    .line 19
    iget-object v0, p0, Lax00;->b:Lcom/truecaller/rewardprogram/api/model/ProgressConfig;

    .line 20
    .line 21
    iget-object v1, p0, Lax00;->c:Lbys;

    .line 22
    .line 23
    iget-object v2, p0, Lax00;->d:Lpjy;

    .line 24
    .line 25
    iget-wide v3, p0, Lax00;->e:J

    .line 26
    .line 27
    iget-wide v5, p0, Lax00;->f:J

    .line 28
    .line 29
    iget-boolean v7, p0, Lax00;->g:Z

    .line 30
    .line 31
    iget-boolean v8, p0, Lax00;->h:Z

    .line 32
    .line 33
    iget-object v9, p0, Lax00;->i:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v10, p0, Lax00;->j:Lpbv;

    .line 36
    .line 37
    iget-short v13, p0, Lax00;->l:S

    .line 38
    .line 39
    invoke-static/range {v0 .. v13}, Lfnz;->c(Lcom/truecaller/rewardprogram/api/model/ProgressConfig;Lbys;Lpjy;JJZZLkotlin/jvm/functions/Function0;Lpbv;Lnel;II)V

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
.end method
