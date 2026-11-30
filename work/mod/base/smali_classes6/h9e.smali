.class public final Lh9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzsy;


# instance fields
.field public final a:Lg9e;

.field public final b:Lbi8;


# direct methods
.method public constructor <init>(Lg9e;Lbi8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh9e;->a:Lg9e;

    .line 5
    .line 6
    iput-object p2, p0, Lh9e;->b:Lbi8;

    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    .line 1
    new-instance v0, Lvp3;

    .line 2
    .line 3
    iget-object v1, p0, Lh9e;->b:Lbi8;

    .line 4
    .line 5
    iget-object v2, v1, Lbi8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lbi8;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lh9e;->a:Lg9e;

    .line 14
    .line 15
    iget-object v3, p0, Lg9e;->c:Lf9e;

    .line 16
    .line 17
    invoke-virtual {v3}, Lf9e;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    .line 22
    .line 23
    iget-object v4, p0, Lg9e;->C:Lzsy;

    .line 24
    .line 25
    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, Lxi3;

    .line 30
    .line 31
    iget-object v5, p0, Lg9e;->a:Lnx7;

    .line 32
    .line 33
    move-object v6, v5

    .line 34
    check-cast v6, Ldbe;

    .line 35
    .line 36
    invoke-virtual {v6}, Ldbe;->V3()Lt720;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6}, Lbec0;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v7, v5

    .line 44
    check-cast v7, Ldbe;

    .line 45
    .line 46
    invoke-virtual {v7}, Ldbe;->p3()Lwaw;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-static {v7}, Lbec0;->z(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    move-object v8, v5

    .line 54
    check-cast v8, Ldbe;

    .line 55
    .line 56
    invoke-virtual {v8}, Ldbe;->i0()Lpyf;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-static {v8}, Lbec0;->z(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object v9, v5

    .line 64
    check-cast v9, Ldbe;

    .line 65
    .line 66
    invoke-virtual {v9}, Ldbe;->J()Lsc;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    iget-object p0, p0, Lg9e;->i:Lf9e;

    .line 71
    .line 72
    invoke-virtual {p0}, Lf9e;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lox7;

    .line 77
    .line 78
    move-object v10, v5

    .line 79
    check-cast v10, Ldbe;

    .line 80
    .line 81
    iget-object v10, v10, Ldbe;->H:Ldbe;

    .line 82
    .line 83
    iget-object v10, v10, Ldbe;->b:Ljbe;

    .line 84
    .line 85
    invoke-virtual {v10}, Ljbe;->U3()Lhxp;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    move-object v11, v5

    .line 90
    check-cast v11, Ldbe;

    .line 91
    .line 92
    iget-object v11, v11, Ldbe;->N2:Lzsy;

    .line 93
    .line 94
    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v11

    .line 98
    check-cast v11, Lvmb;

    .line 99
    .line 100
    invoke-static {v11}, Lbec0;->z(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object v12, v5

    .line 104
    check-cast v12, Ldbe;

    .line 105
    .line 106
    iget-object v12, v12, Ldbe;->N3:Lzsy;

    .line 107
    .line 108
    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    check-cast v12, Llx7;

    .line 113
    .line 114
    invoke-static {v12}, Lbec0;->z(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v13, v5

    .line 118
    check-cast v13, Ldbe;

    .line 119
    .line 120
    iget-object v13, v13, Ldbe;->H:Ldbe;

    .line 121
    .line 122
    iget-object v13, v13, Ldbe;->b:Ljbe;

    .line 123
    .line 124
    iget-object v13, v13, Ljbe;->B4:Lzsy;

    .line 125
    .line 126
    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    check-cast v13, Lt2b;

    .line 131
    .line 132
    invoke-static {v13}, Lbec0;->z(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    check-cast v5, Ldbe;

    .line 136
    .line 137
    invoke-virtual {v5}, Ldbe;->w()Lyx3;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-static {v14}, Lbec0;->z(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    move-object v5, v2

    .line 145
    move-object v2, v1

    .line 146
    move-object v1, v5

    .line 147
    move-object v5, v6

    .line 148
    move-object v6, v7

    .line 149
    move-object v7, v8

    .line 150
    move-object v8, v9

    .line 151
    move-object v9, p0

    .line 152
    invoke-direct/range {v0 .. v14}, Lvp3;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/CoroutineContext;Lxi3;Lt720;Lwaw;Lpyf;Lsc;Lox7;Lhxp;Lvmb;Llx7;Lt2b;Lyx3;)V

    .line 153
    .line 154
    .line 155
    return-object v0
    .line 156
    .line 157
    .line 158
.end method
