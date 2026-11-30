.class public final synthetic Ls2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lt2g;


# direct methods
.method public synthetic constructor <init>(Lt2g;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ls2g;->b:B

    iput-object p1, p0, Ls2g;->c:Lt2g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ls2g;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ls2g;->c:Lt2g;

    .line 4
    .line 5
    check-cast p1, Landroid/view/View;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Loe20;

    .line 14
    .line 15
    const v1, 0x7f0a0cb8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/truecaller/common/ui/listitem/ListItemX;

    .line 26
    .line 27
    iget-object v1, p0, Lt2g;->d0:Lshf;

    .line 28
    .line 29
    iget-object v2, p0, Lt2g;->t:Lat4;

    .line 30
    .line 31
    iget-object p0, p0, Lt2g;->v:Lp2b;

    .line 32
    .line 33
    invoke-direct {v0, p1, v1, v2, p0}, Loe20;-><init>(Lcom/truecaller/common/ui/listitem/ListItemX;Le5p;Lat4;Lp2b;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lrd20;

    .line 41
    .line 42
    iget-object p0, p0, Lt2g;->d0:Lshf;

    .line 43
    .line 44
    invoke-direct {v0, p1, p0}, Lrd20;-><init>(Landroid/view/View;Le5p;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
