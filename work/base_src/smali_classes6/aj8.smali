.class public final synthetic Laj8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Loj8;


# direct methods
.method public synthetic constructor <init>(Loj8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laj8;->b:B

    iput-object p1, p0, Laj8;->c:Loj8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Laj8;->b:B

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Laj8;->c:Loj8;

    .line 13
    .line 14
    check-cast p0, Lnj8;

    .line 15
    .line 16
    iget-object p0, p0, Lnj8;->a:Lbnn;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lti8;

    .line 23
    .line 24
    instance-of p1, p0, Lki8;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string p0, "call_log_date_section"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of p1, p0, Lji8;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    const-string p0, "call_log_ad"

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    instance-of p0, p0, Lsi8;

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    const-string p0, "call_log_history_item"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {}, Ljn7;->f()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    :goto_0
    return-object p0

    .line 50
    :pswitch_0
    iget-object p0, p0, Laj8;->c:Loj8;

    .line 51
    .line 52
    check-cast p0, Lnj8;

    .line 53
    .line 54
    iget-object p0, p0, Lnj8;->a:Lbnn;

    .line 55
    .line 56
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    check-cast p0, Lti8;

    .line 61
    .line 62
    invoke-interface {p0}, Lti8;->getId()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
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
