.class public final synthetic Ldwc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lfwc;


# direct methods
.method public synthetic constructor <init>(Lfwc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldwc;->b:B

    iput-object p1, p0, Ldwc;->c:Lfwc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldwc;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ldwc;->c:Lfwc;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfwc;->h:Le7b0;

    .line 9
    .line 10
    iget-object p0, p0, Lfwc;->y:Lv89;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Le7b0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lxup;

    .line 21
    .line 22
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Le81;

    .line 27
    .line 28
    check-cast v2, Lf81;

    .line 29
    .line 30
    invoke-virtual {v2}, Lf81;->c()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v0, v0, Le7b0;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lkotlin/Lazy;

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lnae;

    .line 45
    .line 46
    iget-object v0, v0, Lnae;->e:Lzsy;

    .line 47
    .line 48
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lrjq;

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Lrjq;->e(Le41;)Ltq30;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lnae;

    .line 64
    .line 65
    iget-object v0, v0, Lnae;->l:Lzsy;

    .line 66
    .line 67
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ll4f;

    .line 72
    .line 73
    invoke-interface {v1}, Lxup;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    check-cast v1, Le81;

    .line 81
    .line 82
    invoke-static {v0, v1, p0}, Lad1;->a(Ll4f;Le81;Le41;)Lb6t;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    return-object p0

    .line 87
    :pswitch_0
    iget-object p0, p0, Lfwc;->g:Lw81;

    .line 88
    .line 89
    const-string v0, "CONTACTS"

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lw81;->a(Ljava/lang/String;)Lcom/truecaller/ads/util/AdsListViewPositionConfig;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
