.class public final synthetic Lgd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/truecaller/callui/api/model/CallUICallState;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Z

.field public final synthetic g:Ld39;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function0;

.field public final synthetic l:Lbys;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLd39;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgd9;->b:I

    iput-object p2, p0, Lgd9;->c:Lcom/truecaller/callui/api/model/CallUICallState;

    iput-object p3, p0, Lgd9;->d:Ljava/lang/Long;

    iput-object p4, p0, Lgd9;->e:Ljava/lang/Integer;

    iput-boolean p5, p0, Lgd9;->f:Z

    iput-object p6, p0, Lgd9;->g:Ld39;

    iput-object p7, p0, Lgd9;->h:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lgd9;->i:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lgd9;->j:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lgd9;->k:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, Lgd9;->l:Lbys;

    iput p12, p0, Lgd9;->m:I

    iput p13, p0, Lgd9;->n:I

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
    iget v0, p0, Lgd9;->m:I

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
    iget v0, p0, Lgd9;->n:I

    .line 20
    .line 21
    invoke-static {v0}, Lnlz;->m(I)I

    .line 22
    .line 23
    .line 24
    move-result v13

    .line 25
    iget v0, p0, Lgd9;->b:I

    .line 26
    .line 27
    iget-object v1, p0, Lgd9;->c:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 28
    .line 29
    iget-object v2, p0, Lgd9;->d:Ljava/lang/Long;

    .line 30
    .line 31
    iget-object v3, p0, Lgd9;->e:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-boolean v4, p0, Lgd9;->f:Z

    .line 34
    .line 35
    iget-object v5, p0, Lgd9;->g:Ld39;

    .line 36
    .line 37
    iget-object v6, p0, Lgd9;->h:Lkotlin/jvm/functions/Function0;

    .line 38
    .line 39
    iget-object v7, p0, Lgd9;->i:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-object v8, p0, Lgd9;->j:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v9, p0, Lgd9;->k:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    iget-object v10, p0, Lgd9;->l:Lbys;

    .line 46
    .line 47
    invoke-static/range {v0 .. v13}, Ll2u;->c(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;ZLd39;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lbys;Lnel;II)V

    .line 48
    .line 49
    .line 50
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p0
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
.end method
