.class public final synthetic Lo8d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lao00;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Li9d;


# direct methods
.method public synthetic constructor <init>(Li9d;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lo8d;->a:B

    iput-object p1, p0, Lo8d;->b:Li9d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lo8d;->a:B

    .line 2
    .line 3
    sget-object v1, Lecd;->a:Lecd;

    .line 4
    .line 5
    sget-object v2, Lgcd;->a:Lgcd;

    .line 6
    .line 7
    iget-object p0, p0, Lo8d;->b:Li9d;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 13
    .line 14
    const-string p1, "markAsUnread"

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Li9d;->Q(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Li9d;->i1:La07;

    .line 20
    .line 21
    invoke-interface {p0, v2}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0, v1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p0}, Li9d;->g0()V

    .line 31
    .line 32
    .line 33
    const-string p1, "archive"

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Li9d;->Q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    check-cast p1, Landroid/util/SparseBooleanArray;

    .line 40
    .line 41
    const-string p1, "markAsRead"

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Li9d;->Q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Li9d;->i1:La07;

    .line 47
    .line 48
    invoke-interface {p0, v2}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v1}, Lyq20;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p0}, Li9d;->g0()V

    .line 58
    .line 59
    .line 60
    const-string p1, "unarchive"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Li9d;->Q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
