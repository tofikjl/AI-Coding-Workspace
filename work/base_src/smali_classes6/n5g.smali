.class public final synthetic Ln5g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/truecaller/dialpad_view/views/DialpadFloatingActionButton;


# direct methods
.method public synthetic constructor <init>(Lcom/truecaller/dialpad_view/views/DialpadFloatingActionButton;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ln5g;->b:B

    iput-object p1, p0, Ln5g;->c:Lcom/truecaller/dialpad_view/views/DialpadFloatingActionButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ln5g;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ln5g;->c:Lcom/truecaller/dialpad_view/views/DialpadFloatingActionButton;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/truecaller/dialpad_view/views/DialpadFloatingActionButton;->t:I

    .line 9
    .line 10
    new-instance v0, Landroid/util/SparseArray;

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/truecaller/dialpad_view/data/DialpadState;->DIALPAD_DOWN:Lcom/truecaller/dialpad_view/data/DialpadState;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/truecaller/dialpad_view/data/DialpadState;->getDrawable()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v1}, Lcom/truecaller/dialpad_view/data/DialpadState;->getDrawable()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    const v5, 0x7f0408e5

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v1, v5, v4}, Lgvz;->s(Landroid/content/Context;IILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/truecaller/dialpad_view/data/DialpadState;->NUMBER_ENTERED:Lcom/truecaller/dialpad_view/data/DialpadState;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/truecaller/dialpad_view/data/DialpadState;->getDrawable()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v1}, Lcom/truecaller/dialpad_view/data/DialpadState;->getDrawable()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const v3, 0x7f0408a4

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v1, v3, v4}, Lgvz;->s(Landroid/content/Context;IILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v0, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_0
    sget v0, Lcom/truecaller/dialpad_view/views/DialpadFloatingActionButton;->t:I

    .line 68
    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/high16 v0, 0x10e0000

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    int-to-long v0, p0

    .line 80
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
