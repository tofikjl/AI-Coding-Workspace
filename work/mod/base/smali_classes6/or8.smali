.class public final synthetic Lor8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Le5p;

.field public final synthetic d:Lpr8;


# direct methods
.method public synthetic constructor <init>(Le5p;Lpr8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lor8;->b:B

    iput-object p1, p0, Lor8;->c:Le5p;

    iput-object p2, p0, Lor8;->d:Lpr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lor8;->b:B

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lor8;->d:Lpr8;

    .line 7
    .line 8
    iget-object p0, p0, Lor8;->c:Le5p;

    .line 9
    .line 10
    check-cast p1, Landroid/view/View;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p1, La5p;

    .line 19
    .line 20
    const-string v0, "ItemEvent.ACTION_SECONDARY_CLICKED"

    .line 21
    .line 22
    invoke-direct {p1, v0, v3, v2, v1}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Le5p;->r(La5p;)Z

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance p1, La5p;

    .line 35
    .line 36
    const-string v0, "ItemEvent.ACTION_PRIMARY_CLICKED"

    .line 37
    .line 38
    invoke-direct {p1, v0, v3, v2, v1}, La5p;-><init>(Ljava/lang/String;Landroidx/recyclerview/widget/o;Landroid/view/View;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, p1}, Le5p;->r(La5p;)Z

    .line 42
    .line 43
    .line 44
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
