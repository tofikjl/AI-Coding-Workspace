.class public final Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017H\u00d6\u0081\u0004R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0016\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;",
        "",
        "initialNoAdDays",
        "",
        "initialAdDays",
        "repeatCycle",
        "Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;",
        "<init>",
        "(IILcom/truecaller/abtest/confidence/config/AdDisplayInterval;)V",
        "getInitialNoAdDays",
        "()I",
        "getInitialAdDays",
        "getRepeatCycle",
        "()Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "abtest"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final initialAdDays:I
    .annotation runtime Lmy20;
        value = "initialpromoperiodendday"
    .end annotation
.end field

.field private final initialNoAdDays:I
    .annotation runtime Lmy20;
        value = "initialpromoperiodstartday"
    .end annotation
.end field

.field private final repeatCycle:Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;
    .annotation runtime Lmy20;
        value = "repeatatinterval"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILcom/truecaller/abtest/confidence/config/AdDisplayInterval;)V
    .locals 0
    .param p3    # Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialNoAdDays:I

    .line 8
    .line 9
    iput p2, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialAdDays:I

    .line 10
    .line 11
    iput-object p3, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->repeatCycle:Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;

    .line 12
    .line 13
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
.end method

.method public static synthetic copy$default(Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;IILcom/truecaller/abtest/confidence/config/AdDisplayInterval;ILjava/lang/Object;)Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialNoAdDays:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialAdDays:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->repeatCycle:Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->copy(IILcom/truecaller/abtest/confidence/config/AdDisplayInterval;)Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialNoAdDays:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialAdDays:I

    return p0
.end method

.method public final component3()Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->repeatCycle:Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;

    return-object p0
.end method

.method public final copy(IILcom/truecaller/abtest/confidence/config/AdDisplayInterval;)Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;
    .locals 0
    .param p3    # Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;-><init>(IILcom/truecaller/abtest/confidence/config/AdDisplayInterval;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;

    iget v1, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialNoAdDays:I

    iget v3, p1, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialNoAdDays:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialAdDays:I

    iget v3, p1, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialAdDays:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->repeatCycle:Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;

    iget-object p1, p1, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->repeatCycle:Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getInitialAdDays()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialAdDays:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final getInitialNoAdDays()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialNoAdDays:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final getRepeatCycle()Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->repeatCycle:Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;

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
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialNoAdDays:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialAdDays:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->repeatCycle:Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;

    invoke-virtual {p0}, Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialNoAdDays:I

    .line 2
    .line 3
    iget v1, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->initialAdDays:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/truecaller/abtest/confidence/config/AdDisplaySchedule;->repeatCycle:Lcom/truecaller/abtest/confidence/config/AdDisplayInterval;

    .line 6
    .line 7
    const-string v2, ", initialAdDays="

    .line 8
    .line 9
    const-string v3, ", repeatCycle="

    .line 10
    .line 11
    const-string v4, "AdDisplaySchedule(initialNoAdDays="

    .line 12
    .line 13
    invoke-static {v0, v1, v4, v2, v3}, Llza0;->n(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, ")"

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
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
.end method
