.class public final synthetic Lh2e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/stripe/android/customersheet/CustomerSheetActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/stripe/android/customersheet/CustomerSheetActivity;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lh2e;->b:B

    iput-object p1, p0, Lh2e;->c:Lcom/stripe/android/customersheet/CustomerSheetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lh2e;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lh2e;->c:Lcom/stripe/android/customersheet/CustomerSheetActivity;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/stripe/android/customersheet/CustomerSheetActivity;->e0:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/stripe/android/customersheet/CustomerSheetActivity;->r0()Lcom/stripe/android/customersheet/a;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lk3e;->a:Lk3e;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/stripe/android/customersheet/a;->z(Lu3e;)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    sget v0, Lcom/stripe/android/customersheet/CustomerSheetActivity;->e0:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/stripe/android/customersheet/CustomerSheetActivity;->r0()Lcom/stripe/android/customersheet/a;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object v0, Le3e;->a:Le3e;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/stripe/android/customersheet/a;->z(Lu3e;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_1
    iget-object p0, p0, Lcom/stripe/android/customersheet/CustomerSheetActivity;->c0:Lh2e;

    .line 37
    .line 38
    invoke-virtual {p0}, Lh2e;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lfe90;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_2
    sget v0, Lcom/stripe/android/customersheet/CustomerSheetActivity;->e0:I

    .line 46
    .line 47
    new-instance v0, Lcom/stripe/android/customersheet/baz;

    .line 48
    .line 49
    iget-object p0, p0, Lcom/stripe/android/customersheet/CustomerSheetActivity;->b0:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Lcom/stripe/android/customersheet/CustomerSheetContract$Args;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/stripe/android/customersheet/baz;-><init>(Lcom/stripe/android/customersheet/CustomerSheetContract$Args;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_3
    sget v0, Lcom/stripe/android/customersheet/CustomerSheetActivity;->e0:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    const-string v0, "args"

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    check-cast p0, Lcom/stripe/android/customersheet/CustomerSheetContract$Args;

    .line 80
    .line 81
    return-object p0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
.end method
