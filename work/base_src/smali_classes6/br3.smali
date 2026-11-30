.class public final synthetic Lbr3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ldr3;


# direct methods
.method public synthetic constructor <init>(Ldr3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lbr3;->b:B

    iput-object p1, p0, Lbr3;->c:Ldr3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbr3;->b:B

    .line 2
    .line 3
    const-string v1, "Local and anonymous classes can not be ViewModels"

    .line 4
    .line 5
    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    .line 6
    .line 7
    iget-object p0, p0, Lbr3;->c:Ldr3;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ldr3;->d:Lgvm;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lie90;->getViewModelStore()Lhe90;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {p0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    new-instance v5, Lwxl;

    .line 32
    .line 33
    invoke-direct {v5, v4, v0, p0}, Lwxl;-><init>(Lhe90;Lfe90;Lcsd;)V

    .line 34
    .line 35
    .line 36
    const-class p0, Lgi3;

    .line 37
    .line 38
    sget-object v0, Lavz;->a:Lfvz;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v5, v0, p0}, Lwxl;->y(Ljava/lang/String;Lkotlin/reflect/KClass;)Lae90;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    move-object v3, p0

    .line 62
    check-cast v3, Lgi3;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-static {v1}, Loh1;->t(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-object v3

    .line 69
    :cond_1
    const-string p0, "avatarViewModelFactory"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v3

    .line 75
    :pswitch_0
    iget-object v0, p0, Ldr3;->c:Lms3;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {p0}, Lie90;->getViewModelStore()Lhe90;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-interface {p0}, Lcrm;->getDefaultViewModelCreationExtras()Lcsd;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v5, Lwxl;

    .line 94
    .line 95
    invoke-direct {v5, v4, v0, p0}, Lwxl;-><init>(Lhe90;Lfe90;Lcsd;)V

    .line 96
    .line 97
    .line 98
    const-class p0, Lls3;

    .line 99
    .line 100
    sget-object v0, Lavz;->a:Lfvz;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v5, v0, p0}, Lwxl;->y(Ljava/lang/String;Lkotlin/reflect/KClass;)Lae90;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    move-object v3, p0

    .line 124
    check-cast v3, Lls3;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-static {v1}, Loh1;->t(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-object v3

    .line 131
    :cond_3
    const-string p0, "viewModelFactory"

    .line 132
    .line 133
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v3

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
