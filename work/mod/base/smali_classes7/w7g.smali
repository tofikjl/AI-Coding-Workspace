.class public final Lw7g;
.super Landroidx/recyclerview/widget/o;
.source "SourceFile"


# instance fields
.field public final b:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Le5p;Z)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/o;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lw7g;->b:Landroid/view/View;

    .line 11
    .line 12
    const-string v4, "ItemEvent.ACTION_CONTINUE_DISABLE_BATTERY_OPTIMIZATION"

    .line 13
    .line 14
    const-string v5, "ItemEvent.ACTION_DISMISS_DISABLE_BATTERY_OPTIMIZATION"

    .line 15
    .line 16
    const-string v1, "BANNER_DISABLE_BATTERY_OPTIMIZATION"

    .line 17
    .line 18
    move-object v3, p0

    .line 19
    move-object v0, p1

    .line 20
    move-object v2, p2

    .line 21
    invoke-static/range {v0 .. v5}, Ltdc0;->x(Landroid/view/View;Ljava/lang/String;Le5p;Landroidx/recyclerview/widget/o;Ljava/lang/String;Ljava/lang/String;)Lcom/truecaller/common/ui/banner/BannerViewX;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const p2, 0x7f060a03

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lcom/truecaller/common/ui/banner/BannerViewX;->setTitleColor(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/truecaller/common/ui/banner/BannerViewX;->setSubtitleColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lcom/truecaller/common/ui/banner/BannerViewX;->e(Lcom/truecaller/common/ui/banner/BannerViewX;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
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
.end method
