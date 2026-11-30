.class public final Luym;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrym;


# instance fields
.field public final a:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

.field public final b:Lcom/truecaller/data/country/qux;


# direct methods
.method public constructor <init>(Lcom/google/i18n/phonenumbers/PhoneNumberUtil;Lcom/truecaller/data/country/qux;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Luym;->a:Lcom/google/i18n/phonenumbers/PhoneNumberUtil;

    .line 11
    .line 12
    iput-object p2, p0, Luym;->b:Lcom/truecaller/data/country/qux;

    .line 13
    .line 14
    return-void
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


# virtual methods
.method public final a(Lcom/truecaller/data/entity/Contact;I)Lcom/truecaller/data/entity/HistoryEvent;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/truecaller/data/entity/HistoryEvent;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    iput-object v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->d:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "-1"

    .line 14
    .line 15
    iput-object v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->n:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->s:I

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    iput v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->v:I

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->A:Z

    .line 25
    .line 26
    iput v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->B:I

    .line 27
    .line 28
    iput v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->C:I

    .line 29
    .line 30
    iput v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->D:I

    .line 31
    .line 32
    iput v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->E:I

    .line 33
    .line 34
    iget-object v0, p1, Lcom/truecaller/data/entity/Contact;->I:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->u()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Contact;->w()Lcom/truecaller/data/entity/Number;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    iget-object v0, p1, Lcom/truecaller/data/entity/Number;->i:Ljava/lang/String;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p1, Lcom/truecaller/data/entity/Number;->g:Ljava/lang/String;

    .line 55
    .line 56
    iput-object v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/truecaller/data/entity/Number;->f()Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/truecaller/data/entity/HistoryEvent;->t:Lcom/google/i18n/phonenumbers/PhoneNumberUtil$PhoneNumberType;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/truecaller/data/entity/Number;->f:Ljava/lang/String;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/truecaller/data/entity/HistoryEvent;->g:Ljava/lang/String;

    .line 67
    .line 68
    :cond_0
    iput p2, p0, Lcom/truecaller/data/entity/HistoryEvent;->u:I

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    iput-object p1, p0, Lcom/truecaller/data/entity/HistoryEvent;->j:Ljava/lang/Long;

    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    iput-wide p1, p0, Lcom/truecaller/data/entity/HistoryEvent;->k:J

    .line 78
    .line 79
    const-wide/16 p1, 0x0

    .line 80
    .line 81
    iput-wide p1, p0, Lcom/truecaller/data/entity/HistoryEvent;->l:J

    .line 82
    .line 83
    return-object p0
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

.method public final b(Ljava/lang/String;Ljava/lang/String;Lj1d;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lsym;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsym;

    .line 7
    .line 8
    iget v1, v0, Lsym;->x:I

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
    iput v1, v0, Lsym;->x:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsym;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsym;-><init>(Luym;Lj1d;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsym;->v:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lggd;->b:Lggd;

    .line 28
    .line 29
    iget v2, v0, Lsym;->x:I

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
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Loh1;->v(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lnbz;->p(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lkym;

    .line 51
    .line 52
    invoke-direct {v4}, Lkym;-><init>()V

    .line 53
    .line 54
    .line 55
    iput v3, v0, Lsym;->x:I

    .line 56
    .line 57
    sget-object p3, Lvag;->a:Lk8f;

    .line 58
    .line 59
    sget-object p3, Lb1f;->e:Lb1f;

    .line 60
    .line 61
    new-instance v2, Ltym;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v5, p0

    .line 65
    move-object v3, p1

    .line 66
    move-object v6, p2

    .line 67
    invoke-direct/range {v2 .. v7}, Ltym;-><init>(Ljava/lang/String;Lkym;Luym;Ljava/lang/String;Lh1d;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, v2, v0}, Lc32;->Y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lh1d;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    if-ne p3, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p3, Lkym;

    .line 78
    .line 79
    iget-object p0, p3, Lkym;->a:Lcom/truecaller/data/entity/HistoryEvent;

    .line 80
    .line 81
    return-object p0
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
.end method
