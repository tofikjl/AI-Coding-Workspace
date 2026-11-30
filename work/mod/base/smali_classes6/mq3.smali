.class public final synthetic Lmq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lnq3;


# direct methods
.method public synthetic constructor <init>(Lnq3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmq3;->b:B

    iput-object p1, p0, Lmq3;->c:Lnq3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lmq3;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lmq3;->c:Lnq3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lnq3;->h:Lgvm;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Lie90;->getViewModelStore()Lhe90;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {p0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v3, Lwxl;

    .line 28
    .line 29
    invoke-direct {v3, v2, v0, p0}, Lwxl;-><init>(Lhe90;Lfe90;Lcsd;)V

    .line 30
    .line 31
    .line 32
    const-class p0, Lqq3;

    .line 33
    .line 34
    sget-object v0, Lavz;->a:Lfvz;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string v1, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0, p0}, Lwxl;->y(Ljava/lang/String;Lkotlin/reflect/KClass;)Lae90;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    move-object v1, p0

    .line 60
    check-cast v1, Lfe90;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string p0, "Local and anonymous classes can not be ViewModels"

    .line 64
    .line 65
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v1

    .line 69
    :cond_1
    const-string p0, "viewModelFactory"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v1

    .line 75
    :pswitch_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    const-string v0, "ARG_LANGUAGES"

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lcom/truecaller/call_assistant/core/data/AssistantLanguages;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    move-object p0, v1

    .line 91
    :goto_1
    if-eqz p0, :cond_3

    .line 92
    .line 93
    move-object v1, p0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const-string p0, "Required value was null."

    .line 96
    .line 97
    invoke-static {p0}, Loh1;->t(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_2
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
