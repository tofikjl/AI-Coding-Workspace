.class public final Lowy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li9l;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZJLywy;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lowy;->b:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lowy;->c:Z

    .line 8
    .line 9
    iput-wide p2, p0, Lowy;->d:J

    .line 10
    .line 11
    iput-object p4, p0, Lowy;->e:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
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
.end method

.method public constructor <init>(ZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/l;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lowy;->b:B

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lowy;->c:Z

    iput-object p2, p0, Lowy;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lowy;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lowy;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Lowy;->e:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lwa2;

    .line 9
    .line 10
    move-object v7, p2

    .line 11
    check-cast v7, Lnel;

    .line 12
    .line 13
    check-cast p3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-object v3, v1

    .line 22
    check-cast v3, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/l;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    iget-boolean v2, p0, Lowy;->c:Z

    .line 27
    .line 28
    iget-wide v5, p0, Lowy;->d:J

    .line 29
    .line 30
    invoke-static/range {v2 .. v8}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/ui/n;->M(ZLcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/l;Lbys;JLnel;I)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p0

    .line 36
    :pswitch_0
    check-cast p1, Lsw6;

    .line 37
    .line 38
    move-object v7, p2

    .line 39
    check-cast v7, Lnel;

    .line 40
    .line 41
    check-cast p3, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    and-int/lit8 p2, p1, 0x11

    .line 48
    .line 49
    const/16 p3, 0x10

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    if-eq p2, p3, :cond_0

    .line 53
    .line 54
    move p2, v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    const/4 p2, 0x0

    .line 57
    :goto_0
    and-int/2addr p1, v0

    .line 58
    invoke-virtual {v7, p1, p2}, Lnel;->T(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    iget-boolean p1, p0, Lowy;->c:Z

    .line 65
    .line 66
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object p1, Lr1t;->d:Lr1t;

    .line 71
    .line 72
    invoke-static {p1, v7}, La5m;->P(Lr1t;Lnel;)Lmj40;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance p1, Lxqa;

    .line 77
    .line 78
    iget-wide p2, p0, Lowy;->d:J

    .line 79
    .line 80
    check-cast v1, Lywy;

    .line 81
    .line 82
    invoke-direct {p1, p2, p3, v1}, Lxqa;-><init>(JLywy;)V

    .line 83
    .line 84
    .line 85
    const p0, -0x7b07a338

    .line 86
    .line 87
    .line 88
    invoke-static {p0, p1, v7}, Lf2r;->D(ILf9l;Lnel;)Litb;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const/16 v8, 0x6000

    .line 93
    .line 94
    const/16 v9, 0xa

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    invoke-static/range {v2 .. v9}, Lq6k;->h(Ljava/lang/Object;Lbys;Lt9k;Ljava/lang/String;Litb;Lnel;II)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    invoke-virtual {v7}, Lnel;->W()V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 110
    .line 111
    .line 112
.end method
