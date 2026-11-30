.class public final synthetic Ljlu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ltlu;


# direct methods
.method public synthetic constructor <init>(Ltlu;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljlu;->b:B

    iput-object p1, p0, Ljlu;->c:Ltlu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ljlu;->b:B

    .line 2
    .line 3
    check-cast p1, Liku;

    .line 4
    .line 5
    move-object v3, p2

    .line 6
    check-cast v3, Lnel;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object p1, p1, Liku;->b:Lbnn;

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-static {p1}, Leks;->X(Ljava/lang/Iterable;)Lbnn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x4

    .line 34
    iget-object v1, p0, Ljlu;->c:Ltlu;

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static/range {v0 .. v5}, Lfde;->j(Lbnn;Ltlu;Ljava/lang/Long;Lnel;II)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p2, p1, Liku;->c:I

    .line 47
    .line 48
    if-lez p2, :cond_0

    .line 49
    .line 50
    int-to-long p2, p2

    .line 51
    const-wide/16 v0, 0x3e8

    .line 52
    .line 53
    mul-long/2addr p2, v0

    .line 54
    const-wide/16 v0, 0x7d0

    .line 55
    .line 56
    add-long/2addr p2, v0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/16 p2, 0x1388

    .line 59
    .line 60
    :goto_0
    iget-object v0, p1, Liku;->b:Lbnn;

    .line 61
    .line 62
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v1, p0, Ljlu;->c:Ltlu;

    .line 69
    .line 70
    invoke-static/range {v0 .. v5}, Lfde;->j(Lbnn;Ltlu;Ljava/lang/Long;Lnel;II)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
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
.end method
