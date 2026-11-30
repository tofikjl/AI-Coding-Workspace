.class public final Lcom/ironsource/m2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/m2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/ironsource/m2$b;-><init>()V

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
.end method

.method private final a(Lcom/ironsource/m2;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/ironsource/m2;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/ironsource/m2;->i()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lun00;->c:Lan00;

    .line 21
    .line 22
    new-instance p0, Lcom/ironsource/Z7;

    .line 23
    .line 24
    sget-object p1, Lcom/ironsource/t5;->a:Lcom/ironsource/t5;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/ironsource/t5;->f()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0, p1}, Lcom/ironsource/Z7;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lln00;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    invoke-virtual {p1, p2}, Lcom/ironsource/m2;->a(Ljava/lang/String;)Lcom/ironsource/q2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    sget-object p0, Lun00;->c:Lan00;

    .line 46
    .line 47
    new-instance p0, Lcom/ironsource/Z7;

    .line 48
    .line 49
    sget-object p1, Lcom/ironsource/t5;->a:Lcom/ironsource/t5;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/ironsource/t5;->j()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Lcom/ironsource/Z7;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lln00;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    invoke-virtual {p0}, Lcom/ironsource/q2;->k()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    sget-object p0, Lun00;->c:Lan00;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_4
    :goto_0
    sget-object p0, Lun00;->c:Lan00;

    .line 81
    .line 82
    new-instance p0, Lcom/ironsource/Z7;

    .line 83
    .line 84
    sget-object p1, Lcom/ironsource/t5;->a:Lcom/ironsource/t5;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/ironsource/t5;->e()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Lcom/ironsource/Z7;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lln00;

    .line 94
    .line 95
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_5
    :goto_1
    sget-object p0, Lun00;->c:Lan00;

    .line 100
    .line 101
    new-instance p0, Lcom/ironsource/Z7;

    .line 102
    .line 103
    sget-object p1, Lcom/ironsource/t5;->a:Lcom/ironsource/t5;

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/ironsource/t5;->i()Lcom/ironsource/mediationsdk/logger/IronSourceError;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lcom/ironsource/Z7;-><init>(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Lln00;

    .line 113
    .line 114
    invoke-direct {p1, p0}, Lln00;-><init>(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-object p1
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    new-instance v0, Lcom/ironsource/m2$a;

    invoke-direct {v0, p1, p2}, Lcom/ironsource/m2$a;-><init>(Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ironsource/m2$a;->a()Lcom/ironsource/m2;

    move-result-object p1

    .line 119
    invoke-direct {p0, p1, p2}, Lcom/ironsource/m2$b;->a(Lcom/ironsource/m2;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
