.class public final synthetic Ltre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyoq;


# instance fields
.field public final synthetic a:Lbse;

.field public final synthetic b:Lrtw;


# direct methods
.method public synthetic constructor <init>(Lbse;Lrtw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltre;->a:Lbse;

    iput-object p2, p0, Ltre;->b:Lrtw;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lhek;)V
    .locals 7

    .line 1
    check-cast p1, Lvx1;

    .line 2
    .line 3
    new-instance v0, Lx3k;

    .line 4
    .line 5
    iget-object v1, p0, Ltre;->a:Lbse;

    .line 6
    .line 7
    iget-object v1, v1, Lbse;->f:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lx3k;->b:Ljava/lang/Object;

    .line 13
    .line 14
    new-instance v2, Landroid/util/SparseArray;

    .line 15
    .line 16
    iget-object v3, p2, Lhek;->a:Landroid/util/SparseBooleanArray;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-direct {v2, v4}, Landroid/util/SparseArray;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    :goto_0
    invoke-virtual {v3}, Landroid/util/SparseBooleanArray;->size()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-ge v4, v5, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, v4}, Lhek;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    check-cast v6, Ltx1;

    .line 41
    .line 42
    invoke-static {v6}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Ltx1;

    .line 47
    .line 48
    invoke-virtual {v2, v5, v6}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iput-object v2, v0, Lx3k;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, Lhrr;

    .line 57
    .line 58
    iget-object p0, p0, Ltre;->b:Lrtw;

    .line 59
    .line 60
    invoke-virtual {p1, p0, v0}, Lhrr;->d(Lrtw;Lx3k;)V

    .line 61
    .line 62
    .line 63
    return-void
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
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
.end method
