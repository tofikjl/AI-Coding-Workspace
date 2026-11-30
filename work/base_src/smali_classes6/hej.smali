.class public final synthetic Lhej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

.field public final synthetic e:F

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lbys;

.field public final synthetic i:Lt2j;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;FZLkotlin/jvm/functions/Function0;Lbys;Lt2j;IB)V
    .locals 0

    .line 1
    iput-byte p9, p0, Lhej;->b:B

    iput-object p1, p0, Lhej;->c:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lhej;->d:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    iput p3, p0, Lhej;->e:F

    iput-boolean p4, p0, Lhej;->f:Z

    iput-object p5, p0, Lhej;->g:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lhej;->h:Lbys;

    iput-object p7, p0, Lhej;->i:Lt2j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lhej;->b:B

    .line 2
    .line 3
    const/16 v1, 0xc31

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
    invoke-static {v1}, Lnlz;->m(I)I

    .line 17
    .line 18
    .line 19
    move-result v10

    .line 20
    iget-object v2, p0, Lhej;->c:Lkotlin/jvm/functions/Function0;

    .line 21
    .line 22
    iget-object v3, p0, Lhej;->d:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 23
    .line 24
    iget v4, p0, Lhej;->e:F

    .line 25
    .line 26
    iget-boolean v5, p0, Lhej;->f:Z

    .line 27
    .line 28
    iget-object v6, p0, Lhej;->g:Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget-object v7, p0, Lhej;->h:Lbys;

    .line 31
    .line 32
    iget-object v8, p0, Lhej;->i:Lt2j;

    .line 33
    .line 34
    invoke-static/range {v2 .. v10}, Llg9;->m(Lkotlin/jvm/functions/Function0;Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;FZLkotlin/jvm/functions/Function0;Lbys;Lt2j;Lnel;I)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_0
    move-object v7, p1

    .line 41
    check-cast v7, Lnel;

    .line 42
    .line 43
    check-cast p2, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Lnlz;->m(I)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    iget-object v0, p0, Lhej;->c:Lkotlin/jvm/functions/Function0;

    .line 53
    .line 54
    iget-object v1, p0, Lhej;->d:Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;

    .line 55
    .line 56
    iget v2, p0, Lhej;->e:F

    .line 57
    .line 58
    iget-boolean v3, p0, Lhej;->f:Z

    .line 59
    .line 60
    iget-object v4, p0, Lhej;->g:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object v5, p0, Lhej;->h:Lbys;

    .line 63
    .line 64
    iget-object v6, p0, Lhej;->i:Lt2j;

    .line 65
    .line 66
    invoke-static/range {v0 .. v8}, Llg9;->m(Lkotlin/jvm/functions/Function0;Lcom/truecaller/familyprotect/api/protectionconfig/analytics/FamilyProtectionConfigAnalytics$LaunchContext;FZLkotlin/jvm/functions/Function0;Lbys;Lt2j;Lnel;I)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
