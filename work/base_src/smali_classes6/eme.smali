.class public final Leme;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Leme;",
        "Lae90;",
        "impl"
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
.field public final c:Lrx1;

.field public final d:Lad20;

.field public final e:Luiz;

.field public final f:Lch30;

.field public final g:Lsiz;


# direct methods
.method public constructor <init>(Lrx1;Lad20;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lae90;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Leme;->c:Lrx1;

    .line 11
    .line 12
    iput-object p2, p0, Leme;->d:Lad20;

    .line 13
    .line 14
    new-instance p1, Ldme;

    .line 15
    .line 16
    const v0, 0x7f140822

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0}, Ldme;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1}, Ltzb0;->w(Ljava/lang/Object;)Lyo40;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lhn80;->l(Ldat;)Luiz;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Leme;->e:Luiz;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    const/4 v2, 0x5

    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-static {v3, v4, v1, v2}, Lyx60;->B(IILnz6;I)Lch30;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, p0, Leme;->f:Lch30;

    .line 41
    .line 42
    invoke-static {v1}, Lhn80;->k(Lz9t;)Lsiz;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Leme;->g:Lsiz;

    .line 47
    .line 48
    check-cast p2, Lbd20;

    .line 49
    .line 50
    iget-object p2, p2, Lbd20;->b:Lsuo;

    .line 51
    .line 52
    const-string v1, "featureNewDeactivationLiveChat"

    .line 53
    .line 54
    sget-object v2, Lcom/truecaller/featuretoggles/FeatureState;->DISABLED:Lcom/truecaller/featuretoggles/FeatureState;

    .line 55
    .line 56
    invoke-virtual {p2, v1, v2}, Lsuo;->a(Ljava/lang/String;Lcom/truecaller/featuretoggles/FeatureState;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_0

    .line 61
    .line 62
    const v0, 0x7f140821

    .line 63
    .line 64
    .line 65
    :cond_0
    invoke-virtual {p1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    move-object v1, p2

    .line 70
    check-cast v1, Ldme;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v1, Ldme;

    .line 76
    .line 77
    invoke-direct {v1, v0}, Ldme;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p2, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_0

    .line 85
    .line 86
    iget-object p0, p0, Leme;->c:Lrx1;

    .line 87
    .line 88
    const-string p1, "deactivateWarning"

    .line 89
    .line 90
    iget-object p0, p0, Lrx1;->a:Lkw1;

    .line 91
    .line 92
    const-string p2, "contributionDetails"

    .line 93
    .line 94
    invoke-static {p0, p2, p1}, Lktd;->D(Lkw1;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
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
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
