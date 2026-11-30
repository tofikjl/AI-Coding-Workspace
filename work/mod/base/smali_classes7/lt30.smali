.class public final Llt30;
.super Lc6a;
.source "SourceFile"


# instance fields
.field public final a:Lcom/truecaller/insights/catx/processor/LandingTabReason;


# direct methods
.method public constructor <init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llt30;->a:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 8
    .line 9
    return-void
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
.end method


# virtual methods
.method public final a(Lcom/truecaller/insights/catx/data/CatXData;)Lb7a;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb7a;

    .line 5
    .line 6
    sget-object v3, Lcom/truecaller/insights/catx/processor/Decision;->SKIP_PATTERN:Lcom/truecaller/insights/catx/processor/Decision;

    .line 7
    .line 8
    new-instance v4, Le6a;

    .line 9
    .line 10
    new-instance v1, Lz5u;

    .line 11
    .line 12
    invoke-static {p1}, Lxc4;->B(Lcom/truecaller/insights/catx/data/CatXData;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Lz5u;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    iget-object p0, p0, Llt30;->a:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct {v4, p0, v5, v1, v2}, Le6a;-><init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lcom/truecaller/insights/catx/processor/ShownReason;Lm2;I)V

    .line 24
    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v1, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lb7a;-><init>(Lcom/truecaller/insights/catx/data/CatXData;ILcom/truecaller/insights/catx/processor/Decision;Le6a;Z)V

    .line 29
    .line 30
    .line 31
    return-object v0
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "SkipPatternTerminal"

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.end method
