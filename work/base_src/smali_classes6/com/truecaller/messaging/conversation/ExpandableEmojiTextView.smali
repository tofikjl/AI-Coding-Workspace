.class public final Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;
.super Lcom/truecaller/android/truemoji/widget/EmojiTextView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;,
        Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;
    }
.end annotation


# static fields
.field public static final synthetic x:I


# instance fields
.field public k:Lcom/truecaller/messaging/data/types/Message;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public o:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

.field public p:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

.field public q:Lkotlin/jvm/functions/Function1;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Rect;

.field public final t:F

.field public final u:I

.field public final v:I

.field public final w:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 100
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/truecaller/android/truemoji/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lux;

    .line 14
    .line 15
    const/16 p3, 0x17

    .line 16
    .line 17
    invoke-direct {p2, p1, p3}, Lux;-><init>(Landroid/content/Context;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->l:Lkotlin/Lazy;

    .line 25
    .line 26
    new-instance p2, Lux;

    .line 27
    .line 28
    const/16 p3, 0x18

    .line 29
    .line 30
    invoke-direct {p2, p1, p3}, Lux;-><init>(Landroid/content/Context;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->m:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance p2, Lm6h;

    .line 40
    .line 41
    const/16 p3, 0x15

    .line 42
    .line 43
    invoke-direct {p2, p0, p1, p3}, Lm6h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->n:Lkotlin/Lazy;

    .line 51
    .line 52
    sget-object p1, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->NORMAL:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 53
    .line 54
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->o:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 55
    .line 56
    sget-object p1, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;->EXPANDED:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->p:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 59
    .line 60
    new-instance p1, Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->r:Landroid/graphics/RectF;

    .line 66
    .line 67
    new-instance p1, Landroid/graphics/Rect;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->s:Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    iput p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->t:F

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    iput p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->u:I

    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    iput p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->v:I

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    iput p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->w:I

    .line 97
    .line 98
    return-void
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
.end method

.method private final getBgColor()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lbec0;->Y(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const v0, 0x7f040864

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lbec0;->U(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v0, v0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const v0, 0x7f040861

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {v0}, Lbec0;->U(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget v2, v0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget v0, v0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const v0, 0x7f040862

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const v0, 0x7f040863

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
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

.method private final getCollapseButtonBounds()Landroid/graphics/RectF;
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getExpandDrawable()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v1

    .line 27
    :goto_1
    sub-int/2addr v0, v3

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/high16 v4, 0x40800000    # 4.0f

    .line 33
    .line 34
    invoke-static {v3, v4}, Lgbl;->b(Landroid/content/Context;F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sub-int/2addr v0, v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    sub-int/2addr v0, v3

    .line 44
    iget v3, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->u:I

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    iget v5, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->v:I

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    int-to-float v6, v5

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    int-to-float v6, v6

    .line 58
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getExpandDrawable()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    if-eqz v7, :cond_3

    .line 63
    .line 64
    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    int-to-float v7, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move v7, v4

    .line 71
    :goto_2
    sub-float/2addr v6, v7

    .line 72
    int-to-float v7, v3

    .line 73
    sub-float/2addr v6, v7

    .line 74
    :goto_3
    int-to-float v0, v0

    .line 75
    if-eqz v2, :cond_5

    .line 76
    .line 77
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getExpandDrawable()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    :cond_4
    add-int/2addr v5, v1

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    sub-int v5, v1, v3

    .line 94
    .line 95
    :goto_4
    int-to-float v1, v5

    .line 96
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getExpandDrawable()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    if-eqz v2, :cond_6

    .line 101
    .line 102
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-float v4, v2

    .line 107
    :cond_6
    add-float/2addr v4, v0

    .line 108
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->r:Landroid/graphics/RectF;

    .line 109
    .line 110
    invoke-virtual {p0, v6, v0, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 111
    .line 112
    .line 113
    return-object p0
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

.method private final getCollapseDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private final getExpandDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->m:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private final getShowMoreBounds()Landroid/graphics/RectF;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-float v0, v0

    .line 23
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getShowMoreButton()Landroidx/appcompat/widget/AppCompatTextView;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    int-to-float v2, v2

    .line 32
    sub-float/2addr v0, v2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    sub-float/2addr v0, v2

    .line 39
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getShowMoreButton()Landroidx/appcompat/widget/AppCompatTextView;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    sub-int/2addr v2, v3

    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-int/2addr v2, v3

    .line 57
    int-to-float v2, v2

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getShowMoreButton()Landroidx/appcompat/widget/AppCompatTextView;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    sub-int/2addr v1, v3

    .line 78
    :goto_2
    int-to-float v1, v1

    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->r:Landroid/graphics/RectF;

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2, v1, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 87
    .line 88
    .line 89
    return-object p0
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

.method private final getShowMoreButton()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->n:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    return-object p0
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method private final getTextColor()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lbec0;->Y(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const v0, 0x7f040876

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v0}, Lbec0;->U(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget v0, v0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    if-ne v0, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const v0, 0x7f040873

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    return p0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-static {v0}, Lbec0;->U(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-ne v0, v1, :cond_3

    .line 64
    .line 65
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget v2, v0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 70
    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget v0, v0, Lcom/truecaller/messaging/data/types/Message;->l:I

    .line 77
    .line 78
    if-ne v0, v1, :cond_3

    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const v0, 0x7f040874

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    return p0

    .line 92
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const v0, 0x7f0408e5

    .line 97
    .line 98
    .line 99
    invoke-static {p0, v0}, Lgvz;->m(Landroid/content/Context;I)I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0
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

.method public static final k(Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;Landroid/content/Context;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 13

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0707ba

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    new-instance v1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 22
    .line 23
    .line 24
    const p1, 0x7f1412c1

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    .line 28
    .line 29
    .line 30
    const p1, 0x7f150238

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getTextColor()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 41
    .line 42
    .line 43
    float-to-int p1, v0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {v1, p1, v2, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2, v2}, Landroid/view/View;->measure(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {v1, v2, v2, p1, v3}, Landroid/view/View;->layout(IIII)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/graphics/drawable/PaintDrawable;

    .line 63
    .line 64
    invoke-direct {p1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x1

    .line 72
    if-ne v3, v4, :cond_0

    .line 73
    .line 74
    move v2, v4

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const/4 v6, 0x0

    .line 90
    :goto_0
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-float v2, v2

    .line 97
    sub-float v0, v2, v0

    .line 98
    .line 99
    :cond_2
    move v8, v0

    .line 100
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getBgColor()I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v9, 0x0

    .line 108
    const/4 v10, 0x0

    .line 109
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    return-object v1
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
    .line 193
    .line 194
.end method

.method private final setPaddingEnd(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method


# virtual methods
.method public final g(Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;ZLjava/lang/Integer;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->o:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->p:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 10
    .line 11
    sget-object p2, Lcom/truecaller/messaging/conversation/bar;->a:[I

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    aget p1, p2, p1

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iget v1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->t:F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x1

    .line 26
    if-eq p1, v5, :cond_2

    .line 27
    .line 28
    if-eq p1, v3, :cond_1

    .line 29
    .line 30
    if-ne p1, v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    :goto_0
    invoke-virtual {p0, v5}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->h(Z)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_2
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->i()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->h(Z)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/widget/TextView;->setSingleLine()V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget p1, p1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 84
    .line 85
    const/high16 v6, 0x41400000    # 12.0f

    .line 86
    .line 87
    mul-float/2addr v6, p1

    .line 88
    float-to-int p1, v6

    .line 89
    int-to-float p1, p1

    .line 90
    invoke-virtual {p0, v2, p1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    invoke-virtual {p0, v5}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->h(Z)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 108
    .line 109
    .line 110
    :goto_1
    const/16 p1, 0xc

    .line 111
    .line 112
    invoke-static {p1}, Lfd00;->t(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iget-object v6, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->o:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 117
    .line 118
    sget-object v7, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->EXPANDABLE:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 119
    .line 120
    if-ne v6, v7, :cond_4

    .line 121
    .line 122
    move v6, v5

    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move v6, v2

    .line 125
    :goto_2
    iget v7, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->u:I

    .line 126
    .line 127
    if-eqz v6, :cond_5

    .line 128
    .line 129
    add-int/2addr p1, v7

    .line 130
    invoke-direct {p0, p1}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->setPaddingEnd(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-direct {p0, v7}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->setPaddingEnd(I)V

    .line 135
    .line 136
    .line 137
    :goto_3
    iget-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->o:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    aget p1, p2, p1

    .line 144
    .line 145
    const p2, 0x7fffffff

    .line 146
    .line 147
    .line 148
    if-eq p1, v5, :cond_8

    .line 149
    .line 150
    if-eq p1, v3, :cond_9

    .line 151
    .line 152
    if-ne p1, v4, :cond_7

    .line 153
    .line 154
    :cond_6
    move v4, p2

    .line 155
    goto :goto_4

    .line 156
    :cond_7
    invoke-static {}, Ljn7;->f()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_8
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->i()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_6

    .line 165
    .line 166
    move v4, v5

    .line 167
    :cond_9
    :goto_4
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 168
    .line 169
    .line 170
    if-eqz p4, :cond_a

    .line 171
    .line 172
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 177
    .line 178
    .line 179
    :cond_a
    if-eqz p3, :cond_b

    .line 180
    .line 181
    invoke-virtual {p0, v5}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->h(Z)I

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v2, v1}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;->EXPANDED:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 198
    .line 199
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->p:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 200
    .line 201
    :cond_b
    iget-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->p:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 202
    .line 203
    sget-object p2, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;->EXPANDED:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 204
    .line 205
    if-ne p1, p2, :cond_c

    .line 206
    .line 207
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    iget p2, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->w:I

    .line 212
    .line 213
    if-le p1, p2, :cond_c

    .line 214
    .line 215
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_c
    iget-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->o:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 223
    .line 224
    sget-object p2, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->SHOW_MORE:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 225
    .line 226
    if-ne p1, p2, :cond_e

    .line 227
    .line 228
    invoke-virtual {p0}, Landroid/widget/TextView;->getMinWidth()I

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getShowMoreButton()Landroidx/appcompat/widget/AppCompatTextView;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 237
    .line 238
    .line 239
    move-result p2

    .line 240
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    add-int/2addr p3, p2

    .line 245
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    add-int/2addr p2, p3

    .line 250
    if-ge p1, p2, :cond_d

    .line 251
    .line 252
    move p1, p2

    .line 253
    :cond_d
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 257
    .line 258
    .line 259
    :cond_e
    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 260
    .line 261
    .line 262
    return-void
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
.end method

.method public final getCurrentLayoutState()Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->p:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getCurrentLayoutStyle()Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->o:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final getItem()Lcom/truecaller/messaging/data/types/Message;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final h(Z)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lbec0;->Q(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const p1, 0x7f040a0e

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lgvz;->m(Landroid/content/Context;I)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :cond_0
    iget-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-static {p1}, Lbec0;->Q(Lcom/truecaller/messaging/data/types/Message;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne p1, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const p1, 0x7f040a12

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Lgvz;->m(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getTextColor()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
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
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->p:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 2
    .line 3
    sget-object v0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;->COLLAPSED:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public final j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-le v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->o:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 22
    .line 23
    sget-object v1, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->SHOW_MORE:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 24
    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->i()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/high16 v1, 0x41a00000    # 20.0f

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgbl;->b(Landroid/content/Context;F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->o:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 15
    .line 16
    sget-object v2, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->EXPANDABLE:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget v2, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->u:I

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    add-int/2addr v0, v2

    .line 28
    invoke-direct {p0, v0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->setPaddingEnd(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-direct {p0, v2}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->setPaddingEnd(I)V

    .line 33
    .line 34
    .line 35
    return-void
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->o:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 8
    .line 9
    sget-object v1, Lcom/truecaller/messaging/conversation/bar;->a:[I

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    aget v0, v1, v0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq v0, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x3

    .line 24
    if-ne v0, p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Ljn7;->f()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->i()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->j()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getShowMoreBounds()Landroid/graphics/RectF;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 52
    .line 53
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 54
    .line 55
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getShowMoreButton()Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_0
    return-void

    .line 69
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getCollapseButtonBounds()Landroid/graphics/RectF;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->s:Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->i()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getExpandDrawable()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getExpandDrawable()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-eqz p0, :cond_8

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getCollapseDrawable()Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getCollapseDrawable()Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_8

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 122
    .line 123
    .line 124
    :cond_8
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 125
    .line 126
    .line 127
    return-void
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
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->o:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 5
    .line 6
    sget-object v1, Lcom/truecaller/messaging/conversation/bar;->a:[I

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    aget v0, v1, v0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eq v0, v3, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-eq v0, v4, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->j()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getShowMoreBounds()Landroid/graphics/RectF;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {v0, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-ne p1, v3, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->NORMAL:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 55
    .line 56
    sget-object v0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;->EXPANDED:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 57
    .line 58
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->g(Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;ZLjava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->q:Lkotlin/jvm/functions/Function1;

    .line 62
    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    return v3

    .line 69
    :cond_1
    invoke-direct {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->getCollapseButtonBounds()Landroid/graphics/RectF;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    const/high16 v5, 0x41800000    # 16.0f

    .line 78
    .line 79
    invoke-static {v4, v5}, Lgbl;->b(Landroid/content/Context;F)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    iget v5, v0, Landroid/graphics/RectF;->left:F

    .line 84
    .line 85
    int-to-float v4, v4

    .line 86
    sub-float/2addr v5, v4

    .line 87
    iput v5, v0, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    iget v5, v0, Landroid/graphics/RectF;->top:F

    .line 90
    .line 91
    sub-float/2addr v5, v4

    .line 92
    iput v5, v0, Landroid/graphics/RectF;->top:F

    .line 93
    .line 94
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 95
    .line 96
    add-float/2addr v5, v4

    .line 97
    iput v5, v0, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 100
    .line 101
    add-float/2addr v5, v4

    .line 102
    iput v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    invoke-virtual {v0, v4, v5}, Landroid/graphics/RectF;->contains(FF)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_4

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    if-ne p1, v3, :cond_3

    .line 123
    .line 124
    invoke-virtual {p0}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->i()Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_2

    .line 129
    .line 130
    sget-object p1, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->EXPANDABLE:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 131
    .line 132
    sget-object v0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;->EXPANDED:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 133
    .line 134
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->g(Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;ZLjava/lang/Integer;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->q:Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    if-eqz p0, :cond_3

    .line 140
    .line 141
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return v3

    .line 145
    :cond_2
    sget-object p1, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;->EXPANDABLE:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;

    .line 146
    .line 147
    sget-object v0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;->COLLAPSED:Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;

    .line 148
    .line 149
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->g(Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutStyle;Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;ZLjava/lang/Integer;)V

    .line 150
    .line 151
    .line 152
    iget-object p0, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->q:Lkotlin/jvm/functions/Function1;

    .line 153
    .line 154
    if-eqz p0, :cond_3

    .line 155
    .line 156
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_3
    return v3

    .line 160
    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0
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
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
.end method

.method public final setItem(Lcom/truecaller/messaging/data/types/Message;)V
    .locals 0
    .param p1    # Lcom/truecaller/messaging/data/types/Message;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->k:Lcom/truecaller/messaging/data/types/Message;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method

.method public final setOnResizeClickListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView$LayoutState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/truecaller/messaging/conversation/ExpandableEmojiTextView;->q:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
.end method
