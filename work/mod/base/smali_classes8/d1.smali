.class public final Ld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln930;


# instance fields
.field public final synthetic a:B

.field public final b:Lv730;


# direct methods
.method public synthetic constructor <init>(Lv730;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ld1;->a:B

    iput-object p1, p0, Ld1;->b:Lv730;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj1d;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld1;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ld1;->b:Lv730;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld0y;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Ld0y;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lmwz;->j(Lkotlin/jvm/functions/Function1;)Lsea;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lsea;->a()Loea;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast p0, Lnl4;

    .line 23
    .line 24
    invoke-static {v0, p0, p1}, Ls000;->i(Loea;Lv730;Lh1d;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    new-instance v0, Lmkl;

    .line 30
    .line 31
    const/16 v1, 0xa

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lmkl;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lmwz;->j(Lkotlin/jvm/functions/Function1;)Lsea;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lsea;->a()Loea;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast p0, Lgue;

    .line 45
    .line 46
    invoke-static {v0, p0, p1}, Ls000;->i(Loea;Lv730;Lh1d;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_1
    new-instance v0, Li0;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    invoke-direct {v0, v1}, Li0;-><init>(B)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lmwz;->j(Lkotlin/jvm/functions/Function1;)Lsea;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lsea;->a()Loea;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast p0, Lsjb0;

    .line 66
    .line 67
    invoke-static {v0, p0, p1}, Ls000;->i(Loea;Lv730;Lh1d;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    nop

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
.end method

.method public final b()Lcom/truecaller/settings/impl/ui/search/SettingCategory;
    .locals 0

    .line 1
    iget-byte p0, p0, Ld1;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lcom/truecaller/settings/impl/ui/search/SettingCategory;->PRIVACY:Lcom/truecaller/settings/impl/ui/search/SettingCategory;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lcom/truecaller/settings/impl/ui/search/SettingCategory;->HELP:Lcom/truecaller/settings/impl/ui/search/SettingCategory;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    sget-object p0, Lcom/truecaller/settings/impl/ui/search/SettingCategory;->ABOUT:Lcom/truecaller/settings/impl/ui/search/SettingCategory;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 16
    .line 17
    .line 18
.end method
