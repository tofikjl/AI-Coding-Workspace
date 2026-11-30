.class public final Lytu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfru;


# instance fields
.field public final a:La07;

.field public final b:Lyo40;

.field public final c:Lyo40;

.field public d:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x6

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v2, v1, v0}, Lb5m;->c(IILnz6;)La07;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lytu;->a:La07;

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lytu;->b:Lyo40;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lytu;->c:Lyo40;

    .line 33
    .line 34
    return-void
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
.end method


# virtual methods
.method public final a()Lyo40;
    .locals 0

    .line 1
    iget-object p0, p0, Lytu;->c:Lyo40;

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
.end method

.method public final b(Lj1d;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lxtu;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxtu;

    .line 7
    .line 8
    iget v1, v0, Lxtu;->y:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxtu;->y:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxtu;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxtu;-><init>(Lytu;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxtu;->w:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lxtu;->y:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lxtu;->v:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 37
    .line 38
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lnbz;->p(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lytu;->d:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 53
    .line 54
    const/4 v2, -0x1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    move p1, v2

    .line 58
    goto :goto_1

    .line 59
    :cond_3
    sget-object v4, Lwtu;->a:[I

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    aget p1, v4, p1

    .line 66
    .line 67
    :goto_1
    if-ne p1, v2, :cond_4

    .line 68
    .line 69
    sget-object p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->SUCCESS:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    sget-object p1, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->FINISH_SUCCESSFULLY:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 73
    .line 74
    :goto_2
    iput-object p1, v0, Lxtu;->v:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 75
    .line 76
    iput v3, v0, Lxtu;->y:I

    .line 77
    .line 78
    iget-object v2, p0, Lytu;->a:La07;

    .line 79
    .line 80
    invoke-interface {v2, v0, p1}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-ne v0, v1, :cond_5

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_5
    move-object v0, p1

    .line 88
    :goto_3
    iput-object v0, p0, Lytu;->d:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0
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

.method public final c(Lh1d;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;->EXIT:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 2
    .line 3
    iput-object v0, p0, Lytu;->d:Lcom/truecaller/call_assistant/core/onboarding/LegacyOnboardingStep;

    .line 4
    .line 5
    iget-object p0, p0, Lytu;->a:La07;

    .line 6
    .line 7
    invoke-interface {p0, p1, v0}, Lyq20;->i(Lh1d;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Lggd;->b:Lggd;

    .line 12
    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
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
.end method

.method public final d(Lh1d;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
.end method

.method public final e()Lyo40;
    .locals 0

    .line 1
    iget-object p0, p0, Lytu;->b:Lyo40;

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
.end method

.method public final f()La07;
    .locals 0

    .line 1
    iget-object p0, p0, Lytu;->a:La07;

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
.end method
