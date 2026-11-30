.class public final synthetic Lrxi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lbys;

.field public final synthetic h:Ltxi;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:I

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lbys;Ltxi;Lkotlin/jvm/functions/Function2;IIB)V
    .locals 0

    .line 1
    iput-byte p10, p0, Lrxi;->b:B

    iput-object p1, p0, Lrxi;->c:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    iput-object p2, p0, Lrxi;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, Lrxi;->e:Z

    iput-object p4, p0, Lrxi;->f:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lrxi;->g:Lbys;

    iput-object p6, p0, Lrxi;->h:Ltxi;

    iput-object p7, p0, Lrxi;->i:Lkotlin/jvm/functions/Function2;

    iput p8, p0, Lrxi;->j:I

    iput-byte p9, p0, Lrxi;->k:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lrxi;->b:B

    .line 2
    .line 3
    iget v1, p0, Lrxi;->j:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v9, p1

    .line 9
    check-cast v9, Lnel;

    .line 10
    .line 11
    check-cast p2, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    or-int/lit8 p1, v1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lnlz;->m(I)I

    .line 19
    .line 20
    .line 21
    move-result v10

    .line 22
    iget-object v2, p0, Lrxi;->c:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 23
    .line 24
    iget-object v3, p0, Lrxi;->d:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    iget-boolean v4, p0, Lrxi;->e:Z

    .line 27
    .line 28
    iget-object v5, p0, Lrxi;->f:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v6, p0, Lrxi;->g:Lbys;

    .line 31
    .line 32
    iget-object v7, p0, Lrxi;->h:Ltxi;

    .line 33
    .line 34
    iget-object v8, p0, Lrxi;->i:Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    iget-byte v11, p0, Lrxi;->k:B

    .line 37
    .line 38
    invoke-static/range {v2 .. v11}, Lyvy;->n(Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lbys;Ltxi;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 39
    .line 40
    .line 41
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_0
    move-object v7, p1

    .line 45
    check-cast v7, Lnel;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    or-int/lit8 p1, v1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lnlz;->m(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v0, p0, Lrxi;->c:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 59
    .line 60
    iget-object v1, p0, Lrxi;->d:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-boolean v2, p0, Lrxi;->e:Z

    .line 63
    .line 64
    iget-object v3, p0, Lrxi;->f:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    iget-object v4, p0, Lrxi;->g:Lbys;

    .line 67
    .line 68
    iget-object v5, p0, Lrxi;->h:Ltxi;

    .line 69
    .line 70
    iget-object v6, p0, Lrxi;->i:Lkotlin/jvm/functions/Function2;

    .line 71
    .line 72
    iget-byte v9, p0, Lrxi;->k:B

    .line 73
    .line 74
    invoke-static/range {v0 .. v9}, Lyvy;->n(Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lbys;Ltxi;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_1
    move-object v7, p1

    .line 81
    check-cast v7, Lnel;

    .line 82
    .line 83
    check-cast p2, Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    or-int/lit8 p1, v1, 0x1

    .line 89
    .line 90
    invoke-static {p1}, Lnlz;->m(I)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    iget-object v0, p0, Lrxi;->c:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 95
    .line 96
    iget-object v1, p0, Lrxi;->d:Lkotlin/jvm/functions/Function0;

    .line 97
    .line 98
    iget-boolean v2, p0, Lrxi;->e:Z

    .line 99
    .line 100
    iget-object v3, p0, Lrxi;->f:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    iget-object v4, p0, Lrxi;->g:Lbys;

    .line 103
    .line 104
    iget-object v5, p0, Lrxi;->h:Ltxi;

    .line 105
    .line 106
    iget-object v6, p0, Lrxi;->i:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    iget-byte v9, p0, Lrxi;->k:B

    .line 109
    .line 110
    invoke-static/range {v0 .. v9}, Lyvy;->n(Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;Lbys;Ltxi;Lkotlin/jvm/functions/Function2;Lnel;II)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
