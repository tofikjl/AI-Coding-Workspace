.class public final Lj9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzsy;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lj9e;->a:B

    iput-object p1, p0, Lj9e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lj9e;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lj9e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lr78;

    .line 9
    .line 10
    check-cast p0, Lvsb0;

    .line 11
    .line 12
    iget-object p0, p0, Lvsb0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lvsb0;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lr78;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    new-instance v0, Lwb;

    .line 21
    .line 22
    check-cast p0, Ld5d;

    .line 23
    .line 24
    iget-object p0, p0, Ld5d;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lwb;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_1
    new-instance v0, Lic10;

    .line 33
    .line 34
    check-cast p0, Lyyc;

    .line 35
    .line 36
    iget-object p0, p0, Lyyc;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lrj8;

    .line 39
    .line 40
    move-object v1, p0

    .line 41
    check-cast v1, Ldbe;

    .line 42
    .line 43
    invoke-virtual {v1}, Ldbe;->a()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Lbec0;->z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ll12;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v2, v1, v3, v3}, Ll12;-><init>(Landroid/content/Context;BZ)V

    .line 54
    .line 55
    .line 56
    check-cast p0, Ldbe;

    .line 57
    .line 58
    iget-object p0, p0, Ldbe;->v0:Lcbe;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcbe;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Landroid/content/ContentResolver;

    .line 65
    .line 66
    invoke-static {p0}, Lbec0;->z(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v0, v2, p0}, Lic10;-><init>(Ll12;Landroid/content/ContentResolver;)V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
.end method
