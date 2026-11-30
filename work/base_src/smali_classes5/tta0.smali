.class public final Ltta0;
.super Lbpp;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Lwta0;


# direct methods
.method public synthetic constructor <init>(Lwta0;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltta0;->i:B

    iput-object p1, p0, Ltta0;->j:Lwta0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbpp;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ltta0;->i:B

    .line 2
    .line 3
    iget-object p0, p0, Ltta0;->j:Lwta0;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object v0, p0, Lwta0;->h:Lota0;

    .line 15
    .line 16
    iget-object v1, p0, Lwta0;->f:Lns0;

    .line 17
    .line 18
    invoke-interface {v1}, Lns0;->getItemCount()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lwta0;->g:Lns0;

    .line 23
    .line 24
    invoke-interface {v2}, Lns0;->getItemCount()I

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, p1, v1}, Lota0;->g(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object p0, p0, Lwta0;->i:Ld77;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ld77;->e(I)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    iget-object v0, p0, Lwta0;->h:Lota0;

    .line 49
    .line 50
    iget-object v1, p0, Lwta0;->f:Lns0;

    .line 51
    .line 52
    invoke-interface {v1}, Lns0;->getItemCount()I

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lwta0;->g:Lns0;

    .line 56
    .line 57
    invoke-interface {v1}, Lns0;->getItemCount()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-interface {v0, p1, v1}, Lota0;->v(II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-object p0, p0, Lwta0;->i:Ld77;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ld77;->e(I)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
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
.end method
