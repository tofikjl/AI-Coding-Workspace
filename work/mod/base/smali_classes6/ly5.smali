.class public final synthetic Lly5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lly5;->b:B

    iput-object p1, p0, Lly5;->c:Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lly5;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lly5;->c:Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->k:I

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->getBinding()Lfrp;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lfrp;->d:Landroid/view/ViewStub;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizRightImageWithTextBannerView;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_0
    sget v0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->k:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->getBinding()Lfrp;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    iget-object p0, p0, Lfrp;->c:Landroid/view/ViewStub;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/imageWithText/BizLeftImageWithTextBannerView;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    sget v0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->k:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->getBinding()Lfrp;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    iget-object p0, p0, Lfrp;->b:Landroid/view/ViewStub;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/imageOnly/BizImageOnlyBannerView;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_2
    sget v0, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->k:I

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/truecaller/bizmon/banner/mvp/BizBannerContainerView;->getBinding()Lfrp;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lfrp;->e:Landroid/view/ViewStub;

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast p0, Lcom/truecaller/bizmon/banner/mvp/textOnly/BizTextOnlyBannerView;

    .line 78
    .line 79
    return-object p0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
