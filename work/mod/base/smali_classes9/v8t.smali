.class public final Lv8t;
.super Lgfr;
.source "SourceFile"

# interfaces
.implements Lsip;


# instance fields
.field public final synthetic e:B

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/Object;Lhiq;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lv8t;->e:B

    .line 3
    .line 4
    iget-object v1, p3, Lhiq;->a:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2, v1, v0}, Lgfr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lv8t;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lv8t;->g:Ljava/lang/Object;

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

.method public constructor <init>(Locw;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv8t;->e:B

    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p2, p3, v0}, Lgfr;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    iput-object p1, p0, Lv8t;->f:Ljava/lang/Object;

    .line 16
    iput-object p3, p0, Lv8t;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lv8t;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv8t;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhiq;

    .line 9
    .line 10
    iget-object p0, p0, Lhiq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object p0

    .line 13
    :pswitch_0
    iget-object p0, p0, Lv8t;->g:Ljava/lang/Object;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lv8t;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Lgfr;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lv8t;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lv8t;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lhiq;

    .line 13
    .line 14
    iget-object v3, v0, Lhiq;->a:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v4, Lhiq;

    .line 17
    .line 18
    iget-object v5, v0, Lhiq;->b:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lhiq;->c:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v4, p1, v5, v0}, Lhiq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object v4, p0, Lv8t;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/util/Map;

    .line 28
    .line 29
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v3

    .line 33
    :pswitch_0
    iget-object v0, p0, Lv8t;->g:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, p0, Lv8t;->g:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Locw;

    .line 38
    .line 39
    iget-object p0, v2, Locw;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lkcw;

    .line 42
    .line 43
    iget-object v2, p0, Lkcw;->f:Licw;

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Licw;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    iget-boolean v3, p0, Lhcw;->d:Z

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Lhcw;->e:[Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, [Ln870;

    .line 61
    .line 62
    iget v4, p0, Lhcw;->c:I

    .line 63
    .line 64
    aget-object v3, v3, v4

    .line 65
    .line 66
    iget-object v4, v3, Ln870;->c:[Ljava/lang/Object;

    .line 67
    .line 68
    iget v3, v3, Ln870;->e:I

    .line 69
    .line 70
    aget-object v3, v4, v3

    .line 71
    .line 72
    invoke-virtual {v2, v1, p1}, Licw;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v1, p1

    .line 84
    :goto_0
    iget-object v4, v2, Licw;->d:Ll870;

    .line 85
    .line 86
    invoke-virtual {p0, v1, v4, v3, p1}, Lkcw;->h(ILl870;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    invoke-static {}, Lrn70;->q()V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v2, v1, p1}, Licw;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_1
    iget p1, v2, Licw;->f:I

    .line 99
    .line 100
    iput p1, p0, Lkcw;->i:I

    .line 101
    .line 102
    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
