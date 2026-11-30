.class public final synthetic Ly4d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lj5d;

.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lj5d;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly4d;->b:Lj5d;

    iput-byte p2, p0, Ly4d;->c:B

    iput-object p3, p0, Ly4d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    .line 1
    iget-object p1, p0, Ly4d;->b:Lj5d;

    .line 2
    .line 3
    iget-object p1, p1, Lj5d;->i:Luad;

    .line 4
    .line 5
    check-cast p1, Ldbd;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p2, p1, Ldbd;->D:Lz760;

    .line 11
    .line 12
    check-cast p2, La860;

    .line 13
    .line 14
    invoke-virtual {p2}, La860;->n()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-byte v1, p0, Ly4d;->c:B

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p2}, La860;->g()[Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length p2, p0

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p2, :cond_2

    .line 29
    .line 30
    aget-object v2, p0, v0

    .line 31
    .line 32
    iget-object v3, p1, Lme5;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lebd;

    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    check-cast v3, Lj5d;

    .line 39
    .line 40
    invoke-virtual {v3, v2}, Lj5d;->t6(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/4 v2, 0x0

    .line 50
    :goto_1
    invoke-static {v2}, La0b;->D(Ljava/lang/Boolean;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object p0, p1, Lme5;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p0, Lebd;

    .line 59
    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    check-cast p0, Lj5d;

    .line 63
    .line 64
    new-instance p1, Lj8w;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const v0, 0x7f1404ba

    .line 71
    .line 72
    .line 73
    const v1, 0x7f1404b9

    .line 74
    .line 75
    .line 76
    invoke-direct {p1, p2, v0, v1}, Lj8w;-><init>(Landroid/content/Context;II)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/v;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p1, p0}, Lj8w;->k5(Landroidx/fragment/app/v;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    iget-object p0, p1, Lme5;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lebd;

    .line 93
    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    check-cast p0, Lj5d;

    .line 97
    .line 98
    iget-object p1, p0, Lj5d;->s:Lz760;

    .line 99
    .line 100
    check-cast p1, La860;

    .line 101
    .line 102
    invoke-virtual {p1}, La860;->g()[Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p0, p1, v1}, Lf5m;->O(Landroidx/fragment/app/Fragment;[Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_3
    iget-object p1, p1, Lme5;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p1, Lebd;

    .line 113
    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    check-cast p1, Lj5d;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const/4 v7, 0x1

    .line 123
    const/4 v5, 0x0

    .line 124
    iget-object v3, p0, Ly4d;->d:Ljava/lang/String;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const-string v6, "flowDeleteSMS"

    .line 128
    .line 129
    invoke-static/range {v2 .. v7}, Lcom/truecaller/messaging/defaultsms/DefaultSmsActivity;->t0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p1, p0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    .line 134
    .line 135
    .line 136
    :cond_4
    return-void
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
