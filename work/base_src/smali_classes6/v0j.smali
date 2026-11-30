.class public final Lv0j;
.super Lae90;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lv0j;",
        "Lae90;",
        "ui-components"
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
.field public final c:Luiz;


# direct methods
.method public constructor <init>(Le1j;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lae90;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lxhj;

    .line 8
    .line 9
    iget-object p1, p1, Lxhj;->b:Ltgj;

    .line 10
    .line 11
    invoke-virtual {p1}, Ltgj;->c()Lthk;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lchj;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, v2}, Lchj;-><init>(Lthk;B)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Ltgj;->d:Lxup;

    .line 22
    .line 23
    invoke-interface {p1}, Lxup;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lig6;

    .line 28
    .line 29
    iget-object p1, p1, Lig6;->a:Lb310;

    .line 30
    .line 31
    const-string v0, "block_pattern_config"

    .line 32
    .line 33
    filled-new-array {v0}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v3, Lnf5;

    .line 38
    .line 39
    const/16 v4, 0x17

    .line 40
    .line 41
    invoke-direct {v3, v4}, Lnf5;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v2, v0, v3}, Luib0;->t(Lb310;Z[Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyjk;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Ll3j;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v0, p1, v2}, Ll3j;-><init>(Lyjk;B)V

    .line 52
    .line 53
    .line 54
    new-instance p1, Lfs3;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/16 v3, 0x9

    .line 58
    .line 59
    invoke-direct {p1, p0, v2, v3}, Lfs3;-><init>(Ljava/lang/Object;Lh1d;B)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ld17;

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    invoke-direct {v2, v1, v0, p1, v3}, Ld17;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ltvd;->w(Lae90;)Le3b;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v0, Lym40;

    .line 73
    .line 74
    const-wide/16 v3, 0x1388

    .line 75
    .line 76
    const-wide v5, 0x7fffffffffffffffL

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v3, v4, v5, v6}, Lym40;-><init>(JJ)V

    .line 82
    .line 83
    .line 84
    sget-object v1, Lt0j;->d:Lt0j;

    .line 85
    .line 86
    invoke-static {v2, p1, v0, v1}, Lhn80;->B(Lrgk;Lfgd;Loi30;Ljava/lang/Object;)Luiz;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iput-object p1, p0, Lv0j;->c:Luiz;

    .line 91
    .line 92
    return-void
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

.method public static z(Ljava/util/List;Ljava/util/List;)Lbnn;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_7

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lzxi;

    .line 21
    .line 22
    iget-object v2, v1, Lzxi;->a:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 23
    .line 24
    move-object v3, p0

    .line 25
    check-cast v3, Ljava/lang/Iterable;

    .line 26
    .line 27
    new-instance v4, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    move-object v6, v5

    .line 47
    check-cast v6, Lyxi;

    .line 48
    .line 49
    iget-object v6, v6, Lyxi;->a:Leyi;

    .line 50
    .line 51
    iget-object v6, v6, Leyi;->b:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 52
    .line 53
    iget-object v7, v1, Lzxi;->a:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 54
    .line 55
    if-ne v6, v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    sget-object v3, Lu0j;->a:[I

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    aget v2, v3, v2

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    if-eq v2, v3, :cond_6

    .line 75
    .line 76
    const/4 v3, 0x2

    .line 77
    if-eq v2, v3, :cond_5

    .line 78
    .line 79
    const/4 v3, 0x3

    .line 80
    if-eq v2, v3, :cond_4

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    if-eq v2, v3, :cond_3

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    new-instance v2, Lcjm;

    .line 88
    .line 89
    const v3, 0x7f080674

    .line 90
    .line 91
    .line 92
    sget-object v4, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;->NAME:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 93
    .line 94
    const v5, 0x7f140f76

    .line 95
    .line 96
    .line 97
    invoke-direct {v2, v5, v3, v1, v4}, Lcjm;-><init>(IIILcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    move-object v1, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    new-instance v2, Lcjm;

    .line 103
    .line 104
    const v3, 0x7f0807c5

    .line 105
    .line 106
    .line 107
    sget-object v4, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;->COUNTRY_CODE:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 108
    .line 109
    const v5, 0x7f140f77

    .line 110
    .line 111
    .line 112
    invoke-direct {v2, v5, v3, v1, v4}, Lcjm;-><init>(IIILcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    new-instance v2, Lcjm;

    .line 117
    .line 118
    const v3, 0x7f080a04

    .line 119
    .line 120
    .line 121
    sget-object v4, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;->SENDER_ID:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 122
    .line 123
    const v5, 0x7f140f79

    .line 124
    .line 125
    .line 126
    invoke-direct {v2, v5, v3, v1, v4}, Lcjm;-><init>(IIILcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_6
    new-instance v2, Lcjm;

    .line 131
    .line 132
    const v3, 0x7f080a73

    .line 133
    .line 134
    .line 135
    sget-object v4, Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;->PHONE:Lcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;

    .line 136
    .line 137
    const v5, 0x7f140f78

    .line 138
    .line 139
    .line 140
    invoke-direct {v2, v5, v3, v1, v4}, Lcjm;-><init>(IIILcom/truecaller/familyprotect/api/protectionconfig/model/FamilyBlockPatternType;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :goto_3
    if-eqz v1, :cond_0

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_7
    invoke-static {v0}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0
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
