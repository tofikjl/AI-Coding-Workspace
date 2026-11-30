.class public final synthetic Lmd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/truecaller/callui/api/model/CallUICallState;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Ln39;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Lbys;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;Ln39;Lkotlin/jvm/functions/Function0;FFLbys;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmd9;->b:I

    iput-object p2, p0, Lmd9;->c:Lcom/truecaller/callui/api/model/CallUICallState;

    iput-object p3, p0, Lmd9;->d:Ljava/lang/Long;

    iput-object p4, p0, Lmd9;->e:Ljava/lang/Integer;

    iput-object p5, p0, Lmd9;->f:Ln39;

    iput-object p6, p0, Lmd9;->g:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lmd9;->h:F

    iput p8, p0, Lmd9;->i:F

    iput-object p9, p0, Lmd9;->j:Lbys;

    iput p10, p0, Lmd9;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lnel;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lmd9;->k:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lnlz;->m(I)I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    iget v0, p0, Lmd9;->b:I

    .line 18
    .line 19
    iget-object v1, p0, Lmd9;->c:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 20
    .line 21
    iget-object v2, p0, Lmd9;->d:Ljava/lang/Long;

    .line 22
    .line 23
    iget-object v3, p0, Lmd9;->e:Ljava/lang/Integer;

    .line 24
    .line 25
    iget-object v4, p0, Lmd9;->f:Ln39;

    .line 26
    .line 27
    iget-object v5, p0, Lmd9;->g:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    iget v6, p0, Lmd9;->h:F

    .line 30
    .line 31
    iget v7, p0, Lmd9;->i:F

    .line 32
    .line 33
    iget-object v8, p0, Lmd9;->j:Lbys;

    .line 34
    .line 35
    invoke-static/range {v0 .. v10}, Lzov;->j(ILcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;Ljava/lang/Integer;Ln39;Lkotlin/jvm/functions/Function0;FFLbys;Lnel;I)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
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
