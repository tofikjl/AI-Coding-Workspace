.class public Lsso;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lrso;


# instance fields
.field public a:Lbso;

.field public b:Lhso;

.field public c:Lcso;

.field public d:Leso;

.field public e:Loso;

.field public f:Lpso;

.field public g:Ldso;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrso;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsso;->h:Lrso;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public a()Ljava/util/TreeSet;
    .locals 9

    .line 1
    iget-object v0, p0, Lsso;->a:Lbso;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lbso;

    .line 6
    .line 7
    sget-object v1, Lcom/truecaller/common/network/util/AuthRequirement;->NONE:Lcom/truecaller/common/network/util/AuthRequirement;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v0, v1, v2}, Lbso;-><init>(Lcom/truecaller/common/network/util/AuthRequirement;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lsso;->b:Lhso;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    new-instance v1, Lhso;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lhso;-><init>(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v3, p0, Lsso;->c:Lcso;

    .line 24
    .line 25
    if-nez v3, :cond_2

    .line 26
    .line 27
    new-instance v3, Lcso;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Lcso;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v4, p0, Lsso;->d:Leso;

    .line 33
    .line 34
    if-nez v4, :cond_3

    .line 35
    .line 36
    new-instance v4, Leso;

    .line 37
    .line 38
    sget-object v5, Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;->TRUECALLER_VERSION:Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;

    .line 39
    .line 40
    invoke-direct {v4, v5}, Leso;-><init>(Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v5, p0, Lsso;->f:Lpso;

    .line 44
    .line 45
    if-nez v5, :cond_4

    .line 46
    .line 47
    new-instance v5, Lpso;

    .line 48
    .line 49
    invoke-direct {v5, v2}, Lpso;-><init>(Z)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iget-object v6, p0, Lsso;->e:Loso;

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    new-instance v6, Loso;

    .line 57
    .line 58
    invoke-direct {v6, v2}, Loso;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    :cond_5
    iget-object p0, p0, Lsso;->g:Ldso;

    .line 62
    .line 63
    if-nez p0, :cond_6

    .line 64
    .line 65
    new-instance p0, Ldso;

    .line 66
    .line 67
    invoke-direct {p0, v2}, Ldso;-><init>(Z)V

    .line 68
    .line 69
    .line 70
    :cond_6
    const/16 v7, 0xf

    .line 71
    .line 72
    new-array v7, v7, [Lqso;

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    aput-object v0, v7, v8

    .line 76
    .line 77
    aput-object v1, v7, v2

    .line 78
    .line 79
    const/4 v0, 0x2

    .line 80
    aput-object v3, v7, v0

    .line 81
    .line 82
    const/4 v0, 0x3

    .line 83
    aput-object v4, v7, v0

    .line 84
    .line 85
    const/4 v0, 0x4

    .line 86
    aput-object v5, v7, v0

    .line 87
    .line 88
    const/4 v0, 0x5

    .line 89
    aput-object v6, v7, v0

    .line 90
    .line 91
    const/4 v0, 0x6

    .line 92
    aput-object p0, v7, v0

    .line 93
    .line 94
    sget-object p0, Liso;->d:Liso;

    .line 95
    .line 96
    const/4 v0, 0x7

    .line 97
    aput-object p0, v7, v0

    .line 98
    .line 99
    sget-object p0, Lgso;->d:Lgso;

    .line 100
    .line 101
    const/16 v0, 0x8

    .line 102
    .line 103
    aput-object p0, v7, v0

    .line 104
    .line 105
    sget-object p0, Lnso;->d:Lnso;

    .line 106
    .line 107
    const/16 v0, 0x9

    .line 108
    .line 109
    aput-object p0, v7, v0

    .line 110
    .line 111
    sget-object p0, Lkso;->d:Lkso;

    .line 112
    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    aput-object p0, v7, v0

    .line 116
    .line 117
    sget-object p0, Llso;->d:Llso;

    .line 118
    .line 119
    const/16 v0, 0xb

    .line 120
    .line 121
    aput-object p0, v7, v0

    .line 122
    .line 123
    sget-object p0, Lmso;->d:Lmso;

    .line 124
    .line 125
    const/16 v0, 0xc

    .line 126
    .line 127
    aput-object p0, v7, v0

    .line 128
    .line 129
    sget-object p0, Ljso;->d:Ljso;

    .line 130
    .line 131
    const/16 v0, 0xd

    .line 132
    .line 133
    aput-object p0, v7, v0

    .line 134
    .line 135
    sget-object p0, Lfso;->d:Lfso;

    .line 136
    .line 137
    const/16 v0, 0xe

    .line 138
    .line 139
    aput-object p0, v7, v0

    .line 140
    .line 141
    new-instance p0, Ljava/util/TreeSet;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/util/TreeSet;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {v7, p0}, Lke3;->d0([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 147
    .line 148
    .line 149
    return-object p0
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
.end method

.method public final b(Lcom/truecaller/common/network/util/AuthRequirement;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbso;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Lbso;-><init>(Lcom/truecaller/common/network/util/AuthRequirement;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsso;->a:Lbso;

    .line 10
    .line 11
    return-void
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

.method public final c(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcso;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcso;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lsso;->c:Lcso;

    .line 7
    .line 8
    return-void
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

.method public final d()V
    .locals 2

    .line 1
    new-instance v0, Loso;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Loso;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lsso;->e:Loso;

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
.end method

.method public final e(Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Leso;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Leso;-><init>(Lcom/truecaller/common/network/interceptor/useragent/UserAgentType;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsso;->d:Leso;

    .line 10
    .line 11
    return-void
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
