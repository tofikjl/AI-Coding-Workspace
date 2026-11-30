.class public final Lcom/chartboost/sdk/tracking/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chartboost/sdk/tracking/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final synthetic a:Lcom/chartboost/sdk/tracking/g$c;

.field public static final b:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/chartboost/sdk/tracking/g$c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/chartboost/sdk/tracking/g$c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/chartboost/sdk/tracking/g$c;->a:Lcom/chartboost/sdk/tracking/g$c;

    .line 7
    .line 8
    new-instance v0, Ltua0;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ltua0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/chartboost/sdk/tracking/g$c;->b:Lkotlin/Lazy;

    .line 20
    .line 21
    return-void
.end method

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
.end method

.method public static final a()Ljava/util/List;
    .locals 10

    .line 1
    invoke-static {}, Lcom/chartboost/sdk/tracking/g$a;->b()Lgbi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Lcom/chartboost/sdk/tracking/g$a;

    .line 7
    .line 8
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lcom/chartboost/sdk/tracking/g$i;->b()Lgbi;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-array v3, v1, [Lcom/chartboost/sdk/tracking/g$i;

    .line 17
    .line 18
    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, Lcom/chartboost/sdk/tracking/g$b;->b()Lgbi;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-array v4, v1, [Lcom/chartboost/sdk/tracking/g$b;

    .line 27
    .line 28
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {}, Lcom/chartboost/sdk/tracking/g$d;->b()Lgbi;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-array v5, v1, [Lcom/chartboost/sdk/tracking/g$d;

    .line 37
    .line 38
    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {}, Lcom/chartboost/sdk/tracking/g$g;->b()Lgbi;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    new-array v6, v1, [Lcom/chartboost/sdk/tracking/g$g;

    .line 47
    .line 48
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {}, Lcom/chartboost/sdk/tracking/g$h;->b()Lgbi;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    new-array v7, v1, [Lcom/chartboost/sdk/tracking/g$h;

    .line 57
    .line 58
    invoke-interface {v6, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {}, Lcom/chartboost/sdk/tracking/g$j;->b()Lgbi;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    new-array v8, v1, [Lcom/chartboost/sdk/tracking/g$j;

    .line 67
    .line 68
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {}, Lcom/chartboost/sdk/tracking/g$f;->b()Lgbi;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    new-array v9, v1, [Lcom/chartboost/sdk/tracking/g$f;

    .line 77
    .line 78
    invoke-interface {v8, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    const/16 v9, 0x8

    .line 83
    .line 84
    new-array v9, v9, [[Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v0, v9, v1

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    aput-object v2, v9, v0

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    aput-object v3, v9, v0

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    aput-object v4, v9, v0

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    aput-object v5, v9, v0

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    aput-object v6, v9, v0

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    aput-object v7, v9, v0

    .line 105
    .line 106
    const/4 v0, 0x7

    .line 107
    aput-object v8, v9, v0

    .line 108
    .line 109
    invoke-static {v9}, Lfe3;->c([[Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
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


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-virtual {p0}, Lcom/chartboost/sdk/tracking/g$c;->b()Ljava/util/List;

    move-result-object p0

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/chartboost/sdk/tracking/g;

    .line 117
    invoke-interface {v2}, Lcom/chartboost/sdk/tracking/g;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 118
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Lcom/chartboost/sdk/tracking/g$c;->b:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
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
