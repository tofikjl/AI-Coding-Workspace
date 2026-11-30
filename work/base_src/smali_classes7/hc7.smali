.class public final Lhc7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcp;
.implements Lrgp;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lsa20;)Lkcp;
    .locals 0

    .line 1
    check-cast p1, Lfc7;

    .line 2
    .line 3
    instance-of p0, p1, Lcom/truecaller/premium/ui/subscription/buttons/GiveawayButtonConfigDto;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    if-eqz p3, :cond_2

    .line 8
    .line 9
    iget-object p0, p3, Lsa20;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ly770;

    .line 12
    .line 13
    iget-object p0, p0, Ly770;->c:Lcom/google/gson/Gson;

    .line 14
    .line 15
    const-class p2, Lcom/truecaller/premium/ui/subscription/buttons/GiveawayButtonConfigDto;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lkcp;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    instance-of p0, p1, Lcom/truecaller/premium/ui/subscription/buttons/EngagementButtonConfigDto;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    iget-object p0, p3, Lsa20;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ly770;

    .line 31
    .line 32
    iget-object p0, p0, Ly770;->c:Lcom/google/gson/Gson;

    .line 33
    .line 34
    const-class p2, Lcom/truecaller/premium/ui/subscription/buttons/EngagementButtonConfigDto;

    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lkcp;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    if-eqz p3, :cond_2

    .line 42
    .line 43
    iget-object p0, p3, Lsa20;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ly770;

    .line 46
    .line 47
    iget-object p0, p0, Ly770;->c:Lcom/google/gson/Gson;

    .line 48
    .line 49
    const-class p2, Lcom/truecaller/premium/ui/subscription/buttons/SubscriptionButtonConfigDto;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)Lkcp;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    return-object p0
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

.method public final b(Lkcp;Ljava/lang/reflect/Type;Ldcp;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lkcp;->i()Lwep;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string v0, "button_type"

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lwep;->u(Ljava/lang/String;)Lkcp;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Lkcp;->n()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    sget-object v0, Lcom/truecaller/premium/ui/subscription/buttons/ButtonConfig$Type;->Companion:Lec7;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/truecaller/premium/ui/subscription/buttons/ButtonConfig$Type;->getEntries()Lgbi;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v2, v1

    .line 46
    check-cast v2, Lcom/truecaller/premium/ui/subscription/buttons/ButtonConfig$Type;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/truecaller/premium/ui/subscription/buttons/ButtonConfig$Type;->getId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v1, p0

    .line 60
    :goto_0
    check-cast v1, Lcom/truecaller/premium/ui/subscription/buttons/ButtonConfig$Type;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v1, p0

    .line 64
    :goto_1
    if-nez v1, :cond_3

    .line 65
    .line 66
    const/4 p2, -0x1

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    sget-object p2, Lgc7;->a:[I

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aget p2, p2, v0

    .line 75
    .line 76
    :goto_2
    const/4 v0, 0x1

    .line 77
    if-eq p2, v0, :cond_5

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    if-eq p2, v0, :cond_4

    .line 81
    .line 82
    if-eqz p3, :cond_6

    .line 83
    .line 84
    const-class p0, Lcom/truecaller/premium/ui/subscription/buttons/SubscriptionButtonConfigDto;

    .line 85
    .line 86
    check-cast p3, Lsa20;

    .line 87
    .line 88
    invoke-virtual {p3, p1, p0}, Lsa20;->k(Lkcp;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcom/truecaller/premium/ui/subscription/buttons/SubscriptionButtonConfigDto;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_4
    if-eqz p3, :cond_6

    .line 96
    .line 97
    const-class p0, Lcom/truecaller/premium/ui/subscription/buttons/EngagementButtonConfigDto;

    .line 98
    .line 99
    check-cast p3, Lsa20;

    .line 100
    .line 101
    invoke-virtual {p3, p1, p0}, Lsa20;->k(Lkcp;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lcom/truecaller/premium/ui/subscription/buttons/EngagementButtonConfigDto;

    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_5
    if-eqz p3, :cond_6

    .line 109
    .line 110
    const-class p0, Lcom/truecaller/premium/ui/subscription/buttons/GiveawayButtonConfigDto;

    .line 111
    .line 112
    check-cast p3, Lsa20;

    .line 113
    .line 114
    invoke-virtual {p3, p1, p0}, Lsa20;->k(Lkcp;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lcom/truecaller/premium/ui/subscription/buttons/GiveawayButtonConfigDto;

    .line 119
    .line 120
    :cond_6
    return-object p0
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
