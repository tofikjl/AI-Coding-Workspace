.class public final Lkkn;
.super Ls9b;
.source "SourceFile"


# static fields
.field public static final synthetic i:[Lkotlin/reflect/KProperty;


# instance fields
.field public final e:Lcom/truecaller/ads/postclickexperience/dto/ImageItemUiComponent;

.field public final f:Landroid/view/ViewGroup;

.field public final g:I

.field public final h:La5u;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lq9t;

    .line 2
    .line 3
    const-string v1, "imageView"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "getImageView()Landroid/widget/ImageView;"

    .line 7
    .line 8
    const-class v4, Lkkn;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lq9t;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Lkotlin/reflect/KProperty;

    .line 15
    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sput-object v1, Lkkn;->i:[Lkotlin/reflect/KProperty;

    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public constructor <init>(Lcom/truecaller/ads/postclickexperience/dto/ImageItemUiComponent;Landroid/view/ViewGroup;Lxq70;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Ls9b;-><init>(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkkn;->e:Lcom/truecaller/ads/postclickexperience/dto/ImageItemUiComponent;

    .line 5
    .line 6
    iput-object p2, p0, Lkkn;->f:Landroid/view/ViewGroup;

    .line 7
    .line 8
    iget p1, p3, Lxq70;->b:I

    .line 9
    .line 10
    iput p1, p0, Lkkn;->g:I

    .line 11
    .line 12
    sget-object p1, Lrhf;->a:Lrhf;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance p1, La5u;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lkkn;->h:La5u;

    .line 23
    .line 24
    return-void
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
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
    .line 132
    .line 133
    .line 134
    .line 135
.end method


# virtual methods
.method public final G()I
    .locals 0

    .line 1
    iget p0, p0, Lkkn;->g:I

    .line 2
    .line 3
    return p0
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
.end method

.method public final U(Landroid/view/View;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a0b24

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    check-cast v0, Landroid/widget/ImageView;

    .line 15
    .line 16
    sget-object v1, Lkkn;->i:[Lkotlin/reflect/KProperty;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aget-object v3, v1, v2

    .line 20
    .line 21
    iget-object v4, p0, Lkkn;->h:La5u;

    .line 22
    .line 23
    invoke-virtual {v4, p0, v3, v0}, La5u;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const v0, 0x7f0a1457

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/TextView;

    .line 34
    .line 35
    iget-object v0, p0, Lkkn;->e:Lcom/truecaller/ads/postclickexperience/dto/ImageItemUiComponent;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iget-object v3, v0, Lcom/truecaller/ads/postclickexperience/dto/ImageItemUiComponent;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lkkn;->f:Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/bumptech/glide/bar;->f(Landroid/view/View;)Lxg00;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v3, v0, Lcom/truecaller/ads/postclickexperience/dto/ImageItemUiComponent;->d:Landroid/net/Uri;

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Lxg00;->o(Landroid/net/Uri;)Ltf00;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    aget-object v3, v1, v2

    .line 57
    .line 58
    invoke-virtual {v4, p0, v3}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/widget/ImageView;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ltf00;->P(Landroid/widget/ImageView;)V

    .line 65
    .line 66
    .line 67
    aget-object p1, v1, v2

    .line 68
    .line 69
    invoke-virtual {v4, p0, p1}, La5u;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Landroid/widget/ImageView;

    .line 74
    .line 75
    iget-object p1, v0, Lcom/truecaller/ads/postclickexperience/dto/ImageItemUiComponent;->c:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    return-void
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
.end method
