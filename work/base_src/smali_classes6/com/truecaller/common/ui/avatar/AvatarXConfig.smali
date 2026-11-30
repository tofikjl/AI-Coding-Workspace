.class public final Lcom/truecaller/common/ui/avatar/AvatarXConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/truecaller/common/ui/avatar/AvatarXConfig;",
        "Landroid/os/Parcelable;",
        "common-ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/truecaller/common/ui/avatar/AvatarXConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:Ljava/lang/String;

.field public final C:Z

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public G:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;

.field public final b:Landroid/net/Uri;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/lang/Integer;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvh2;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lvh2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 9
    .line 10
    return-void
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
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZLjava/lang/Integer;ZZZZZZZZZZZLjava/lang/String;ZZZZLcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;)V
    .locals 0

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->b:Landroid/net/Uri;

    .line 5
    iput-object p2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->c:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->d:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->e:Ljava/lang/String;

    .line 8
    iput-boolean p5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    .line 9
    iput-boolean p6, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->g:Z

    .line 10
    iput-boolean p7, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->h:Z

    .line 11
    iput-boolean p8, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->i:Z

    .line 12
    iput-boolean p9, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->j:Z

    .line 13
    iput-boolean p10, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    .line 14
    iput-boolean p11, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->l:Z

    .line 15
    iput-boolean p12, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->m:Z

    .line 16
    iput-boolean p13, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->n:Z

    .line 17
    iput-boolean p14, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->o:Z

    .line 18
    iput-object p15, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->p:Ljava/lang/Integer;

    move/from16 p1, p16

    .line 19
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->q:Z

    move/from16 p1, p17

    .line 20
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->r:Z

    move/from16 p1, p18

    .line 21
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->s:Z

    move/from16 p1, p19

    .line 22
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->t:Z

    move/from16 p1, p20

    .line 23
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->u:Z

    move/from16 p1, p21

    .line 24
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->v:Z

    move/from16 p1, p22

    .line 25
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->w:Z

    move/from16 p1, p23

    .line 26
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->x:Z

    move/from16 p1, p24

    .line 27
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->y:Z

    move/from16 p1, p25

    .line 28
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->z:Z

    move/from16 p1, p26

    .line 29
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->A:Z

    move-object/from16 p1, p27

    .line 30
    iput-object p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->B:Ljava/lang/String;

    move/from16 p1, p28

    .line 31
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->C:Z

    move/from16 p1, p29

    .line 32
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->D:Z

    move/from16 p1, p30

    .line 33
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->E:Z

    move/from16 p1, p31

    .line 34
    iput-boolean p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->F:Z

    move-object/from16 p1, p32

    .line 35
    iput-object p1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->G:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V
    .locals 36

    move/from16 v0, p22

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    move-object v7, v2

    goto :goto_2

    :cond_2
    move-object/from16 v7, p3

    :goto_2
    and-int/lit8 v1, v0, 0x10

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    move v8, v3

    goto :goto_3

    :cond_3
    move/from16 v8, p4

    :goto_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    move v9, v3

    goto :goto_4

    :cond_4
    move/from16 v9, p5

    :goto_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    move v10, v3

    goto :goto_5

    :cond_5
    move/from16 v10, p6

    :goto_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    move v11, v3

    goto :goto_6

    :cond_6
    move/from16 v11, p7

    :goto_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    move v12, v3

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    move v13, v3

    goto :goto_8

    :cond_8
    move/from16 v13, p9

    :goto_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    move v14, v3

    goto :goto_9

    :cond_9
    move/from16 v14, p10

    :goto_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    move v15, v3

    goto :goto_a

    :cond_a
    move/from16 v15, p11

    :goto_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    move/from16 v16, v3

    goto :goto_b

    :cond_b
    move/from16 v16, p12

    :goto_b
    and-int/lit16 v1, v0, 0x2000

    const/4 v6, 0x1

    if-eqz v1, :cond_c

    move/from16 v17, v3

    goto :goto_c

    :cond_c
    move/from16 v17, v6

    :goto_c
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_d

    move-object/from16 v18, v2

    goto :goto_d

    :cond_d
    move-object/from16 v18, p13

    :goto_d
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v19, v3

    goto :goto_e

    :cond_e
    move/from16 v19, p14

    :goto_e
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move/from16 v20, v3

    goto :goto_f

    :cond_f
    move/from16 v20, v6

    :goto_f
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    move/from16 v21, v3

    goto :goto_10

    :cond_10
    move/from16 v21, p15

    :goto_10
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move/from16 v22, v3

    goto :goto_11

    :cond_11
    move/from16 v22, v6

    :goto_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move/from16 v23, v3

    goto :goto_12

    :cond_12
    move/from16 v23, v6

    :goto_12
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move/from16 v24, v6

    goto :goto_13

    :cond_13
    move/from16 v24, v3

    :goto_13
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    move/from16 v25, v6

    goto :goto_14

    :cond_14
    move/from16 v25, v3

    :goto_14
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    move/from16 v26, v3

    goto :goto_15

    :cond_15
    move/from16 v26, v6

    :goto_15
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_16

    move/from16 v27, v3

    goto :goto_16

    :cond_16
    move/from16 v27, p16

    :goto_16
    const/high16 v1, 0x1000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_17

    move/from16 v28, v3

    goto :goto_17

    :cond_17
    move/from16 v28, p17

    :goto_17
    const/high16 v1, 0x2000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_18

    move/from16 v29, v3

    goto :goto_18

    :cond_18
    move/from16 v29, p18

    :goto_18
    const/high16 v1, 0x4000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_19

    move-object/from16 v30, v2

    goto :goto_19

    :cond_19
    move-object/from16 v30, p19

    :goto_19
    const/high16 v1, 0x8000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1a

    move/from16 v31, v3

    goto :goto_1a

    :cond_1a
    move/from16 v31, p20

    :goto_1a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1b

    move/from16 v32, v3

    goto :goto_1b

    :cond_1b
    move/from16 v32, p21

    :goto_1b
    const/high16 v1, 0x20000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_1c

    move/from16 v33, v3

    goto :goto_1c

    :cond_1c
    move/from16 v33, v6

    :goto_1c
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1d

    .line 1
    sget-object v0, Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy$BlockIconManualBlockAvatarPolicy;->b:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy$BlockIconManualBlockAvatarPolicy;

    :goto_1d
    move-object/from16 v35, v0

    goto :goto_1e

    .line 2
    :cond_1d
    sget-object v0, Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy$ProfilePictureManualBlockAvatarPolicy;->b:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy$ProfilePictureManualBlockAvatarPolicy;

    goto :goto_1d

    :goto_1e
    const/4 v6, 0x0

    const/16 v34, 0x0

    move-object/from16 v3, p0

    invoke-direct/range {v3 .. v35}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZLjava/lang/Integer;ZZZZZZZZZZZLjava/lang/String;ZZZZLcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    if-eqz p1, :cond_0

    .line 36
    invoke-static/range {p1 .. p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v22, 0x0

    const/16 v23, -0xa

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p2

    invoke-direct/range {v1 .. v23}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)V

    return-void
.end method

.method public static a(Lcom/truecaller/common/ui/avatar/AvatarXConfig;Landroid/net/Uri;Ljava/lang/String;ZZZZLjava/lang/Integer;ZZZZZLjava/lang/String;ZZI)Lcom/truecaller/common/ui/avatar/AvatarXConfig;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p16

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->b:Landroid/net/Uri;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->c:Ljava/lang/String;

    .line 20
    .line 21
    move-object v5, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object/from16 v5, p2

    .line 24
    .line 25
    :goto_1
    iget-object v6, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->d:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->e:Ljava/lang/String;

    .line 28
    .line 29
    and-int/lit8 v2, v1, 0x10

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    iget-boolean v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    .line 34
    .line 35
    move v8, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move/from16 v8, p3

    .line 38
    .line 39
    :goto_2
    iget-boolean v9, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->g:Z

    .line 40
    .line 41
    iget-boolean v10, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->h:Z

    .line 42
    .line 43
    iget-boolean v11, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->i:Z

    .line 44
    .line 45
    and-int/lit16 v2, v1, 0x100

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-boolean v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->j:Z

    .line 50
    .line 51
    move v12, v2

    .line 52
    goto :goto_3

    .line 53
    :cond_3
    move/from16 v12, p4

    .line 54
    .line 55
    :goto_3
    and-int/lit16 v2, v1, 0x200

    .line 56
    .line 57
    if-eqz v2, :cond_4

    .line 58
    .line 59
    iget-boolean v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    .line 60
    .line 61
    move v13, v2

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move/from16 v13, p5

    .line 64
    .line 65
    :goto_4
    and-int/lit16 v2, v1, 0x400

    .line 66
    .line 67
    if-eqz v2, :cond_5

    .line 68
    .line 69
    iget-boolean v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->l:Z

    .line 70
    .line 71
    move v14, v2

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    const/4 v14, 0x0

    .line 74
    :goto_5
    and-int/lit16 v2, v1, 0x800

    .line 75
    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    iget-boolean v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->m:Z

    .line 79
    .line 80
    move v15, v2

    .line 81
    goto :goto_6

    .line 82
    :cond_6
    move/from16 v15, p6

    .line 83
    .line 84
    :goto_6
    iget-boolean v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->n:Z

    .line 85
    .line 86
    iget-boolean v3, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->o:Z

    .line 87
    .line 88
    move/from16 v16, v2

    .line 89
    .line 90
    and-int/lit16 v2, v1, 0x4000

    .line 91
    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    iget-object v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->p:Ljava/lang/Integer;

    .line 95
    .line 96
    move-object/from16 v18, v2

    .line 97
    .line 98
    goto :goto_7

    .line 99
    :cond_7
    move-object/from16 v18, p7

    .line 100
    .line 101
    :goto_7
    const v2, 0x8000

    .line 102
    .line 103
    .line 104
    and-int/2addr v2, v1

    .line 105
    if-eqz v2, :cond_8

    .line 106
    .line 107
    iget-boolean v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->q:Z

    .line 108
    .line 109
    move/from16 v19, v2

    .line 110
    .line 111
    goto :goto_8

    .line 112
    :cond_8
    move/from16 v19, p8

    .line 113
    .line 114
    :goto_8
    iget-boolean v2, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->r:Z

    .line 115
    .line 116
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->s:Z

    .line 117
    .line 118
    const/high16 v17, 0x40000

    .line 119
    .line 120
    and-int v17, p16, v17

    .line 121
    .line 122
    move/from16 v21, v1

    .line 123
    .line 124
    if-eqz v17, :cond_9

    .line 125
    .line 126
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->t:Z

    .line 127
    .line 128
    move/from16 v22, v1

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_9
    move/from16 v22, p9

    .line 132
    .line 133
    :goto_9
    const/high16 v1, 0x80000

    .line 134
    .line 135
    and-int v1, p16, v1

    .line 136
    .line 137
    if-eqz v1, :cond_a

    .line 138
    .line 139
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->u:Z

    .line 140
    .line 141
    move/from16 v23, v1

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_a
    move/from16 v23, p10

    .line 145
    .line 146
    :goto_a
    const/high16 v1, 0x100000

    .line 147
    .line 148
    and-int v1, p16, v1

    .line 149
    .line 150
    if-eqz v1, :cond_b

    .line 151
    .line 152
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->v:Z

    .line 153
    .line 154
    move/from16 v24, v1

    .line 155
    .line 156
    goto :goto_b

    .line 157
    :cond_b
    const/16 v24, 0x0

    .line 158
    .line 159
    :goto_b
    const/high16 v1, 0x200000

    .line 160
    .line 161
    and-int v1, p16, v1

    .line 162
    .line 163
    if-eqz v1, :cond_c

    .line 164
    .line 165
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->w:Z

    .line 166
    .line 167
    move/from16 v25, v1

    .line 168
    .line 169
    goto :goto_c

    .line 170
    :cond_c
    const/16 v25, 0x0

    .line 171
    .line 172
    :goto_c
    const/high16 v1, 0x400000

    .line 173
    .line 174
    and-int v1, p16, v1

    .line 175
    .line 176
    if-eqz v1, :cond_d

    .line 177
    .line 178
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->x:Z

    .line 179
    .line 180
    :goto_d
    move/from16 v26, v1

    .line 181
    .line 182
    goto :goto_e

    .line 183
    :cond_d
    const/4 v1, 0x1

    .line 184
    goto :goto_d

    .line 185
    :goto_e
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->y:Z

    .line 186
    .line 187
    const/high16 v17, 0x1000000

    .line 188
    .line 189
    and-int v17, p16, v17

    .line 190
    .line 191
    move/from16 v27, v1

    .line 192
    .line 193
    if-eqz v17, :cond_e

    .line 194
    .line 195
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->z:Z

    .line 196
    .line 197
    move/from16 v28, v1

    .line 198
    .line 199
    goto :goto_f

    .line 200
    :cond_e
    move/from16 v28, p11

    .line 201
    .line 202
    :goto_f
    const/high16 v1, 0x2000000

    .line 203
    .line 204
    and-int v1, p16, v1

    .line 205
    .line 206
    if-eqz v1, :cond_f

    .line 207
    .line 208
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->A:Z

    .line 209
    .line 210
    move/from16 v29, v1

    .line 211
    .line 212
    goto :goto_10

    .line 213
    :cond_f
    move/from16 v29, p12

    .line 214
    .line 215
    :goto_10
    const/high16 v1, 0x4000000

    .line 216
    .line 217
    and-int v1, p16, v1

    .line 218
    .line 219
    if-eqz v1, :cond_10

    .line 220
    .line 221
    iget-object v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->B:Ljava/lang/String;

    .line 222
    .line 223
    move-object/from16 v30, v1

    .line 224
    .line 225
    goto :goto_11

    .line 226
    :cond_10
    move-object/from16 v30, p13

    .line 227
    .line 228
    :goto_11
    const/high16 v1, 0x8000000

    .line 229
    .line 230
    and-int v1, p16, v1

    .line 231
    .line 232
    if-eqz v1, :cond_11

    .line 233
    .line 234
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->C:Z

    .line 235
    .line 236
    move/from16 v31, v1

    .line 237
    .line 238
    goto :goto_12

    .line 239
    :cond_11
    move/from16 v31, p14

    .line 240
    .line 241
    :goto_12
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->D:Z

    .line 242
    .line 243
    move/from16 v32, v1

    .line 244
    .line 245
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->E:Z

    .line 246
    .line 247
    const/high16 v17, 0x40000000    # 2.0f

    .line 248
    .line 249
    and-int v17, p16, v17

    .line 250
    .line 251
    move/from16 v33, v1

    .line 252
    .line 253
    if-eqz v17, :cond_12

    .line 254
    .line 255
    iget-boolean v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->F:Z

    .line 256
    .line 257
    move/from16 v34, v1

    .line 258
    .line 259
    goto :goto_13

    .line 260
    :cond_12
    move/from16 v34, p15

    .line 261
    .line 262
    :goto_13
    const/high16 v1, -0x80000000

    .line 263
    .line 264
    and-int v1, p16, v1

    .line 265
    .line 266
    if-eqz v1, :cond_13

    .line 267
    .line 268
    iget-object v1, v0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->G:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;

    .line 269
    .line 270
    :goto_14
    move-object/from16 v35, v1

    .line 271
    .line 272
    goto :goto_15

    .line 273
    :cond_13
    sget-object v1, Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy$ProfilePictureManualBlockAvatarPolicy;->b:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy$ProfilePictureManualBlockAvatarPolicy;

    .line 274
    .line 275
    goto :goto_14

    .line 276
    :goto_15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    move/from16 v17, v3

    .line 283
    .line 284
    new-instance v3, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    .line 285
    .line 286
    move/from16 v20, v2

    .line 287
    .line 288
    invoke-direct/range {v3 .. v35}, Lcom/truecaller/common/ui/avatar/AvatarXConfig;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZLjava/lang/Integer;ZZZZZZZZZZZLjava/lang/String;ZZZZLcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;)V

    .line 289
    .line 290
    .line 291
    return-object v3
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;

    iget-object v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->b:Landroid/net/Uri;

    iget-object v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->b:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->c:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->g:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->g:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->h:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->h:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->i:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->i:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->j:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->j:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->l:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->l:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->m:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->m:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->n:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->n:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->o:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->o:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->p:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->p:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->q:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->q:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->r:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->r:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->s:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->s:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->t:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->t:Z

    if-eq v1, v3, :cond_14

    return v2

    :cond_14
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->u:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->u:Z

    if-eq v1, v3, :cond_15

    return v2

    :cond_15
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->v:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->v:Z

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->w:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->w:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->x:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->x:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->y:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->y:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->z:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->z:Z

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->A:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->A:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-object v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->B:Ljava/lang/String;

    iget-object v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    return v2

    :cond_1c
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->C:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->C:Z

    if-eq v1, v3, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->D:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->D:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->E:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->E:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->F:Z

    iget-boolean v3, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->F:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->G:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;

    iget-object p1, p1, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->G:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_21

    return v2

    :cond_21
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->b:Landroid/net/Uri;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->c:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v1, v2

    .line 25
    mul-int/lit8 v1, v1, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->d:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v0

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v1, v2

    .line 38
    mul-int/lit8 v1, v1, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->e:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v0

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v1, v2

    .line 51
    mul-int/lit8 v1, v1, 0x1f

    .line 52
    .line 53
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    .line 54
    .line 55
    const/16 v3, 0x4d5

    .line 56
    .line 57
    const/16 v4, 0x4cf

    .line 58
    .line 59
    if-eqz v2, :cond_4

    .line 60
    .line 61
    move v2, v4

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move v2, v3

    .line 64
    :goto_4
    add-int/2addr v1, v2

    .line 65
    mul-int/lit8 v1, v1, 0x1f

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->g:Z

    .line 68
    .line 69
    if-eqz v2, :cond_5

    .line 70
    .line 71
    move v2, v4

    .line 72
    goto :goto_5

    .line 73
    :cond_5
    move v2, v3

    .line 74
    :goto_5
    add-int/2addr v1, v2

    .line 75
    mul-int/lit8 v1, v1, 0x1f

    .line 76
    .line 77
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->h:Z

    .line 78
    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    move v2, v4

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move v2, v3

    .line 84
    :goto_6
    add-int/2addr v1, v2

    .line 85
    mul-int/lit8 v1, v1, 0x1f

    .line 86
    .line 87
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->i:Z

    .line 88
    .line 89
    if-eqz v2, :cond_7

    .line 90
    .line 91
    move v2, v4

    .line 92
    goto :goto_7

    .line 93
    :cond_7
    move v2, v3

    .line 94
    :goto_7
    add-int/2addr v1, v2

    .line 95
    mul-int/lit8 v1, v1, 0x1f

    .line 96
    .line 97
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->j:Z

    .line 98
    .line 99
    if-eqz v2, :cond_8

    .line 100
    .line 101
    move v2, v4

    .line 102
    goto :goto_8

    .line 103
    :cond_8
    move v2, v3

    .line 104
    :goto_8
    add-int/2addr v1, v2

    .line 105
    mul-int/lit8 v1, v1, 0x1f

    .line 106
    .line 107
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    .line 108
    .line 109
    if-eqz v2, :cond_9

    .line 110
    .line 111
    move v2, v4

    .line 112
    goto :goto_9

    .line 113
    :cond_9
    move v2, v3

    .line 114
    :goto_9
    add-int/2addr v1, v2

    .line 115
    mul-int/lit8 v1, v1, 0x1f

    .line 116
    .line 117
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->l:Z

    .line 118
    .line 119
    if-eqz v2, :cond_a

    .line 120
    .line 121
    move v2, v4

    .line 122
    goto :goto_a

    .line 123
    :cond_a
    move v2, v3

    .line 124
    :goto_a
    add-int/2addr v1, v2

    .line 125
    mul-int/lit8 v1, v1, 0x1f

    .line 126
    .line 127
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->m:Z

    .line 128
    .line 129
    if-eqz v2, :cond_b

    .line 130
    .line 131
    move v2, v4

    .line 132
    goto :goto_b

    .line 133
    :cond_b
    move v2, v3

    .line 134
    :goto_b
    add-int/2addr v1, v2

    .line 135
    mul-int/lit8 v1, v1, 0x1f

    .line 136
    .line 137
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->n:Z

    .line 138
    .line 139
    if-eqz v2, :cond_c

    .line 140
    .line 141
    move v2, v4

    .line 142
    goto :goto_c

    .line 143
    :cond_c
    move v2, v3

    .line 144
    :goto_c
    add-int/2addr v1, v2

    .line 145
    mul-int/lit8 v1, v1, 0x1f

    .line 146
    .line 147
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->o:Z

    .line 148
    .line 149
    if-eqz v2, :cond_d

    .line 150
    .line 151
    move v2, v4

    .line 152
    goto :goto_d

    .line 153
    :cond_d
    move v2, v3

    .line 154
    :goto_d
    add-int/2addr v1, v2

    .line 155
    mul-int/lit8 v1, v1, 0x1f

    .line 156
    .line 157
    iget-object v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->p:Ljava/lang/Integer;

    .line 158
    .line 159
    if-nez v2, :cond_e

    .line 160
    .line 161
    move v2, v0

    .line 162
    goto :goto_e

    .line 163
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    :goto_e
    add-int/2addr v1, v2

    .line 168
    mul-int/lit8 v1, v1, 0x1f

    .line 169
    .line 170
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->q:Z

    .line 171
    .line 172
    if-eqz v2, :cond_f

    .line 173
    .line 174
    move v2, v4

    .line 175
    goto :goto_f

    .line 176
    :cond_f
    move v2, v3

    .line 177
    :goto_f
    add-int/2addr v1, v2

    .line 178
    mul-int/lit8 v1, v1, 0x1f

    .line 179
    .line 180
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->r:Z

    .line 181
    .line 182
    if-eqz v2, :cond_10

    .line 183
    .line 184
    move v2, v4

    .line 185
    goto :goto_10

    .line 186
    :cond_10
    move v2, v3

    .line 187
    :goto_10
    add-int/2addr v1, v2

    .line 188
    mul-int/lit8 v1, v1, 0x1f

    .line 189
    .line 190
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->s:Z

    .line 191
    .line 192
    if-eqz v2, :cond_11

    .line 193
    .line 194
    move v2, v4

    .line 195
    goto :goto_11

    .line 196
    :cond_11
    move v2, v3

    .line 197
    :goto_11
    add-int/2addr v1, v2

    .line 198
    mul-int/lit8 v1, v1, 0x1f

    .line 199
    .line 200
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->t:Z

    .line 201
    .line 202
    if-eqz v2, :cond_12

    .line 203
    .line 204
    move v2, v4

    .line 205
    goto :goto_12

    .line 206
    :cond_12
    move v2, v3

    .line 207
    :goto_12
    add-int/2addr v1, v2

    .line 208
    mul-int/lit8 v1, v1, 0x1f

    .line 209
    .line 210
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->u:Z

    .line 211
    .line 212
    if-eqz v2, :cond_13

    .line 213
    .line 214
    move v2, v4

    .line 215
    goto :goto_13

    .line 216
    :cond_13
    move v2, v3

    .line 217
    :goto_13
    add-int/2addr v1, v2

    .line 218
    mul-int/lit8 v1, v1, 0x1f

    .line 219
    .line 220
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->v:Z

    .line 221
    .line 222
    if-eqz v2, :cond_14

    .line 223
    .line 224
    move v2, v4

    .line 225
    goto :goto_14

    .line 226
    :cond_14
    move v2, v3

    .line 227
    :goto_14
    add-int/2addr v1, v2

    .line 228
    mul-int/lit8 v1, v1, 0x1f

    .line 229
    .line 230
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->w:Z

    .line 231
    .line 232
    if-eqz v2, :cond_15

    .line 233
    .line 234
    move v2, v4

    .line 235
    goto :goto_15

    .line 236
    :cond_15
    move v2, v3

    .line 237
    :goto_15
    add-int/2addr v1, v2

    .line 238
    mul-int/lit8 v1, v1, 0x1f

    .line 239
    .line 240
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->x:Z

    .line 241
    .line 242
    if-eqz v2, :cond_16

    .line 243
    .line 244
    move v2, v4

    .line 245
    goto :goto_16

    .line 246
    :cond_16
    move v2, v3

    .line 247
    :goto_16
    add-int/2addr v1, v2

    .line 248
    mul-int/lit8 v1, v1, 0x1f

    .line 249
    .line 250
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->y:Z

    .line 251
    .line 252
    if-eqz v2, :cond_17

    .line 253
    .line 254
    move v2, v4

    .line 255
    goto :goto_17

    .line 256
    :cond_17
    move v2, v3

    .line 257
    :goto_17
    add-int/2addr v1, v2

    .line 258
    mul-int/lit8 v1, v1, 0x1f

    .line 259
    .line 260
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->z:Z

    .line 261
    .line 262
    if-eqz v2, :cond_18

    .line 263
    .line 264
    move v2, v4

    .line 265
    goto :goto_18

    .line 266
    :cond_18
    move v2, v3

    .line 267
    :goto_18
    add-int/2addr v1, v2

    .line 268
    mul-int/lit8 v1, v1, 0x1f

    .line 269
    .line 270
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->A:Z

    .line 271
    .line 272
    if-eqz v2, :cond_19

    .line 273
    .line 274
    move v2, v4

    .line 275
    goto :goto_19

    .line 276
    :cond_19
    move v2, v3

    .line 277
    :goto_19
    add-int/2addr v1, v2

    .line 278
    mul-int/lit8 v1, v1, 0x1f

    .line 279
    .line 280
    iget-object v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->B:Ljava/lang/String;

    .line 281
    .line 282
    if-nez v2, :cond_1a

    .line 283
    .line 284
    goto :goto_1a

    .line 285
    :cond_1a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    :goto_1a
    add-int/2addr v1, v0

    .line 290
    mul-int/lit8 v1, v1, 0x1f

    .line 291
    .line 292
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->C:Z

    .line 293
    .line 294
    if-eqz v0, :cond_1b

    .line 295
    .line 296
    move v0, v4

    .line 297
    goto :goto_1b

    .line 298
    :cond_1b
    move v0, v3

    .line 299
    :goto_1b
    add-int/2addr v1, v0

    .line 300
    mul-int/lit8 v1, v1, 0x1f

    .line 301
    .line 302
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->D:Z

    .line 303
    .line 304
    if-eqz v0, :cond_1c

    .line 305
    .line 306
    move v0, v4

    .line 307
    goto :goto_1c

    .line 308
    :cond_1c
    move v0, v3

    .line 309
    :goto_1c
    add-int/2addr v1, v0

    .line 310
    mul-int/lit8 v1, v1, 0x1f

    .line 311
    .line 312
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->E:Z

    .line 313
    .line 314
    if-eqz v0, :cond_1d

    .line 315
    .line 316
    move v0, v4

    .line 317
    goto :goto_1d

    .line 318
    :cond_1d
    move v0, v3

    .line 319
    :goto_1d
    add-int/2addr v1, v0

    .line 320
    mul-int/lit8 v1, v1, 0x1f

    .line 321
    .line 322
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->F:Z

    .line 323
    .line 324
    if-eqz v0, :cond_1e

    .line 325
    .line 326
    move v3, v4

    .line 327
    :cond_1e
    add-int/2addr v1, v3

    .line 328
    mul-int/lit8 v1, v1, 0x1f

    .line 329
    .line 330
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->G:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;

    .line 331
    .line 332
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    add-int/2addr p0, v1

    .line 337
    return p0
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->G:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "AvatarXConfig(photoUri="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->b:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", normalizedAddress="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", groupId="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ", letter="

    .line 31
    .line 32
    const-string v3, ", isSpam="

    .line 33
    .line 34
    iget-object v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->d:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->e:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, v4, v2, v5, v3}, Llza0;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v2, ", isGroup="

    .line 42
    .line 43
    const-string v3, ", isAlphanumeric="

    .line 44
    .line 45
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    .line 46
    .line 47
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->g:Z

    .line 48
    .line 49
    invoke-static {v2, v3, v1, v4, v5}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 50
    .line 51
    .line 52
    const-string v2, ", showTruecallerBadge="

    .line 53
    .line 54
    const-string v3, ", isPremium="

    .line 55
    .line 56
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->h:Z

    .line 57
    .line 58
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->i:Z

    .line 59
    .line 60
    invoke-static {v2, v3, v1, v4, v5}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 61
    .line 62
    .line 63
    const-string v2, ", isGold="

    .line 64
    .line 65
    const-string v3, ", isVerifiedBusiness="

    .line 66
    .line 67
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->j:Z

    .line 68
    .line 69
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    .line 70
    .line 71
    invoke-static {v2, v3, v1, v4, v5}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 72
    .line 73
    .line 74
    const-string v2, ", isPriority="

    .line 75
    .line 76
    const-string v3, ", isGovtService="

    .line 77
    .line 78
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->l:Z

    .line 79
    .line 80
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->m:Z

    .line 81
    .line 82
    invoke-static {v2, v3, v1, v4, v5}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 83
    .line 84
    .line 85
    const-string v2, ", displayAvatarEvenIfSpammerOrBlocked="

    .line 86
    .line 87
    const-string v3, ", avatarBorderColor="

    .line 88
    .line 89
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->n:Z

    .line 90
    .line 91
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->o:Z

    .line 92
    .line 93
    invoke-static {v2, v3, v1, v4, v5}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->p:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v2, ", isBlocked="

    .line 102
    .line 103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-boolean v2, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->q:Z

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string v2, ", isHidden="

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v2, ", showProgress="

    .line 117
    .line 118
    const-string v3, ", showAddPhoto="

    .line 119
    .line 120
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->r:Z

    .line 121
    .line 122
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->s:Z

    .line 123
    .line 124
    invoke-static {v2, v3, v1, v4, v5}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 125
    .line 126
    .line 127
    const-string v2, ", showEditPhoto="

    .line 128
    .line 129
    const-string v3, ", showBadge="

    .line 130
    .line 131
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->t:Z

    .line 132
    .line 133
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->u:Z

    .line 134
    .line 135
    invoke-static {v2, v3, v1, v4, v5}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 136
    .line 137
    .line 138
    const-string v2, ", showBadgeRing="

    .line 139
    .line 140
    const-string v3, ", noBackground="

    .line 141
    .line 142
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->v:Z

    .line 143
    .line 144
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->w:Z

    .line 145
    .line 146
    invoke-static {v2, v3, v1, v4, v5}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 147
    .line 148
    .line 149
    const-string v2, ", isFraud="

    .line 150
    .line 151
    const-string v3, ", isSmallBusinessEnabled="

    .line 152
    .line 153
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->x:Z

    .line 154
    .line 155
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->y:Z

    .line 156
    .line 157
    invoke-static {v2, v3, v1, v4, v5}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 158
    .line 159
    .line 160
    const-string v2, ", showWarning="

    .line 161
    .line 162
    const-string v3, ", countryFlag="

    .line 163
    .line 164
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->z:Z

    .line 165
    .line 166
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->A:Z

    .line 167
    .line 168
    invoke-static {v2, v3, v1, v4, v5}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 169
    .line 170
    .line 171
    const-string v2, ", isSoftThrottled="

    .line 172
    .line 173
    const-string v3, ", isConvictedFraud="

    .line 174
    .line 175
    iget-object v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->B:Ljava/lang/String;

    .line 176
    .line 177
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->C:Z

    .line 178
    .line 179
    invoke-static {v4, v2, v3, v1, v5}, Loib0;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 180
    .line 181
    .line 182
    const-string v2, ", forceBlockIcon="

    .line 183
    .line 184
    const-string v3, ", isManuallyBlocked="

    .line 185
    .line 186
    iget-boolean v4, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->D:Z

    .line 187
    .line 188
    iget-boolean v5, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->E:Z

    .line 189
    .line 190
    invoke-static {v2, v3, v1, v4, v5}, Llza0;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 191
    .line 192
    .line 193
    iget-boolean p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->F:Z

    .line 194
    .line 195
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string p0, ", manualBlockAvatarPolicy="

    .line 199
    .line 200
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string p0, ")"

    .line 207
    .line 208
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->b:Landroid/net/Uri;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->e:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->f:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->g:Z

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->h:Z

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->i:Z

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->j:Z

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 47
    .line 48
    .line 49
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->k:Z

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 52
    .line 53
    .line 54
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->l:Z

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->m:Z

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->n:Z

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->o:Z

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->p:Ljava/lang/Integer;

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v1, 0x1

    .line 84
    invoke-static {p1, v1, v0}, Lhl40;->B(Landroid/os/Parcel;ILjava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->q:Z

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 90
    .line 91
    .line 92
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->r:Z

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 95
    .line 96
    .line 97
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->s:Z

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->t:Z

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 105
    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->u:Z

    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->v:Z

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 115
    .line 116
    .line 117
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->w:Z

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 120
    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->x:Z

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->y:Z

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 130
    .line 131
    .line 132
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->z:Z

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 135
    .line 136
    .line 137
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->A:Z

    .line 138
    .line 139
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->B:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->C:Z

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 150
    .line 151
    .line 152
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->D:Z

    .line 153
    .line 154
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 155
    .line 156
    .line 157
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->E:Z

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 160
    .line 161
    .line 162
    iget-boolean v0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->F:Z

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 165
    .line 166
    .line 167
    iget-object p0, p0, Lcom/truecaller/common/ui/avatar/AvatarXConfig;->G:Lcom/truecaller/common/ui/avatar/ManualBlockAvatarPolicy;

    .line 168
    .line 169
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 170
    .line 171
    .line 172
    return-void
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
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
.end method
