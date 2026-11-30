.class public final Lcom/google/android/gms/maps/model/PolylineOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "SourceFile"


# annotations
.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Class;
.end annotation

.annotation build Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable$Reserved;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/maps/model/PolylineOptions;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final f:Ljava/util/List;

.field public final g:F

.field public final h:I

.field public final i:F

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Lcom/google/android/gms/maps/model/Cap;

.field public final n:Lcom/google/android/gms/maps/model/Cap;

.field public final o:I

.field public final p:Ljava/util/List;

.field public final q:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/maps/model/zzu;

    invoke-direct {v0}, Lcom/google/android/gms/maps/model/zzu;-><init>()V

    sput-object v0, Lcom/google/android/gms/maps/model/PolylineOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 80
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->g:F

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->i:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->j:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->k:Z

    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->l:Z

    .line 81
    new-instance v1, Lcom/google/android/gms/maps/model/ButtCap;

    invoke-direct {v1}, Lcom/google/android/gms/maps/model/ButtCap;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->m:Lcom/google/android/gms/maps/model/Cap;

    new-instance v1, Lcom/google/android/gms/maps/model/ButtCap;

    .line 82
    invoke-direct {v1}, Lcom/google/android/gms/maps/model/ButtCap;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->n:Lcom/google/android/gms/maps/model/Cap;

    iput v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->o:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->q:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->f:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;FIFZZZLcom/google/android/gms/maps/model/Cap;Lcom/google/android/gms/maps/model/Cap;ILjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x41200000    # 10.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->g:F

    .line 7
    .line 8
    const/high16 v0, -0x1000000

    .line 9
    .line 10
    iput v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->h:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->i:F

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->j:Z

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->k:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->l:Z

    .line 22
    .line 23
    new-instance v1, Lcom/google/android/gms/maps/model/ButtCap;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/google/android/gms/maps/model/ButtCap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->m:Lcom/google/android/gms/maps/model/Cap;

    .line 29
    .line 30
    new-instance v1, Lcom/google/android/gms/maps/model/ButtCap;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/google/android/gms/maps/model/ButtCap;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->n:Lcom/google/android/gms/maps/model/Cap;

    .line 36
    .line 37
    iput v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->o:I

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->p:Ljava/util/List;

    .line 41
    .line 42
    new-instance v0, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->q:Ljava/util/List;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->f:Ljava/util/List;

    .line 50
    .line 51
    iput p2, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->g:F

    .line 52
    .line 53
    iput p3, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->h:I

    .line 54
    .line 55
    iput p4, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->i:F

    .line 56
    .line 57
    iput-boolean p5, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->j:Z

    .line 58
    .line 59
    iput-boolean p6, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->k:Z

    .line 60
    .line 61
    iput-boolean p7, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->l:Z

    .line 62
    .line 63
    if-eqz p8, :cond_0

    .line 64
    .line 65
    iput-object p8, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->m:Lcom/google/android/gms/maps/model/Cap;

    .line 66
    .line 67
    :cond_0
    if-eqz p9, :cond_1

    .line 68
    .line 69
    iput-object p9, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->n:Lcom/google/android/gms/maps/model/Cap;

    .line 70
    .line 71
    :cond_1
    iput p10, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->o:I

    .line 72
    .line 73
    iput-object p11, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->p:Ljava/util/List;

    .line 74
    .line 75
    if-eqz p12, :cond_2

    .line 76
    .line 77
    iput-object p12, p0, Lcom/google/android/gms/maps/model/PolylineOptions;->q:Ljava/util/List;

    .line 78
    .line 79
    :cond_2
    return-void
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
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/16 v3, 0x4f45

    .line 8
    .line 9
    invoke-static {v3, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->r(ILandroid/os/Parcel;)I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x2

    .line 14
    iget-object v5, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->f:Ljava/util/List;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-static {v1, v4, v5, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->p(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    const/4 v5, 0x4

    .line 22
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->q(Landroid/os/Parcel;II)V

    .line 23
    .line 24
    .line 25
    iget v4, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->g:F

    .line 26
    .line 27
    invoke-virtual {v1, v4}, Landroid/os/Parcel;->writeFloat(F)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v5, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->q(Landroid/os/Parcel;II)V

    .line 31
    .line 32
    .line 33
    iget v7, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->h:I

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x5

    .line 39
    invoke-static {v1, v7, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->q(Landroid/os/Parcel;II)V

    .line 40
    .line 41
    .line 42
    iget v7, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->i:F

    .line 43
    .line 44
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeFloat(F)V

    .line 45
    .line 46
    .line 47
    const/4 v7, 0x6

    .line 48
    invoke-static {v1, v7, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->q(Landroid/os/Parcel;II)V

    .line 49
    .line 50
    .line 51
    iget-boolean v7, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->j:Z

    .line 52
    .line 53
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->writeInt(I)V

    .line 54
    .line 55
    .line 56
    const/4 v8, 0x7

    .line 57
    invoke-static {v1, v8, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->q(Landroid/os/Parcel;II)V

    .line 58
    .line 59
    .line 60
    iget-boolean v8, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->k:Z

    .line 61
    .line 62
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    .line 64
    .line 65
    const/16 v8, 0x8

    .line 66
    .line 67
    invoke-static {v1, v8, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->q(Landroid/os/Parcel;II)V

    .line 68
    .line 69
    .line 70
    iget-boolean v8, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->l:Z

    .line 71
    .line 72
    invoke-virtual {v1, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    .line 74
    .line 75
    iget-object v8, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->m:Lcom/google/android/gms/maps/model/Cap;

    .line 76
    .line 77
    invoke-virtual {v8}, Lcom/google/android/gms/maps/model/Cap;->v2()Lcom/google/android/gms/maps/model/Cap;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const/16 v9, 0x9

    .line 82
    .line 83
    invoke-static {v1, v9, v8, v2, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 84
    .line 85
    .line 86
    iget-object v8, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->n:Lcom/google/android/gms/maps/model/Cap;

    .line 87
    .line 88
    invoke-virtual {v8}, Lcom/google/android/gms/maps/model/Cap;->v2()Lcom/google/android/gms/maps/model/Cap;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    const/16 v9, 0xa

    .line 93
    .line 94
    invoke-static {v1, v9, v8, v2, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->k(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0xb

    .line 98
    .line 99
    invoke-static {v1, v2, v5}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->q(Landroid/os/Parcel;II)V

    .line 100
    .line 101
    .line 102
    iget v2, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->o:I

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    iget-object v5, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->p:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v1, v2, v5, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->p(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 112
    .line 113
    .line 114
    new-instance v2, Ljava/util/ArrayList;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/google/android/gms/maps/model/PolylineOptions;->q:Ljava/util/List;

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_0

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    check-cast v5, Lcom/google/android/gms/maps/model/StyleSpan;

    .line 140
    .line 141
    new-instance v8, Lcom/google/android/gms/maps/model/StyleSpan;

    .line 142
    .line 143
    new-instance v9, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;

    .line 144
    .line 145
    iget-object v10, v5, Lcom/google/android/gms/maps/model/StyleSpan;->f:Lcom/google/android/gms/maps/model/StrokeStyle;

    .line 146
    .line 147
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iget v11, v10, Lcom/google/android/gms/maps/model/StrokeStyle;->f:F

    .line 151
    .line 152
    iput v11, v9, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->a:F

    .line 153
    .line 154
    iget v11, v10, Lcom/google/android/gms/maps/model/StrokeStyle;->h:I

    .line 155
    .line 156
    iget v12, v10, Lcom/google/android/gms/maps/model/StrokeStyle;->g:I

    .line 157
    .line 158
    new-instance v13, Landroid/util/Pair;

    .line 159
    .line 160
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    invoke-direct {v13, v12, v11}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    iget-object v11, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v11, Ljava/lang/Integer;

    .line 174
    .line 175
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    iget-object v11, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v11, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v17

    .line 187
    iget-object v10, v10, Lcom/google/android/gms/maps/model/StrokeStyle;->j:Lcom/google/android/gms/maps/model/StampStyle;

    .line 188
    .line 189
    iput v4, v9, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->a:F

    .line 190
    .line 191
    iput-boolean v7, v9, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->b:Z

    .line 192
    .line 193
    new-instance v14, Lcom/google/android/gms/maps/model/StrokeStyle;

    .line 194
    .line 195
    iget v15, v9, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->a:F

    .line 196
    .line 197
    iget-boolean v9, v9, Lcom/google/android/gms/maps/model/StrokeStyle$Builder;->b:Z

    .line 198
    .line 199
    move/from16 v18, v9

    .line 200
    .line 201
    move-object/from16 v19, v10

    .line 202
    .line 203
    invoke-direct/range {v14 .. v19}, Lcom/google/android/gms/maps/model/StrokeStyle;-><init>(FIIZLcom/google/android/gms/maps/model/StampStyle;)V

    .line 204
    .line 205
    .line 206
    iget-wide v9, v5, Lcom/google/android/gms/maps/model/StyleSpan;->g:D

    .line 207
    .line 208
    invoke-direct {v8, v14, v9, v10}, Lcom/google/android/gms/maps/model/StyleSpan;-><init>(Lcom/google/android/gms/maps/model/StrokeStyle;D)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_0
    const/16 v0, 0xd

    .line 216
    .line 217
    invoke-static {v1, v0, v2, v6}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->p(Landroid/os/Parcel;ILjava/util/List;Z)V

    .line 218
    .line 219
    .line 220
    invoke-static {v3, v1}, Lcom/google/android/gms/common/internal/safeparcel/SafeParcelWriter;->s(ILandroid/os/Parcel;)V

    .line 221
    .line 222
    .line 223
    return-void
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
.end method
