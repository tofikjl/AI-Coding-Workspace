.class public abstract Lxhq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/high16 v0, 0x43100000    # 144.0f

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    const-wide v1, 0x3fe921fb54442d18L    # 0.7853981633974483

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    double-to-float v1, v1

    .line 16
    mul-float/2addr v0, v1

    .line 17
    sput v0, Lxhq;->a:F

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Lnel;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v14, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v0, -0x6079ced7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v11, v0}, Lnel;->f0(I)Lnel;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v14, 0x6

    .line 17
    .line 18
    const/4 v15, 0x2

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v11, v1}, Lnel;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v15

    .line 30
    :goto_0
    or-int/2addr v0, v14

    .line 31
    move v6, v0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v14

    .line 34
    :goto_1
    and-int/lit8 v0, v6, 0x3

    .line 35
    .line 36
    if-eq v0, v15, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    :goto_2
    and-int/lit8 v2, v6, 0x1

    .line 42
    .line 43
    invoke-virtual {v11, v2, v0}, Lnel;->T(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    sget-object v7, Lsjb0;->Q:Lsjb0;

    .line 50
    .line 51
    new-instance v0, Lxc70;

    .line 52
    .line 53
    const v2, 0x7f1411f9

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v11}, Ll9z;->w(ILnel;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v5, 0x6

    .line 62
    move-object v1, v2

    .line 63
    const/4 v2, 0x0

    .line 64
    move-object/from16 v4, p0

    .line 65
    .line 66
    invoke-direct/range {v0 .. v5}, Lxc70;-><init>(Ljava/lang/String;ZLcom/truecaller/compose/ui/components/TrueButton$ButtonStyleSecondary;Lkotlin/jvm/functions/Function0;I)V

    .line 67
    .line 68
    .line 69
    sget-object v10, Ll2u;->b:Litb;

    .line 70
    .line 71
    and-int/lit8 v1, v6, 0xe

    .line 72
    .line 73
    const/high16 v2, 0x6000000

    .line 74
    .line 75
    or-int v12, v1, v2

    .line 76
    .line 77
    const/16 v13, 0xfc

    .line 78
    .line 79
    const-wide/16 v4, 0x0

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v2, v0

    .line 83
    move-object v0, v7

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v8, 0x0

    .line 86
    const/4 v9, 0x0

    .line 87
    move-object/from16 v1, p0

    .line 88
    .line 89
    invoke-virtual/range {v0 .. v13}, Lsjb0;->E(Lkotlin/jvm/functions/Function0;Lxc70;Llfv;JLjava/lang/String;Ljava/lang/String;Lxc70;Lcom/truecaller/compose/ui/components/TrueDialog$ActionLayout;Li9l;Lnel;II)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lnel;->W()V

    .line 94
    .line 95
    .line 96
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lnel;->t()Lmlz;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    new-instance v2, Li9h;

    .line 103
    .line 104
    invoke-direct {v2, v1, v14, v15}, Li9h;-><init>(Lkotlin/jvm/functions/Function0;IB)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v0, Lmlz;->d:Lkotlin/jvm/functions/Function2;

    .line 108
    .line 109
    :cond_4
    return-void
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
.end method
