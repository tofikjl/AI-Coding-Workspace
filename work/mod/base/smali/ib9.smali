.class public final synthetic Lib9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:Lbys;

.field public final synthetic c:Lcom/truecaller/callui/api/model/CallUICallState;

.field public final synthetic d:Ljava/lang/Long;

.field public final synthetic e:J

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:B


# direct methods
.method public synthetic constructor <init>(Lbys;Lcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;JIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lib9;->b:Lbys;

    iput-object p2, p0, Lib9;->c:Lcom/truecaller/callui/api/model/CallUICallState;

    iput-object p3, p0, Lib9;->d:Ljava/lang/Long;

    iput-wide p4, p0, Lib9;->e:J

    iput p6, p0, Lib9;->f:I

    iput p7, p0, Lib9;->g:I

    iput-byte p8, p0, Lib9;->h:B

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
    iget p1, p0, Lib9;->g:I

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
    iget-object v0, p0, Lib9;->b:Lbys;

    .line 18
    .line 19
    iget-object v1, p0, Lib9;->c:Lcom/truecaller/callui/api/model/CallUICallState;

    .line 20
    .line 21
    iget-object v2, p0, Lib9;->d:Ljava/lang/Long;

    .line 22
    .line 23
    iget-wide v3, p0, Lib9;->e:J

    .line 24
    .line 25
    iget v5, p0, Lib9;->f:I

    .line 26
    .line 27
    iget-byte v8, p0, Lib9;->h:B

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lc5m;->f(Lbys;Lcom/truecaller/callui/api/model/CallUICallState;Ljava/lang/Long;JILnel;II)V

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
