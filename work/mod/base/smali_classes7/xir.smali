.class public final Lxir;
.super Lc6a;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lcom/truecaller/insights/catx/processor/ShownReason;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lcom/truecaller/insights/catx/processor/ShownReason;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lxir;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lxir;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxir;->b:Lcom/truecaller/insights/catx/processor/ShownReason;

    return-void
.end method

.method public constructor <init>(Lcom/truecaller/insights/catx/processor/ShownReason;Lm2;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxir;->a:B

    .line 3
    .line 4
    and-int/lit8 v0, p3, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object p1, Lcom/truecaller/insights/catx/processor/ShownReason;->UNTRACKED:Lcom/truecaller/insights/catx/processor/ShownReason;

    .line 9
    .line 10
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lxir;->b:Lcom/truecaller/insights/catx/processor/ShownReason;

    .line 22
    .line 23
    iput-object p2, p0, Lxir;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-void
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public final a(Lcom/truecaller/insights/catx/data/CatXData;)Lb7a;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxir;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxir;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lxir;->b:Lcom/truecaller/insights/catx/processor/ShownReason;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/truecaller/insights/catx/data/CatXData;->getCategorisationResult()Llca;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v4, v0, Llca;->a:I

    .line 18
    .line 19
    new-instance v2, Lb7a;

    .line 20
    .line 21
    sget-object v5, Lcom/truecaller/insights/catx/processor/Decision;->SUSPECTED_FRAUD:Lcom/truecaller/insights/catx/processor/Decision;

    .line 22
    .line 23
    new-instance v6, Le6a;

    .line 24
    .line 25
    sget-object v0, Lcom/truecaller/insights/catx/processor/LandingTabReason;->CATEGORIZER_DETERMINED:Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 26
    .line 27
    check-cast v1, Lm2;

    .line 28
    .line 29
    invoke-direct {v6, v0, p0, v1}, Le6a;-><init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lcom/truecaller/insights/catx/processor/ShownReason;Lm2;)V

    .line 30
    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v3, p1

    .line 34
    invoke-direct/range {v2 .. v7}, Lb7a;-><init>(Lcom/truecaller/insights/catx/data/CatXData;ILcom/truecaller/insights/catx/processor/Decision;Le6a;Z)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object v3, p1

    .line 39
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object v4, v3

    .line 43
    new-instance v3, Lb7a;

    .line 44
    .line 45
    sget-object v6, Lcom/truecaller/insights/catx/processor/Decision;->MASS_IM:Lcom/truecaller/insights/catx/processor/Decision;

    .line 46
    .line 47
    new-instance v7, Le6a;

    .line 48
    .line 49
    check-cast v1, Lcom/truecaller/insights/catx/processor/LandingTabReason;

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    const/4 v0, 0x4

    .line 53
    invoke-direct {v7, v1, p0, p1, v0}, Le6a;-><init>(Lcom/truecaller/insights/catx/processor/LandingTabReason;Lcom/truecaller/insights/catx/processor/ShownReason;Lm2;I)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v5, 0x2

    .line 58
    invoke-direct/range {v3 .. v8}, Lb7a;-><init>(Lcom/truecaller/insights/catx/data/CatXData;ILcom/truecaller/insights/catx/processor/Decision;Le6a;Z)V

    .line 59
    .line 60
    .line 61
    return-object v3

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lxir;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "SuspectedFraudCategorizerTerminal"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "MassImTerminal"

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
