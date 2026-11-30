.class public final synthetic Lpe30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lof30;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcat;


# direct methods
.method public synthetic constructor <init>(Lof30;Landroid/content/Context;Lcat;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lpe30;->b:B

    iput-object p1, p0, Lpe30;->c:Lof30;

    iput-object p2, p0, Lpe30;->d:Landroid/content/Context;

    iput-object p3, p0, Lpe30;->e:Lcat;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lpe30;->b:B

    .line 2
    .line 3
    const/high16 v1, 0x10000000

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "package"

    .line 7
    .line 8
    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 9
    .line 10
    iget-object v5, p0, Lpe30;->e:Lcat;

    .line 11
    .line 12
    iget-object v6, p0, Lpe30;->d:Landroid/content/Context;

    .line 13
    .line 14
    iget-object p0, p0, Lpe30;->c:Lof30;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-interface {v5, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->CLICKED:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 25
    .line 26
    sget-object v5, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;->OPEN_SETTINGS_PAGE:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v5}, Lof30;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v3, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-interface {v5, v0}, Lcat;->setValue(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    sget-object v0, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;->CLICKED:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;

    .line 63
    .line 64
    sget-object v5, Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;->OPEN_SETTINGS_PAGE:Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;

    .line 65
    .line 66
    invoke-virtual {p0, v0, v5}, Lof30;->B(Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticAction;Lcom/truecaller/enterprisefeedback/api/internal/postdeliveryaction/analytics/PostCallDeliveryAnalyticView;)V

    .line 67
    .line 68
    .line 69
    new-instance p0, Landroid/content/Intent;

    .line 70
    .line 71
    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v3, v0, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v6, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 90
    .line 91
    .line 92
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
