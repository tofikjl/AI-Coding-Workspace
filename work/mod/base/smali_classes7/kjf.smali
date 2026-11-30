.class public final synthetic Lkjf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lojf;


# direct methods
.method public synthetic constructor <init>(Lojf;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lkjf;->b:B

    iput-object p1, p0, Lkjf;->c:Lojf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lkjf;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lkjf;->c:Lojf;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lojf;->f:Lyo40;

    .line 9
    .line 10
    :cond_0
    invoke-virtual {v0}, Lyo40;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    move-object v1, p0

    .line 15
    check-cast v1, Lljf;

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0xb

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static/range {v1 .. v6}, Lljf;->a(Lljf;Ly4;ZLjjf;Looa;I)Lljf;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, p0, v1}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lojf;->d:Lhzi;

    .line 37
    .line 38
    iget-object v1, p0, Lojf;->f:Lyo40;

    .line 39
    .line 40
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lljf;

    .line 45
    .line 46
    iget-object v2, v2, Lljf;->d:Looa;

    .line 47
    .line 48
    iget-boolean v2, v2, Looa;->b:Z

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x3

    .line 52
    const/4 v5, 0x0

    .line 53
    if-nez v2, :cond_2

    .line 54
    .line 55
    sget-object p0, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FP_DELETE_GROUP_WITHOUT_POLICES_CHECK:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 56
    .line 57
    sget-object v2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_DELETE_DIALOG:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 58
    .line 59
    invoke-virtual {v0, v2, p0}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    invoke-virtual {v1}, Lyo40;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object v6, p0

    .line 67
    check-cast v6, Lljf;

    .line 68
    .line 69
    iget-object v0, v6, Lljf;->d:Looa;

    .line 70
    .line 71
    const v2, 0x7f140f7f

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v0, v5, v3, v2, v4}, Looa;->a(Looa;Lmn;ZLjava/lang/Integer;I)Looa;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    const/4 v11, 0x7

    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-static/range {v6 .. v11}, Lljf;->a(Lljf;Ly4;ZLjjf;Looa;I)Lljf;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v1, p0, v0}, Lyo40;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    sget-object v1, Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;->FP_DELETE_GROUP:Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;

    .line 98
    .line 99
    sget-object v2, Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;->FP_FAMILY_GROUP_CENTER_DELETE_DIALOG:Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Lhzi;->b(Lcom/truecaller/familyprotect/api/navigation/FamilyProtectLaunchContext;Lcom/truecaller/familyprotect/api/internal/analytics/FamilyGroupAnalytics$Action;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    new-instance v1, Lmjf;

    .line 109
    .line 110
    invoke-direct {v1, p0, v5, v3}, Lmjf;-><init>(Lojf;Lh1d;B)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v5, v5, v1, v4}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p0

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
