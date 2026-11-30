.class public final synthetic Lzy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li5q;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lzy;->b:B

    iput-object p1, p0, Lzy;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzy;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzy;->e:Ljava/lang/Object;

    iput-object p4, p0, Lzy;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lv5q;Lo4q;)V
    .locals 4

    .line 1
    iget-byte p1, p0, Lzy;->b:B

    .line 2
    .line 3
    iget-object v0, p0, Lzy;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lzy;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lzy;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lzy;->c:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lvzq;

    .line 15
    .line 16
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 17
    .line 18
    check-cast v1, Lcat;

    .line 19
    .line 20
    check-cast v0, Lcat;

    .line 21
    .line 22
    sget-object p1, Lo4q;->ON_RESUME:Lo4q;

    .line 23
    .line 24
    if-ne p2, p1, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Loo40;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-interface {v1, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Lrzq;->a:Lrzq;

    .line 44
    .line 45
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_0

    .line 50
    .line 51
    invoke-interface {v0, p1}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void

    .line 58
    :pswitch_0
    check-cast p0, Ldz;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    check-cast v1, Loy;

    .line 63
    .line 64
    check-cast v0, Lqy;

    .line 65
    .line 66
    sget-object p1, Lo4q;->ON_START:Lo4q;

    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    iget-object p1, p0, Ldz;->e:Ljava/util/LinkedHashMap;

    .line 71
    .line 72
    iget-object p2, p0, Ldz;->g:Landroid/os/Bundle;

    .line 73
    .line 74
    iget-object p0, p0, Ldz;->f:Ljava/util/LinkedHashMap;

    .line 75
    .line 76
    new-instance v3, Laz;

    .line 77
    .line 78
    invoke-direct {v3, v0, v1}, Laz;-><init>(Lqy;Loy;)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-interface {v1, p1}, Loy;->onActivityResult(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    const-class p0, Landroidx/activity/result/ActivityResult;

    .line 101
    .line 102
    invoke-static {p2, v2, p0}, Lxa;->z(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    check-cast p0, Landroidx/activity/result/ActivityResult;

    .line 107
    .line 108
    if-eqz p0, :cond_5

    .line 109
    .line 110
    invoke-virtual {p2, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget p1, p0, Landroidx/activity/result/ActivityResult;->b:I

    .line 114
    .line 115
    iget-object p0, p0, Landroidx/activity/result/ActivityResult;->c:Landroid/content/Intent;

    .line 116
    .line 117
    invoke-virtual {v0, p1, p0}, Lqy;->c(ILandroid/content/Intent;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {v1, p0}, Loy;->onActivityResult(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    sget-object p1, Lo4q;->ON_STOP:Lo4q;

    .line 126
    .line 127
    if-ne p1, p2, :cond_4

    .line 128
    .line 129
    iget-object p0, p0, Ldz;->e:Ljava/util/LinkedHashMap;

    .line 130
    .line 131
    invoke-interface {p0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_4
    sget-object p1, Lo4q;->ON_DESTROY:Lo4q;

    .line 136
    .line 137
    if-ne p1, p2, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0, v2}, Ldz;->f(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_0
    return-void

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
