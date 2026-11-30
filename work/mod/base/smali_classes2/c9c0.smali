.class public final Lc9c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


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
    iput-byte p5, p0, Lc9c0;->b:B

    iput-object p2, p0, Lc9c0;->c:Ljava/lang/Object;

    iput-object p3, p0, Lc9c0;->d:Ljava/lang/Object;

    iput-object p4, p0, Lc9c0;->e:Ljava/lang/Object;

    iput-object p1, p0, Lc9c0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lc9c0;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lc9c0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lc9c0;->f:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lc9c0;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object p0, p0, Lc9c0;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Landroid/content/Intent;

    .line 15
    .line 16
    check-cast v3, Landroid/os/Bundle;

    .line 17
    .line 18
    check-cast v2, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;

    .line 19
    .line 20
    check-cast v1, Landroid/content/Context;

    .line 21
    .line 22
    :try_start_0
    iget-boolean v0, v2, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->A:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Leh2;->r(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, p0}, Leh2;->p(Landroid/content/Context;Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v0, v2, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->h:Ln960;

    .line 34
    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v4, 0x2

    .line 42
    if-eq v0, v4, :cond_5

    .line 43
    .line 44
    const/4 v4, 0x3

    .line 45
    if-eq v0, v4, :cond_4

    .line 46
    .line 47
    const/4 v4, 0x4

    .line 48
    if-eq v0, v4, :cond_3

    .line 49
    .line 50
    const/4 v4, 0x5

    .line 51
    if-eq v0, v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x8

    .line 54
    .line 55
    if-eq v0, v4, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {v2, v1, v3, p0}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->b(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    invoke-virtual {v2, v1, v3}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->d(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v2, v1, v3}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {v2, v1, v3, p0}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->f(Landroid/content/Context;Landroid/os/Bundle;Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_5
    invoke-virtual {v2, v1, v3}, Lcom/clevertap/android/pushtemplates/PushTemplateReceiver;->c(Landroid/content/Context;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    sget p0, Lm960;->Y:I

    .line 83
    .line 84
    sget-object p0, Lk960;->b:[Lk960;

    .line 85
    .line 86
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 87
    return-object p0

    .line 88
    :pswitch_0
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzjc;

    .line 89
    .line 90
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzjc;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 93
    .line 94
    .line 95
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpf;->d:Lbzb0;

    .line 96
    .line 97
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->S(Lscc0;)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    check-cast p0, Ljava/lang/String;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v0, v1, p0, v3}, Lbzb0;->k1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    return-object p0

    .line 111
    :pswitch_1
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzjc;

    .line 112
    .line 113
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzjc;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 116
    .line 117
    .line 118
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpf;->d:Lbzb0;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->S(Lscc0;)V

    .line 121
    .line 122
    .line 123
    check-cast v1, Ljava/lang/String;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/String;

    .line 126
    .line 127
    check-cast v3, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v0, v1, p0, v3}, Lbzb0;->k1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :pswitch_2
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzjc;

    .line 135
    .line 136
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzjc;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 139
    .line 140
    .line 141
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpf;->d:Lbzb0;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->S(Lscc0;)V

    .line 144
    .line 145
    .line 146
    check-cast v1, Ljava/lang/String;

    .line 147
    .line 148
    check-cast p0, Ljava/lang/String;

    .line 149
    .line 150
    check-cast v3, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v1, p0, v3}, Lbzb0;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    return-object p0

    .line 157
    :pswitch_3
    check-cast v2, Lcom/google/android/gms/measurement/internal/zzjc;

    .line 158
    .line 159
    iget-object v0, v2, Lcom/google/android/gms/measurement/internal/zzjc;->b:Lcom/google/android/gms/measurement/internal/zzpf;

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->A()V

    .line 162
    .line 163
    .line 164
    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/zzpf;->d:Lbzb0;

    .line 165
    .line 166
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzpf;->S(Lscc0;)V

    .line 167
    .line 168
    .line 169
    check-cast v1, Ljava/lang/String;

    .line 170
    .line 171
    check-cast p0, Ljava/lang/String;

    .line 172
    .line 173
    check-cast v3, Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v1, p0, v3}, Lbzb0;->g1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    return-object p0

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
