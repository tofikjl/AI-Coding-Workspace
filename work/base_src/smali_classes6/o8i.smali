.class public final Lo8i;
.super Lj1d;
.source "SourceFile"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/Integer;

.field public C:Ljava/lang/String;

.field public synthetic D:Ljava/lang/Object;

.field public final synthetic E:Lp8i;

.field public F:I

.field public v:Lcom/truecaller/enterpriseinfo/api/internal/analytics/EnterpriseInfoContext;

.field public w:Lcom/truecaller/enterpriseinfo/api/internal/analytics/EnterpriseInfoAction;

.field public x:Li9i;

.field public y:Lcom/truecaller/enterpriseinfo/api/model/ContactType;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lp8i;Lj1d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo8i;->E:Lp8i;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lj1d;-><init>(Lh1d;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iput-object p1, p0, Lo8i;->D:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lo8i;->F:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lo8i;->F:I

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Lo8i;->E:Lp8i;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    move-object v9, p0

    .line 21
    invoke-virtual/range {v0 .. v9}, Lp8i;->g(Lcom/truecaller/enterpriseinfo/api/internal/analytics/EnterpriseInfoContext;Lcom/truecaller/enterpriseinfo/api/internal/analytics/EnterpriseInfoAction;Li9i;Lcom/truecaller/enterpriseinfo/api/model/ContactType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lj1d;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
