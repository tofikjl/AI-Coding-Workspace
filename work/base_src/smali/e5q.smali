.class public final synthetic Le5q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5q;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/io/Serializable;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Le5q;->b:B

    iput-object p1, p0, Le5q;->e:Ljava/lang/Object;

    iput-object p2, p0, Le5q;->c:Ljava/io/Serializable;

    iput-object p3, p0, Le5q;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lv5q;Lo4q;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Le5q;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Le5q;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v2, p0, Le5q;->c:Ljava/io/Serializable;

    .line 7
    .line 8
    iget-object p0, p0, Le5q;->e:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Lhzr;

    .line 14
    .line 15
    check-cast v2, Lp4q;

    .line 16
    .line 17
    check-cast v1, Ln0s;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lhzr;->a:Ljava/lang/Runnable;

    .line 23
    .line 24
    iget-object v0, p0, Lhzr;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 25
    .line 26
    sget-object v3, Lo4q;->Companion:Lm4q;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lm4q;->b(Lp4q;)Lo4q;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-ne p2, v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v3, Lo4q;->ON_DESTROY:Lo4q;

    .line 45
    .line 46
    if-ne p2, v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lhzr;->a(Ln0s;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2}, Lm4q;->a(Lp4q;)Lo4q;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-ne p2, p0, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void

    .line 65
    :pswitch_0
    check-cast p0, Lg6q;

    .line 66
    .line 67
    check-cast v2, Lsrz;

    .line 68
    .line 69
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    sget-object p1, Lh5q;->a:[I

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    aget p1, p1, p2

    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    if-eq p1, p2, :cond_5

    .line 81
    .line 82
    const/4 p0, 0x2

    .line 83
    if-eq p1, p0, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object p0, v2, Lsrz;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lrx4;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    invoke-virtual {p0}, Lrx4;->a()V

    .line 93
    .line 94
    .line 95
    :cond_4
    iput-object v0, v2, Lsrz;->b:Ljava/lang/Object;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iput-object p0, v2, Lsrz;->b:Ljava/lang/Object;

    .line 103
    .line 104
    :goto_1
    return-void

    .line 105
    :pswitch_1
    check-cast p0, Lb6q;

    .line 106
    .line 107
    check-cast v2, Lsrz;

    .line 108
    .line 109
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    sget-object p1, Lh5q;->a:[I

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    aget p1, p1, p2

    .line 118
    .line 119
    const/4 p2, 0x3

    .line 120
    if-eq p1, p2, :cond_8

    .line 121
    .line 122
    const/4 p0, 0x4

    .line 123
    if-eq p1, p0, :cond_6

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_6
    iget-object p0, v2, Lsrz;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lw5q;

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    invoke-interface {p0}, Lw5q;->a()V

    .line 133
    .line 134
    .line 135
    :cond_7
    iput-object v0, v2, Lsrz;->b:Ljava/lang/Object;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_8
    invoke-interface {v1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    iput-object p0, v2, Lsrz;->b:Ljava/lang/Object;

    .line 143
    .line 144
    :goto_2
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
