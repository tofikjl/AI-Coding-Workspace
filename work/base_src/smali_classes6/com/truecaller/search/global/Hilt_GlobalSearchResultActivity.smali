.class abstract Lcom/truecaller/search/global/Hilt_GlobalSearchResultActivity;
.super Lcom/truecaller/ui/FragmentActivityBase;
.source "SourceFile"


# instance fields
.field public j0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/truecaller/ui/FragmentActivityBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/truecaller/search/global/Hilt_GlobalSearchResultActivity;->j0:Z

    .line 6
    .line 7
    new-instance v0, Lcom/truecaller/search/global/bar;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/truecaller/search/global/bar;-><init>(Lcom/truecaller/search/global/Hilt_GlobalSearchResultActivity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Lnru;)V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method


# virtual methods
.method public final s0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/truecaller/search/global/Hilt_GlobalSearchResultActivity;->j0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/truecaller/search/global/Hilt_GlobalSearchResultActivity;->j0:Z

    .line 7
    .line 8
    invoke-interface {p0}, Lyhl;->c4()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lc7m;

    .line 13
    .line 14
    check-cast p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;

    .line 15
    .line 16
    check-cast v0, Llae;

    .line 17
    .line 18
    iget-object v1, v0, Llae;->f:Ldbe;

    .line 19
    .line 20
    iget-object v2, v1, Ldbe;->k5:Lzsy;

    .line 21
    .line 22
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lz760;

    .line 27
    .line 28
    iput-object v2, p0, Lcom/truecaller/ui/FragmentActivityBase;->f0:Lz760;

    .line 29
    .line 30
    iget-object v2, v1, Ldbe;->q4:Lzsy;

    .line 31
    .line 32
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lc860;

    .line 37
    .line 38
    iput-object v2, p0, Lcom/truecaller/ui/FragmentActivityBase;->g0:Lc860;

    .line 39
    .line 40
    iget-object v2, v1, Ldbe;->j5:Lzsy;

    .line 41
    .line 42
    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Leqw;

    .line 47
    .line 48
    iput-object v2, p0, Lcom/truecaller/ui/FragmentActivityBase;->h0:Leqw;

    .line 49
    .line 50
    iget-object v0, v0, Llae;->N0:Lzsy;

    .line 51
    .line 52
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljae;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->l0:Ljae;

    .line 59
    .line 60
    iget-object v0, v1, Ldbe;->Pa:Lcbe;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcbe;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lfka0;

    .line 67
    .line 68
    iput-object v0, p0, Lcom/truecaller/search/global/GlobalSearchResultActivity;->m0:Lfka0;

    .line 69
    .line 70
    :cond_0
    return-void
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
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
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
