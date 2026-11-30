.class public final synthetic Ly51;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsac;
.implements Ly34;
.implements Landroidx/webkit/WebViewCompat$WebViewStartUpCallback;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lst50;
.implements Lmef;
.implements Lzd9;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lmsb;
.implements Lsw00;
.implements Loi50;
.implements Llv60;
.implements Lotu;
.implements Lfwk;
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lja10;
.implements Lfjl;
.implements Lcom/chartboost/sdk/impl/dl$b;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 2
    iput-byte p4, p0, Ly51;->b:B

    iput-object p1, p0, Ly51;->c:Ljava/lang/Object;

    iput-object p2, p0, Ly51;->d:Ljava/lang/Object;

    iput-object p3, p0, Ly51;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln110;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    iput-byte v0, p0, Ly51;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly51;->d:Ljava/lang/Object;

    iput-object p2, p0, Ly51;->c:Ljava/lang/Object;

    iput-object p3, p0, Ly51;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll8f;

    .line 4
    .line 5
    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lqq4;

    .line 8
    .line 9
    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lmo4;

    .line 12
    .line 13
    iget-object v2, v0, Ll8f;->d:Lla10;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v3, "SQLiteEventStore"

    .line 19
    .line 20
    invoke-static {v3}, Lz01;->E(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Ly51;

    .line 24
    .line 25
    const/16 v4, 0x18

    .line 26
    .line 27
    invoke-direct {v3, v2, p0, v1, v4}, Ly51;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Lla10;->k(Lja10;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Long;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p0, v0, Ll8f;->a:Ld1m;

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {p0, v1, v0, v2}, Ld1m;->G(Lqq4;IZ)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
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
.end method

.method public a()V
    .locals 2

    .line 39
    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    check-cast v0, Lcom/chartboost/sdk/impl/e2;

    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    check-cast v1, Lcom/chartboost/sdk/events/ShowEvent;

    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    check-cast p0, Lcom/chartboost/sdk/impl/jb;

    invoke-static {v0, v1, p0}, Lcom/chartboost/sdk/impl/e2;->a(Lcom/chartboost/sdk/impl/e2;Lcom/chartboost/sdk/events/ShowEvent;Lcom/chartboost/sdk/impl/jb;)V

    return-void
.end method

.method public a(Lcs00;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsrz;

    .line 4
    .line 5
    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Loz00;

    .line 9
    .line 10
    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p0

    .line 13
    check-cast v5, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lsrz;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p1}, Lcs00;->getAmount()I

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Lcs00;->getType()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    iget-object v4, v2, Loz00;->l:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/16 v7, 0x1f0

    .line 32
    .line 33
    const-string v3, "rewarded"

    .line 34
    .line 35
    invoke-static/range {v2 .. v7}, Loz00;->b(Loz00;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcq0;I)V

    .line 36
    .line 37
    .line 38
    return-void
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
.end method

.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 21

    move-object/from16 v0, p0

    const-string v1, "openCaptureSession() should not be possible in state: "

    const-string v2, "openCaptureSession() not execute in state: "

    iget-object v3, v0, Ly51;->c:Ljava/lang/Object;

    check-cast v3, Lsz9;

    iget-object v4, v0, Ly51;->d:Ljava/lang/Object;

    check-cast v4, Ll330;

    iget-object v0, v0, Ly51;->e:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    move-object/from16 v5, p1

    check-cast v5, Ljava/util/List;

    .line 1035
    iget-object v6, v3, Lsz9;->a:Ljava/lang/Object;

    monitor-enter v6

    .line 1036
    :try_start_0
    iget v7, v3, Lsz9;->i:I

    invoke-static {v7}, Lemb0;->B(I)I

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_c

    if-eq v7, v8, :cond_c

    const/4 v9, 0x2

    const/4 v10, 0x4

    if-eq v7, v9, :cond_0

    if-eq v7, v10, :cond_c

    .line 1037
    new-instance v0, Ljava/util/concurrent/CancellationException;

    iget v1, v3, Lsz9;->i:I

    invoke-static {v1}, Lyq6;->E(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 1038
    new-instance v1, Lwmn;

    invoke-direct {v1, v0, v8}, Lwmn;-><init>(Ljava/lang/Object;B)V

    .line 1039
    monitor-exit v6

    return-object v1

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    .line 1040
    :cond_0
    iget-object v1, v3, Lsz9;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    move v2, v1

    .line 1041
    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v2, v7, :cond_1

    .line 1042
    iget-object v7, v3, Lsz9;->g:Ljava/util/HashMap;

    iget-object v11, v3, Lsz9;->h:Ljava/util/List;

    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbgf;

    .line 1043
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/Surface;

    .line 1044
    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1045
    :cond_1
    iput v10, v3, Lsz9;->i:I

    .line 1046
    const-string v2, "CaptureSession"

    invoke-static {v2}, Lrz;->q(Ljava/lang/String;)V

    .line 1047
    iget-object v2, v3, Lsz9;->c:Lrz9;

    new-instance v5, Lrz9;

    .line 1048
    iget-object v7, v4, Ll330;->d:Ljava/util/List;

    .line 1049
    invoke-direct {v5, v8, v7}, Lrz9;-><init>(BLjava/util/List;)V

    new-array v7, v9, [Lwt50;

    aput-object v2, v7, v1

    aput-object v5, v7, v8

    .line 1050
    new-instance v1, Lrz9;

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v9, v2}, Lrz9;-><init>(BLjava/util/List;)V

    .line 1051
    new-instance v2, Lgs9;

    .line 1052
    iget-object v5, v4, Ll330;->g:Lmz9;

    .line 1053
    iget-object v7, v5, Lmz9;->b:Lc4v;

    const/4 v9, 0x5

    .line 1054
    invoke-direct {v2, v7, v9}, Lrw8;-><init>(Ljava/lang/Object;B)V

    .line 1055
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 1056
    invoke-static {}, Lg9t;->b()Lg9t;

    .line 1057
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1058
    invoke-static {}, Leat;->a()Leat;

    .line 1059
    iget-object v11, v5, Lmz9;->a:Ljava/util/ArrayList;

    invoke-interface {v7, v11}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 1060
    iget-object v11, v5, Lmz9;->b:Lc4v;

    invoke-static {v11}, Lg9t;->d(Li0c;)Lg9t;

    move-result-object v11

    .line 1061
    iget v15, v5, Lmz9;->c:I

    .line 1062
    iget-object v12, v5, Lmz9;->d:Ljava/util/List;

    .line 1063
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1064
    iget-boolean v12, v5, Lmz9;->e:Z

    .line 1065
    iget-object v5, v5, Lmz9;->f:Lmx50;

    .line 1066
    new-instance v13, Landroid/util/ArrayMap;

    invoke-direct {v13}, Landroid/util/ArrayMap;-><init>()V

    .line 1067
    iget-object v14, v5, Lmx50;->a:Landroid/util/ArrayMap;

    .line 1068
    invoke-virtual {v14}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v14

    .line 1069
    invoke-interface {v14}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v9, v16

    check-cast v9, Ljava/lang/String;

    .line 1070
    iget-object v8, v5, Lmx50;->a:Landroid/util/ArrayMap;

    invoke-virtual {v8, v9}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 1071
    invoke-virtual {v13, v9, v8}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x1

    const/4 v9, 0x5

    goto :goto_1

    .line 1072
    :cond_2
    new-instance v5, Leat;

    .line 1073
    invoke-direct {v5, v13}, Lmx50;-><init>(Landroid/util/ArrayMap;)V

    .line 1074
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1075
    iget-boolean v9, v3, Lsz9;->r:Z

    const/16 v13, 0x23

    if-eqz v9, :cond_3

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v13, :cond_3

    .line 1076
    iget-object v8, v4, Ll330;->a:Ljava/util/ArrayList;

    .line 1077
    invoke-static {v8}, Lsz9;->h(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v8

    .line 1078
    iget-object v9, v3, Lsz9;->g:Ljava/util/HashMap;

    .line 1079
    invoke-static {v8, v9}, Lsz9;->c(Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v8

    .line 1080
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1081
    iget-object v2, v2, Lrw8;->c:Ljava/lang/Object;

    check-cast v2, Li0c;

    .line 1082
    sget-object v14, Lgs9;->i:Len4;

    const/4 v13, 0x0

    invoke-interface {v2, v14, v13}, Li0c;->O(Len4;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 1083
    iget-object v14, v4, Ll330;->a:Ljava/util/ArrayList;

    .line 1084
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lyp4;

    move-object/from16 v17, v11

    .line 1085
    iget-boolean v11, v3, Lsz9;->r:Z

    if-eqz v11, :cond_4

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    move/from16 v19, v12

    const/16 v12, 0x23

    if-lt v11, v12, :cond_5

    .line 1086
    invoke-interface {v8, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly7v;

    goto :goto_3

    :cond_4
    move/from16 v19, v12

    const/16 v12, 0x23

    :cond_5
    const/4 v11, 0x0

    :goto_3
    if-nez v11, :cond_6

    .line 1087
    iget-object v11, v3, Lsz9;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v13, v11, v2}, Lsz9;->f(Lyp4;Ljava/util/HashMap;Ljava/lang/String;)Ly7v;

    move-result-object v11

    .line 1088
    iget-object v12, v3, Lsz9;->l:Ljava/util/HashMap;

    move-object/from16 v20, v2

    .line 1089
    iget-object v2, v13, Lyp4;->a:Lbgf;

    .line 1090
    invoke-virtual {v12, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 1091
    iget-object v2, v3, Lsz9;->l:Ljava/util/HashMap;

    .line 1092
    iget-object v12, v13, Lyp4;->a:Lbgf;

    .line 1093
    invoke-virtual {v2, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    .line 1094
    iget-object v2, v11, Ly7v;->a:Lh8v;

    invoke-virtual {v2, v12, v13}, Lh8v;->j(J)V

    goto :goto_4

    :cond_6
    move-object/from16 v20, v2

    .line 1095
    :cond_7
    :goto_4
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v17

    move/from16 v12, v19

    move-object/from16 v2, v20

    const/4 v13, 0x0

    goto :goto_2

    :cond_8
    move-object/from16 v17, v11

    move/from16 v19, v12

    .line 1096
    invoke-static {v9}, Lsz9;->g(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    .line 1097
    iget-object v8, v3, Lsz9;->d:Lzt50;

    .line 1098
    iput-object v1, v8, Lzt50;->f:Lrz9;

    .line 1099
    new-instance v1, Lq330;

    .line 1100
    iget-object v9, v8, Lzt50;->d:Lpx20;

    .line 1101
    new-instance v11, Lat9;

    const/4 v12, 0x1

    invoke-direct {v11, v8, v12}, Lat9;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v2, v9, v11}, Lq330;-><init>(Ljava/util/ArrayList;Lpx20;Lat9;)V

    .line 1102
    iget-object v2, v4, Ll330;->g:Lmz9;

    .line 1103
    iget v2, v2, Lmz9;->c:I

    const/4 v8, 0x5

    if-ne v2, v8, :cond_9

    .line 1104
    iget-object v2, v4, Ll330;->h:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v2, :cond_9

    .line 1105
    invoke-static {v2}, Lf0o;->a(Ljava/lang/Object;)Lf0o;

    move-result-object v2

    .line 1106
    iget-object v4, v1, Lq330;->a:Lp330;

    invoke-interface {v4, v2}, Lp330;->d(Lf0o;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1107
    :cond_9
    :try_start_1
    new-instance v12, Lmz9;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1108
    invoke-static/range {v17 .. v17}, Lc4v;->a(Li0c;)Lc4v;

    move-result-object v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1109
    sget-object v4, Lmx50;->b:Lmx50;

    .line 1110
    new-instance v4, Landroid/util/ArrayMap;

    invoke-direct {v4}, Landroid/util/ArrayMap;-><init>()V

    .line 1111
    iget-object v7, v5, Lmx50;->a:Landroid/util/ArrayMap;

    .line 1112
    invoke-virtual {v7}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    move-result-object v7

    .line 1113
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 1114
    iget-object v9, v5, Lmx50;->a:Landroid/util/ArrayMap;

    invoke-virtual {v9, v8}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 1115
    invoke-virtual {v4, v8, v9}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 1116
    :cond_a
    new-instance v5, Lmx50;

    invoke-direct {v5, v4}, Lmx50;-><init>(Landroid/util/ArrayMap;)V

    move/from16 v17, v19

    const/16 v19, 0x0

    move-object/from16 v16, v2

    move-object/from16 v18, v5

    .line 1117
    invoke-direct/range {v12 .. v19}, Lmz9;-><init>(Ljava/util/ArrayList;Lc4v;ILjava/util/ArrayList;ZLmx50;Lss9;)V

    .line 1118
    iget-object v2, v3, Lsz9;->q:Lwk4;

    .line 1119
    invoke-static {v12, v0, v2}, Lhh20;->n(Lmz9;Landroid/hardware/camera2/CameraDevice;Lwk4;)Landroid/hardware/camera2/CaptureRequest;

    move-result-object v2

    if-eqz v2, :cond_b

    .line 1120
    iget-object v4, v1, Lq330;->a:Lp330;

    invoke-interface {v4, v2}, Lp330;->h(Landroid/hardware/camera2/CaptureRequest;)V
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1121
    :cond_b
    :try_start_2
    iget-object v2, v3, Lsz9;->d:Lzt50;

    iget-object v3, v3, Lsz9;->h:Ljava/util/List;

    invoke-virtual {v2, v0, v1, v3}, Lzt50;->p(Landroid/hardware/camera2/CameraDevice;Lq330;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    monitor-exit v6

    return-object v0

    :catch_0
    move-exception v0

    .line 1122
    new-instance v1, Lwmn;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lwmn;-><init>(Ljava/lang/Object;B)V

    .line 1123
    monitor-exit v6

    return-object v1

    .line 1124
    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    iget v2, v3, Lsz9;->i:I

    invoke-static {v2}, Lyq6;->E(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1125
    new-instance v1, Lwmn;

    const/4 v12, 0x1

    invoke-direct {v1, v0, v12}, Lwmn;-><init>(Ljava/lang/Object;B)V

    .line 1126
    monitor-exit v6

    return-object v1

    .line 1127
    :goto_6
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ly51;->b:B

    .line 4
    .line 5
    const-string v2, "bytes"

    .line 6
    .line 7
    const-string v3, "PRAGMA page_size"

    .line 8
    .line 9
    const-string v4, "PRAGMA page_count"

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x3

    .line 14
    sget-object v8, Ln0r;->e:Ln0r;

    .line 15
    .line 16
    const/4 v9, 0x0

    .line 17
    const/4 v10, 0x4

    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    const/4 v13, 0x2

    .line 21
    iget-object v14, v0, Ly51;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v0, Ly51;->d:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, v0, Ly51;->c:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v0, Lla10;

    .line 31
    .line 32
    check-cast v15, Ljava/util/HashMap;

    .line 33
    .line 34
    check-cast v14, Lvsb0;

    .line 35
    .line 36
    iget-object v1, v14, Lvsb0;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    move-object/from16 v2, p1

    .line 41
    .line 42
    check-cast v2, Landroid/database/Cursor;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    if-eqz v9, :cond_8

    .line 52
    .line 53
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    move/from16 v16, v11

    .line 58
    .line 59
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    sget-object v17, Ln0r;->c:Ln0r;

    .line 64
    .line 65
    if-nez v11, :cond_0

    .line 66
    .line 67
    :goto_1
    move-object/from16 v11, v17

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_0
    if-ne v11, v12, :cond_1

    .line 71
    .line 72
    sget-object v17, Ln0r;->d:Ln0r;

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    if-ne v11, v13, :cond_2

    .line 76
    .line 77
    move-object v11, v8

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    if-ne v11, v7, :cond_3

    .line 80
    .line 81
    sget-object v17, Ln0r;->f:Ln0r;

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    if-ne v11, v10, :cond_4

    .line 85
    .line 86
    sget-object v17, Ln0r;->g:Ln0r;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    if-ne v11, v6, :cond_5

    .line 90
    .line 91
    sget-object v17, Ln0r;->h:Ln0r;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    if-ne v11, v5, :cond_6

    .line 95
    .line 96
    sget-object v17, Ln0r;->i:Ln0r;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_6
    const-string v11, "SQLiteEventStore"

    .line 100
    .line 101
    invoke-static {v11}, Lz01;->E(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :goto_2
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v19

    .line 113
    if-nez v19, :cond_7

    .line 114
    .line 115
    new-instance v7, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :cond_7
    invoke-virtual {v15, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    check-cast v7, Ljava/util/List;

    .line 128
    .line 129
    new-instance v9, Lo0r;

    .line 130
    .line 131
    invoke-direct {v9, v5, v6, v11}, Lo0r;-><init>(JLn0r;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move/from16 v11, v16

    .line 138
    .line 139
    const/4 v5, 0x6

    .line 140
    const/4 v6, 0x5

    .line 141
    const/4 v7, 0x3

    .line 142
    goto :goto_0

    .line 143
    :cond_8
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_9

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/util/Map$Entry;

    .line 162
    .line 163
    sget v6, Le1r;->c:I

    .line 164
    .line 165
    new-instance v6, Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    check-cast v6, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    check-cast v5, Ljava/util/List;

    .line 181
    .line 182
    new-instance v7, Le1r;

    .line 183
    .line 184
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-direct {v7, v6, v5}, Le1r;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    iget-object v2, v0, Lla10;->c:Ln2b;

    .line 196
    .line 197
    invoke-interface {v2}, Ln2b;->e()J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    new-instance v2, Lxe4;

    .line 202
    .line 203
    invoke-direct {v2, v5, v6, v10}, Lxe4;-><init>(JB)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v2}, Lla10;->k(Lja10;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Lgr60;

    .line 211
    .line 212
    iput-object v2, v14, Lvsb0;->c:Ljava/lang/Object;

    .line 213
    .line 214
    invoke-virtual {v0}, Lla10;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 223
    .line 224
    .line 225
    move-result-wide v4

    .line 226
    invoke-virtual {v0}, Lla10;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v2, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    mul-long/2addr v2, v4

    .line 239
    sget-object v4, Lno4;->f:Lno4;

    .line 240
    .line 241
    iget-wide v4, v4, Lno4;->a:J

    .line 242
    .line 243
    new-instance v6, Lpx40;

    .line 244
    .line 245
    invoke-direct {v6, v2, v3, v4, v5}, Lpx40;-><init>(JJ)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Ly5m;

    .line 249
    .line 250
    invoke-direct {v2, v6}, Ly5m;-><init>(Lpx40;)V

    .line 251
    .line 252
    .line 253
    iput-object v2, v14, Lvsb0;->e:Ljava/lang/Object;

    .line 254
    .line 255
    iget-object v0, v0, Lla10;->f:Ljavax/inject/Provider;

    .line 256
    .line 257
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/String;

    .line 262
    .line 263
    iput-object v0, v14, Lvsb0;->f:Ljava/lang/Object;

    .line 264
    .line 265
    new-instance v0, Lv0b;

    .line 266
    .line 267
    iget-object v2, v14, Lvsb0;->c:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v2, Lgr60;

    .line 270
    .line 271
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v3, v14, Lvsb0;->e:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v3, Ly5m;

    .line 278
    .line 279
    iget-object v4, v14, Lvsb0;->f:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v4, Ljava/lang/String;

    .line 282
    .line 283
    invoke-direct {v0, v2, v1, v3, v4}, Lv0b;-><init>(Lgr60;Ljava/util/List;Ly5m;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :pswitch_0
    move/from16 v16, v11

    .line 288
    .line 289
    check-cast v0, Lla10;

    .line 290
    .line 291
    check-cast v15, Lmo4;

    .line 292
    .line 293
    iget-object v1, v15, Lmo4;->c:Lxyh;

    .line 294
    .line 295
    iget-object v5, v15, Lmo4;->a:Ljava/lang/String;

    .line 296
    .line 297
    check-cast v14, Lqq4;

    .line 298
    .line 299
    move-object/from16 v6, p1

    .line 300
    .line 301
    check-cast v6, Landroid/database/sqlite/SQLiteDatabase;

    .line 302
    .line 303
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v0}, Lla10;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 308
    .line 309
    .line 310
    move-result-object v10

    .line 311
    invoke-virtual {v10, v4}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    invoke-virtual {v0}, Lla10;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v4, v3}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteStatement;->simpleQueryForLong()J

    .line 328
    .line 329
    .line 330
    move-result-wide v3

    .line 331
    mul-long/2addr v3, v10

    .line 332
    iget-object v10, v0, Lla10;->e:Lno4;

    .line 333
    .line 334
    iget-wide v12, v10, Lno4;->a:J

    .line 335
    .line 336
    cmp-long v3, v3, v12

    .line 337
    .line 338
    if-ltz v3, :cond_a

    .line 339
    .line 340
    const-wide/16 v1, 0x1

    .line 341
    .line 342
    invoke-virtual {v0, v1, v2, v8, v5}, Lla10;->m(JLn0r;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    const-wide/16 v0, -0x1

    .line 346
    .line 347
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    goto/16 :goto_9

    .line 352
    .line 353
    :cond_a
    invoke-static {v6, v14}, Lla10;->i(Landroid/database/sqlite/SQLiteDatabase;Lqq4;)Ljava/lang/Long;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    if-eqz v0, :cond_b

    .line 358
    .line 359
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 360
    .line 361
    .line 362
    move-result-wide v3

    .line 363
    goto :goto_4

    .line 364
    :cond_b
    new-instance v0, Landroid/content/ContentValues;

    .line 365
    .line 366
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v3, "backend_name"

    .line 370
    .line 371
    iget-object v4, v14, Lqq4;->a:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v3, v14, Lqq4;->c:Lv5y;

    .line 377
    .line 378
    invoke-static {v3}, Lk6y;->a(Lv5y;)I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const-string v4, "priority"

    .line 387
    .line 388
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 389
    .line 390
    .line 391
    const-string v3, "next_request_ms"

    .line 392
    .line 393
    invoke-virtual {v0, v3, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 394
    .line 395
    .line 396
    iget-object v3, v14, Lqq4;->b:[B

    .line 397
    .line 398
    if-eqz v3, :cond_c

    .line 399
    .line 400
    const-string v4, "extras"

    .line 401
    .line 402
    move/from16 v8, v16

    .line 403
    .line 404
    invoke-static {v3, v8}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-virtual {v0, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    :cond_c
    const-string v3, "transport_contexts"

    .line 412
    .line 413
    invoke-virtual {v6, v3, v9, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v3

    .line 417
    :goto_4
    iget v0, v10, Lno4;->e:I

    .line 418
    .line 419
    iget-object v8, v1, Lxyh;->b:[B

    .line 420
    .line 421
    array-length v10, v8

    .line 422
    if-gt v10, v0, :cond_d

    .line 423
    .line 424
    const/4 v10, 0x1

    .line 425
    goto :goto_5

    .line 426
    :cond_d
    const/4 v10, 0x0

    .line 427
    :goto_5
    new-instance v12, Landroid/content/ContentValues;

    .line 428
    .line 429
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 430
    .line 431
    .line 432
    const-string v13, "context_id"

    .line 433
    .line 434
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    invoke-virtual {v12, v13, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 439
    .line 440
    .line 441
    const-string v3, "transport_name"

    .line 442
    .line 443
    invoke-virtual {v12, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    iget-wide v3, v15, Lmo4;->d:J

    .line 447
    .line 448
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const-string v4, "timestamp_ms"

    .line 453
    .line 454
    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 455
    .line 456
    .line 457
    iget-wide v3, v15, Lmo4;->e:J

    .line 458
    .line 459
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    const-string v4, "uptime_ms"

    .line 464
    .line 465
    invoke-virtual {v12, v4, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, v1, Lxyh;->a:Lhzh;

    .line 469
    .line 470
    iget-object v1, v1, Lhzh;->a:Ljava/lang/String;

    .line 471
    .line 472
    const-string v3, "payload_encoding"

    .line 473
    .line 474
    invoke-virtual {v12, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v1, "code"

    .line 478
    .line 479
    iget-object v3, v15, Lmo4;->b:Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v12, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 482
    .line 483
    .line 484
    const-string v1, "num_attempts"

    .line 485
    .line 486
    invoke-virtual {v12, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 487
    .line 488
    .line 489
    const-string v1, "inline"

    .line 490
    .line 491
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    invoke-virtual {v12, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 496
    .line 497
    .line 498
    if-eqz v10, :cond_e

    .line 499
    .line 500
    move-object v1, v8

    .line 501
    goto :goto_6

    .line 502
    :cond_e
    const/4 v1, 0x0

    .line 503
    new-array v1, v1, [B

    .line 504
    .line 505
    :goto_6
    const-string v3, "payload"

    .line 506
    .line 507
    invoke-virtual {v12, v3, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 508
    .line 509
    .line 510
    const-string v1, "product_id"

    .line 511
    .line 512
    iget-object v3, v15, Lmo4;->g:Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {v12, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 515
    .line 516
    .line 517
    const-string v1, "pseudonymous_id"

    .line 518
    .line 519
    iget-object v3, v15, Lmo4;->h:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v12, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string v1, "experiment_ids_clear_blob"

    .line 525
    .line 526
    iget-object v3, v15, Lmo4;->i:[B

    .line 527
    .line 528
    invoke-virtual {v12, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 529
    .line 530
    .line 531
    const-string v1, "experiment_ids_encrypted_blob"

    .line 532
    .line 533
    iget-object v3, v15, Lmo4;->j:[B

    .line 534
    .line 535
    invoke-virtual {v12, v1, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 536
    .line 537
    .line 538
    const-string v1, "events"

    .line 539
    .line 540
    invoke-virtual {v6, v1, v9, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 541
    .line 542
    .line 543
    move-result-wide v3

    .line 544
    const-string v1, "event_id"

    .line 545
    .line 546
    if-nez v10, :cond_f

    .line 547
    .line 548
    array-length v5, v8

    .line 549
    int-to-double v12, v5

    .line 550
    move-wide/from16 v16, v12

    .line 551
    .line 552
    int-to-double v11, v0

    .line 553
    div-double v12, v16, v11

    .line 554
    .line 555
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 556
    .line 557
    .line 558
    move-result-wide v10

    .line 559
    double-to-int v5, v10

    .line 560
    const/4 v12, 0x1

    .line 561
    :goto_7
    if-gt v12, v5, :cond_f

    .line 562
    .line 563
    add-int/lit8 v7, v12, -0x1

    .line 564
    .line 565
    mul-int/2addr v7, v0

    .line 566
    mul-int v10, v12, v0

    .line 567
    .line 568
    array-length v11, v8

    .line 569
    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    .line 570
    .line 571
    .line 572
    move-result v10

    .line 573
    invoke-static {v8, v7, v10}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    new-instance v10, Landroid/content/ContentValues;

    .line 578
    .line 579
    invoke-direct {v10}, Landroid/content/ContentValues;-><init>()V

    .line 580
    .line 581
    .line 582
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 583
    .line 584
    .line 585
    move-result-object v11

    .line 586
    invoke-virtual {v10, v1, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 587
    .line 588
    .line 589
    const-string v11, "sequence_num"

    .line 590
    .line 591
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-virtual {v10, v11, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v10, v2, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 599
    .line 600
    .line 601
    const-string v7, "event_payloads"

    .line 602
    .line 603
    invoke-virtual {v6, v7, v9, v10}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 604
    .line 605
    .line 606
    add-int/lit8 v12, v12, 0x1

    .line 607
    .line 608
    goto :goto_7

    .line 609
    :cond_f
    iget-object v0, v15, Lmo4;->f:Ljava/util/Map;

    .line 610
    .line 611
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v2

    .line 627
    if-eqz v2, :cond_10

    .line 628
    .line 629
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    check-cast v2, Ljava/util/Map$Entry;

    .line 634
    .line 635
    new-instance v5, Landroid/content/ContentValues;

    .line 636
    .line 637
    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 638
    .line 639
    .line 640
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    invoke-virtual {v5, v1, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 645
    .line 646
    .line 647
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    check-cast v7, Ljava/lang/String;

    .line 652
    .line 653
    const-string v8, "name"

    .line 654
    .line 655
    invoke-virtual {v5, v8, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    check-cast v2, Ljava/lang/String;

    .line 663
    .line 664
    const-string v7, "value"

    .line 665
    .line 666
    invoke-virtual {v5, v7, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    const-string v2, "event_metadata"

    .line 670
    .line 671
    invoke-virtual {v6, v2, v9, v5}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 672
    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_10
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    :goto_9
    return-object v0

    .line 680
    :pswitch_1
    check-cast v0, Lla10;

    .line 681
    .line 682
    check-cast v15, Ljava/util/ArrayList;

    .line 683
    .line 684
    check-cast v14, Lqq4;

    .line 685
    .line 686
    move-object/from16 v1, p1

    .line 687
    .line 688
    check-cast v1, Landroid/database/Cursor;

    .line 689
    .line 690
    :goto_a
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    if-eqz v3, :cond_1d

    .line 695
    .line 696
    const/4 v8, 0x0

    .line 697
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 698
    .line 699
    .line 700
    move-result-wide v3

    .line 701
    const/4 v5, 0x7

    .line 702
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 703
    .line 704
    .line 705
    move-result v5

    .line 706
    if-eqz v5, :cond_11

    .line 707
    .line 708
    const/4 v5, 0x1

    .line 709
    goto :goto_b

    .line 710
    :cond_11
    const/4 v5, 0x0

    .line 711
    :goto_b
    new-instance v6, Lx62;

    .line 712
    .line 713
    invoke-direct {v6, v13}, Lx62;-><init>(B)V

    .line 714
    .line 715
    .line 716
    new-instance v7, Ljava/util/HashMap;

    .line 717
    .line 718
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 719
    .line 720
    .line 721
    iput-object v7, v6, Lx62;->g:Ljava/lang/Object;

    .line 722
    .line 723
    const/4 v11, 0x1

    .line 724
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    if-eqz v7, :cond_1c

    .line 729
    .line 730
    iput-object v7, v6, Lx62;->b:Ljava/lang/Object;

    .line 731
    .line 732
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getLong(I)J

    .line 733
    .line 734
    .line 735
    move-result-wide v7

    .line 736
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    iput-object v7, v6, Lx62;->e:Ljava/lang/Object;

    .line 741
    .line 742
    const/4 v7, 0x3

    .line 743
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 744
    .line 745
    .line 746
    move-result-wide v19

    .line 747
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    iput-object v8, v6, Lx62;->f:Ljava/lang/Object;

    .line 752
    .line 753
    if-eqz v5, :cond_13

    .line 754
    .line 755
    new-instance v5, Lxyh;

    .line 756
    .line 757
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    if-nez v8, :cond_12

    .line 762
    .line 763
    sget-object v8, Lla10;->g:Lhzh;

    .line 764
    .line 765
    :goto_c
    const/4 v12, 0x5

    .line 766
    goto :goto_d

    .line 767
    :cond_12
    new-instance v12, Lhzh;

    .line 768
    .line 769
    invoke-direct {v12, v8}, Lhzh;-><init>(Ljava/lang/String;)V

    .line 770
    .line 771
    .line 772
    move-object v8, v12

    .line 773
    goto :goto_c

    .line 774
    :goto_d
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 775
    .line 776
    .line 777
    move-result-object v7

    .line 778
    invoke-direct {v5, v8, v7}, Lxyh;-><init>(Lhzh;[B)V

    .line 779
    .line 780
    .line 781
    iput-object v5, v6, Lx62;->d:Ljava/lang/Object;

    .line 782
    .line 783
    move-object/from16 v23, v0

    .line 784
    .line 785
    move-object/from16 v24, v2

    .line 786
    .line 787
    move-object/from16 v18, v9

    .line 788
    .line 789
    const/4 v2, 0x0

    .line 790
    :goto_e
    const/4 v0, 0x6

    .line 791
    goto/16 :goto_12

    .line 792
    .line 793
    :cond_13
    const/4 v12, 0x5

    .line 794
    new-instance v5, Lxyh;

    .line 795
    .line 796
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    if-nez v7, :cond_14

    .line 801
    .line 802
    sget-object v7, Lla10;->g:Lhzh;

    .line 803
    .line 804
    goto :goto_f

    .line 805
    :cond_14
    new-instance v8, Lhzh;

    .line 806
    .line 807
    invoke-direct {v8, v7}, Lhzh;-><init>(Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    move-object v7, v8

    .line 811
    :goto_f
    invoke-virtual {v0}, Lla10;->d()Landroid/database/sqlite/SQLiteDatabase;

    .line 812
    .line 813
    .line 814
    move-result-object v20

    .line 815
    filled-new-array {v2}, [Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v22

    .line 819
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v8

    .line 823
    filled-new-array {v8}, [Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v24

    .line 827
    const/16 v26, 0x0

    .line 828
    .line 829
    const-string v27, "sequence_num"

    .line 830
    .line 831
    const-string v21, "event_payloads"

    .line 832
    .line 833
    const-string v23, "event_id = ?"

    .line 834
    .line 835
    const/16 v25, 0x0

    .line 836
    .line 837
    invoke-virtual/range {v20 .. v27}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    move-object/from16 v18, v9

    .line 842
    .line 843
    :try_start_0
    move-object v9, v8

    .line 844
    check-cast v9, Landroid/database/Cursor;

    .line 845
    .line 846
    new-instance v10, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 849
    .line 850
    .line 851
    const/4 v11, 0x0

    .line 852
    :goto_10
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    .line 853
    .line 854
    .line 855
    move-result v21

    .line 856
    if-eqz v21, :cond_15

    .line 857
    .line 858
    const/4 v12, 0x0

    .line 859
    invoke-interface {v9, v12}, Landroid/database/Cursor;->getBlob(I)[B

    .line 860
    .line 861
    .line 862
    move-result-object v13

    .line 863
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    array-length v12, v13

    .line 867
    add-int/2addr v11, v12

    .line 868
    const/4 v12, 0x5

    .line 869
    const/4 v13, 0x2

    .line 870
    goto :goto_10

    .line 871
    :cond_15
    new-array v9, v11, [B

    .line 872
    .line 873
    const/4 v11, 0x0

    .line 874
    const/4 v12, 0x0

    .line 875
    :goto_11
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 876
    .line 877
    .line 878
    move-result v13

    .line 879
    if-ge v11, v13, :cond_16

    .line 880
    .line 881
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v13

    .line 885
    check-cast v13, [B

    .line 886
    .line 887
    move-object/from16 v23, v0

    .line 888
    .line 889
    array-length v0, v13

    .line 890
    move-object/from16 v24, v2

    .line 891
    .line 892
    const/4 v2, 0x0

    .line 893
    invoke-static {v13, v2, v9, v12, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 894
    .line 895
    .line 896
    array-length v0, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 897
    add-int/2addr v12, v0

    .line 898
    add-int/lit8 v11, v11, 0x1

    .line 899
    .line 900
    move-object/from16 v0, v23

    .line 901
    .line 902
    move-object/from16 v2, v24

    .line 903
    .line 904
    goto :goto_11

    .line 905
    :cond_16
    move-object/from16 v23, v0

    .line 906
    .line 907
    move-object/from16 v24, v2

    .line 908
    .line 909
    const/4 v2, 0x0

    .line 910
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 911
    .line 912
    .line 913
    invoke-direct {v5, v7, v9}, Lxyh;-><init>(Lhzh;[B)V

    .line 914
    .line 915
    .line 916
    iput-object v5, v6, Lx62;->d:Ljava/lang/Object;

    .line 917
    .line 918
    goto/16 :goto_e

    .line 919
    .line 920
    :goto_12
    invoke-interface {v1, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 921
    .line 922
    .line 923
    move-result v5

    .line 924
    if-nez v5, :cond_17

    .line 925
    .line 926
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 927
    .line 928
    .line 929
    move-result v5

    .line 930
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 931
    .line 932
    .line 933
    move-result-object v5

    .line 934
    iput-object v5, v6, Lx62;->c:Ljava/lang/Object;

    .line 935
    .line 936
    :cond_17
    const/16 v5, 0x8

    .line 937
    .line 938
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 939
    .line 940
    .line 941
    move-result v7

    .line 942
    if-nez v7, :cond_18

    .line 943
    .line 944
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 945
    .line 946
    .line 947
    move-result v5

    .line 948
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    iput-object v5, v6, Lx62;->h:Ljava/lang/Object;

    .line 953
    .line 954
    :cond_18
    const/16 v5, 0x9

    .line 955
    .line 956
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 957
    .line 958
    .line 959
    move-result v7

    .line 960
    if-nez v7, :cond_19

    .line 961
    .line 962
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    iput-object v5, v6, Lx62;->i:Ljava/lang/Object;

    .line 967
    .line 968
    :cond_19
    const/16 v5, 0xa

    .line 969
    .line 970
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 971
    .line 972
    .line 973
    move-result v7

    .line 974
    if-nez v7, :cond_1a

    .line 975
    .line 976
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    iput-object v5, v6, Lx62;->j:Ljava/lang/Object;

    .line 981
    .line 982
    :cond_1a
    const/16 v5, 0xb

    .line 983
    .line 984
    invoke-interface {v1, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 985
    .line 986
    .line 987
    move-result v7

    .line 988
    if-nez v7, :cond_1b

    .line 989
    .line 990
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getBlob(I)[B

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    iput-object v5, v6, Lx62;->k:Ljava/lang/Object;

    .line 995
    .line 996
    :cond_1b
    invoke-virtual {v6}, Lx62;->g()Lmo4;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    new-instance v6, Lop4;

    .line 1001
    .line 1002
    invoke-direct {v6, v3, v4, v14, v5}, Lop4;-><init>(JLqq4;Lmo4;)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-object/from16 v9, v18

    .line 1009
    .line 1010
    move-object/from16 v0, v23

    .line 1011
    .line 1012
    move-object/from16 v2, v24

    .line 1013
    .line 1014
    const/4 v10, 0x4

    .line 1015
    const/4 v13, 0x2

    .line 1016
    goto/16 :goto_a

    .line 1017
    .line 1018
    :catchall_0
    move-exception v0

    .line 1019
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 1020
    .line 1021
    .line 1022
    throw v0

    .line 1023
    :cond_1c
    move-object/from16 v18, v9

    .line 1024
    .line 1025
    const-string v0, "Null transportName"

    .line 1026
    .line 1027
    invoke-static {v0}, Lqec;->d(Ljava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_13

    .line 1031
    :cond_1d
    move-object/from16 v18, v9

    .line 1032
    .line 1033
    :goto_13
    return-object v18

    .line 1034
    nop

    .line 1035
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public b(Llq4;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llnr;

    .line 4
    .line 5
    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lwt9;

    .line 8
    .line 9
    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpi50;

    .line 12
    .line 13
    iget-object v0, v0, Llnr;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 16
    .line 17
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    const-string v2, "PreviewView"

    .line 21
    .line 22
    invoke-static {v2}, Lrz;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lwt9;->c()Lut9;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1}, Lut9;->b()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    move v1, v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v2

    .line 40
    :goto_0
    iget-object v4, v0, Landroidx/camera/view/PreviewView;->e:Lh2y;

    .line 41
    .line 42
    iget-object p0, p0, Lpi50;->b:Landroid/util/Size;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    const-string v5, "PreviewTransform"

    .line 54
    .line 55
    invoke-static {v5}, Lrz;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v5, p1, Llq4;->a:Landroid/graphics/Rect;

    .line 59
    .line 60
    iput-object v5, v4, Lh2y;->b:Landroid/graphics/Rect;

    .line 61
    .line 62
    iget v5, p1, Llq4;->b:I

    .line 63
    .line 64
    iput v5, v4, Lh2y;->c:I

    .line 65
    .line 66
    iget v5, p1, Llq4;->c:I

    .line 67
    .line 68
    iput v5, v4, Lh2y;->e:I

    .line 69
    .line 70
    iput-object p0, v4, Lh2y;->a:Landroid/util/Size;

    .line 71
    .line 72
    iput-boolean v1, v4, Lh2y;->f:Z

    .line 73
    .line 74
    iget-boolean p0, p1, Llq4;->d:Z

    .line 75
    .line 76
    iput-boolean p0, v4, Lh2y;->g:Z

    .line 77
    .line 78
    iget-object p0, p1, Llq4;->e:Landroid/graphics/Matrix;

    .line 79
    .line 80
    iput-object p0, v4, Lh2y;->d:Landroid/graphics/Matrix;

    .line 81
    .line 82
    const/4 p0, -0x1

    .line 83
    if-eq v5, p0, :cond_2

    .line 84
    .line 85
    iget-object p0, v0, Landroidx/camera/view/PreviewView;->c:Lk37;

    .line 86
    .line 87
    if-eqz p0, :cond_1

    .line 88
    .line 89
    instance-of p0, p0, Lsi50;

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iput-boolean v2, v0, Landroidx/camera/view/PreviewView;->f:Z

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    :goto_1
    iput-boolean v3, v0, Landroidx/camera/view/PreviewView;->f:Z

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v0}, Landroidx/camera/view/PreviewView;->a()V

    .line 100
    .line 101
    .line 102
    return-void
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
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
.end method

.method public c(ILj070;[I)Lcom/google/common/collect/ImmutableList;
    .locals 9

    .line 1
    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v5, v0

    .line 4
    check-cast v5, Lgef;

    .line 5
    .line 6
    iget-object v0, p0, Ly51;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v7, v0

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v8, p0

    .line 14
    check-cast v8, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 v0, 0x0

    .line 21
    move v4, v0

    .line 22
    :goto_0
    iget v0, p2, Lj070;->a:I

    .line 23
    .line 24
    if-ge v4, v0, :cond_0

    .line 25
    .line 26
    new-instance v1, Lkef;

    .line 27
    .line 28
    aget v6, p3, v4

    .line 29
    .line 30
    move v2, p1

    .line 31
    move-object v3, p2

    .line 32
    invoke-direct/range {v1 .. v8}, Lkef;-><init>(ILj070;ILgef;ILjava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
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
.end method

.method public create(Lhsb;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly51;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lc7z;

    .line 6
    .line 7
    iget-object v2, v0, Ly51;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lc7z;

    .line 10
    .line 11
    iget-object v0, v0, Ly51;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lc7z;

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    check-cast v3, Lvzu;

    .line 18
    .line 19
    const-class v4, Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lvzu;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    move-object v6, v4

    .line 26
    check-cast v6, Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-class v4, Lfak;

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lvzu;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lfak;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    const-class v5, Lbbk;

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Lvzu;->c(Ljava/lang/Class;)Lcty;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lvzu;->b(Lc7z;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    move-object/from16 v20, v1

    .line 56
    .line 57
    check-cast v20, Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v2}, Lvzu;->b(Lc7z;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    move-object/from16 v19, v1

    .line 67
    .line 68
    check-cast v19, Ljava/util/concurrent/Executor;

    .line 69
    .line 70
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v0}, Lvzu;->e(Lc7z;)Lcty;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lqhf;

    .line 81
    .line 82
    invoke-direct {v1, v4}, Lqhf;-><init>(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v13, Lqhf;

    .line 86
    .line 87
    invoke-direct {v13, v6}, Lqhf;-><init>(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lcge;

    .line 91
    .line 92
    const/4 v3, 0x2

    .line 93
    invoke-direct {v2, v1, v3}, Lcge;-><init>(Lqhf;B)V

    .line 94
    .line 95
    .line 96
    new-instance v16, Lqhf;

    .line 97
    .line 98
    invoke-direct/range {v16 .. v16}, Lqhf;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lqhf;

    .line 102
    .line 103
    invoke-direct {v3, v0}, Lqhf;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcge;

    .line 107
    .line 108
    const/4 v5, 0x0

    .line 109
    invoke-direct {v0, v3, v5}, Lcge;-><init>(Lqhf;B)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lwjg;->a(Lpvi;)Ljavax/inject/Provider;

    .line 113
    .line 114
    .line 115
    move-result-object v24

    .line 116
    new-instance v0, Lcge;

    .line 117
    .line 118
    const/4 v3, 0x1

    .line 119
    invoke-direct {v0, v13, v3}, Lcge;-><init>(Lqhf;B)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Loss;

    .line 123
    .line 124
    invoke-direct {v7, v13, v0, v5}, Loss;-><init>(Lqhf;Lpvi;B)V

    .line 125
    .line 126
    .line 127
    invoke-static {v7}, Lwjg;->a(Lpvi;)Ljavax/inject/Provider;

    .line 128
    .line 129
    .line 130
    move-result-object v26

    .line 131
    new-instance v21, Lsbk;

    .line 132
    .line 133
    move-object/from16 v25, v0

    .line 134
    .line 135
    move-object/from16 v22, v2

    .line 136
    .line 137
    move-object/from16 v23, v16

    .line 138
    .line 139
    invoke-direct/range {v21 .. v26}, Lsbk;-><init>(Lcge;Lqhf;Ljavax/inject/Provider;Lcge;Ljavax/inject/Provider;)V

    .line 140
    .line 141
    .line 142
    move-object/from16 v0, v23

    .line 143
    .line 144
    invoke-static/range {v21 .. v21}, Lwjg;->a(Lpvi;)Ljavax/inject/Provider;

    .line 145
    .line 146
    .line 147
    move-result-object v14

    .line 148
    new-instance v2, Lcge;

    .line 149
    .line 150
    const/4 v5, 0x3

    .line 151
    invoke-direct {v2, v1, v5}, Lcge;-><init>(Lqhf;B)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Ltss;

    .line 155
    .line 156
    invoke-direct {v5, v13, v2, v0}, Ltss;-><init>(Lqhf;Lcge;Lqhf;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v5}, Lwjg;->a(Lpvi;)Ljavax/inject/Provider;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    new-instance v17, Lqhf;

    .line 164
    .line 165
    invoke-direct/range {v17 .. v17}, Lqhf;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v12, Lsbk;

    .line 169
    .line 170
    move-object/from16 v16, v0

    .line 171
    .line 172
    invoke-direct/range {v12 .. v17}, Lsbk;-><init>(Lqhf;Ljavax/inject/Provider;Ljavax/inject/Provider;Lqhf;Lqhf;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v2, v17

    .line 176
    .line 177
    new-instance v5, Lr78;

    .line 178
    .line 179
    invoke-direct {v5, v12}, Lr78;-><init>(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    new-instance v7, Llyd;

    .line 183
    .line 184
    invoke-direct {v7, v5}, Llyd;-><init>(Lr78;)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lqhf;

    .line 188
    .line 189
    invoke-direct {v5, v7}, Lqhf;-><init>(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v5}, Lqhf;->a(Lqhf;Ljavax/inject/Provider;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Loss;

    .line 196
    .line 197
    invoke-direct {v5, v1, v2, v3}, Loss;-><init>(Lqhf;Lpvi;B)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5}, Lwjg;->a(Lpvi;)Ljavax/inject/Provider;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v0, v1}, Lqhf;->a(Lqhf;Ljavax/inject/Provider;)V

    .line 205
    .line 206
    .line 207
    new-instance v12, Lubk;

    .line 208
    .line 209
    invoke-virtual {v4}, Lfak;->a()V

    .line 210
    .line 211
    .line 212
    iget-object v13, v4, Lfak;->c:Lvbk;

    .line 213
    .line 214
    const/4 v1, 0x0

    .line 215
    const-string v3, "Cannot return null from a non-@Nullable @Provides method"

    .line 216
    .line 217
    if-eqz v13, :cond_1

    .line 218
    .line 219
    invoke-virtual {v0}, Lqhf;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    move-object/from16 v16, v5

    .line 224
    .line 225
    check-cast v16, Loh30;

    .line 226
    .line 227
    new-instance v5, Lqss;

    .line 228
    .line 229
    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, Lrbk;

    .line 234
    .line 235
    invoke-interface {v15}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    check-cast v8, Lsss;

    .line 240
    .line 241
    invoke-virtual {v0}, Lqhf;->get()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v9, v0

    .line 246
    check-cast v9, Loh30;

    .line 247
    .line 248
    invoke-virtual {v2}, Lqhf;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    move-object v10, v0

    .line 253
    check-cast v10, Llyd;

    .line 254
    .line 255
    invoke-direct/range {v5 .. v10}, Lqss;-><init>(Landroid/content/Context;Lrbk;Lsss;Loh30;Llyd;)V

    .line 256
    .line 257
    .line 258
    move-object v0, v15

    .line 259
    move-object v15, v5

    .line 260
    new-instance v5, Lkyd;

    .line 261
    .line 262
    invoke-virtual {v4}, Lfak;->a()V

    .line 263
    .line 264
    .line 265
    if-eqz v13, :cond_0

    .line 266
    .line 267
    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object v9, v1

    .line 272
    check-cast v9, Lrbk;

    .line 273
    .line 274
    invoke-virtual {v2}, Lqhf;->get()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move-object v10, v1

    .line 279
    check-cast v10, Llyd;

    .line 280
    .line 281
    move-object v8, v11

    .line 282
    move-object v7, v13

    .line 283
    move-object/from16 v11, v20

    .line 284
    .line 285
    invoke-direct/range {v5 .. v11}, Lkyd;-><init>(Landroid/content/Context;Lvbk;Lcty;Lrbk;Llyd;Ljava/util/concurrent/Executor;)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object/from16 v17, v0

    .line 293
    .line 294
    check-cast v17, Lsss;

    .line 295
    .line 296
    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    move-object/from16 v18, v0

    .line 301
    .line 302
    check-cast v18, Lrbk;

    .line 303
    .line 304
    invoke-virtual {v2}, Lqhf;->get()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Llyd;

    .line 309
    .line 310
    move-object/from16 v14, v16

    .line 311
    .line 312
    move-object/from16 v16, v5

    .line 313
    .line 314
    invoke-direct/range {v12 .. v20}, Lubk;-><init>(Lvbk;Loh30;Lqss;Lkyd;Lsss;Lrbk;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    .line 315
    .line 316
    .line 317
    return-object v12

    .line 318
    :cond_0
    invoke-static {v3}, Lqec;->d(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v1

    .line 322
    :cond_1
    invoke-static {v3}, Lqec;->d(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v1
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
    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    .line 804
    .line 805
    .line 806
    .line 807
    .line 808
    .line 809
    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    .line 1166
.end method

.method public d()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llnr;

    .line 4
    .line 5
    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ld2y;

    .line 8
    .line 9
    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lwt9;

    .line 12
    .line 13
    iget-object v0, v0, Llnr;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Landroidx/camera/view/PreviewView;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/camera/view/PreviewView;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v0, Lk2y;->b:Lk2y;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ld2y;->b(Lk2y;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eq v3, v1, :cond_0

    .line 37
    .line 38
    :goto_0
    iget-object v0, v1, Ld2y;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lw9l;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Ld2y;->g:Ljava/lang/Object;

    .line 49
    .line 50
    :cond_2
    invoke-interface {p0}, Lwt9;->e()Loju;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-interface {p0, v1}, Loju;->a(Lnju;)V

    .line 55
    .line 56
    .line 57
    return-void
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
.end method

.method public g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Logs;

    .line 4
    .line 5
    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;

    .line 8
    .line 9
    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroid/view/View;

    .line 12
    .line 13
    iget v1, v1, Lcom/truecaller/rewardprogram/api/model/ProgressConfig$ClaimableRewardConfig;->b:I

    .line 14
    .line 15
    iget-object v0, v0, Logs;->z:Lxup;

    .line 16
    .line 17
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lkt00;

    .line 22
    .line 23
    new-instance v2, Ljt00;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Ljt00;-><init>(I)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/truecaller/rewardprogram/api/RewardProgramSource;->CONVERSATION_LIST:Lcom/truecaller/rewardprogram/api/RewardProgramSource;

    .line 29
    .line 30
    invoke-virtual {v0, p0, v2, v1}, Lkt00;->I(Landroid/view/View;Ljt00;Lcom/truecaller/rewardprogram/api/RewardProgramSource;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public j(Ll120;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object p1, p0, Ly51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Class;

    .line 4
    .line 5
    iget-object v0, p0, Ly51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/reflect/Constructor;

    .line 8
    .line 9
    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, [Ljava/lang/Object;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    return-object p2

    .line 20
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lv5m;->p(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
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
.end method

.method public k(Lyd9;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Ly51;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ly51;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ly51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ly51;->c:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    sparse-switch v0, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    check-cast v2, Ljava/lang/String;

    .line 16
    .line 17
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lloq;

    .line 25
    .line 26
    invoke-direct {v4, v0, v3}, Lloq;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;B)V

    .line 27
    .line 28
    .line 29
    sget-object v5, Ll7g;->b:Ll7g;

    .line 30
    .line 31
    invoke-virtual {p1, v4, v5}, Lyd9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Lmoq;

    .line 35
    .line 36
    invoke-direct {v4, v0, p1, v1, v3}, Lmoq;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lyd9;Lkotlin/jvm/functions/Function0;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-object v2

    .line 43
    :sswitch_0
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 44
    .line 45
    check-cast v2, Ligd;

    .line 46
    .line 47
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 48
    .line 49
    sget-object v0, Lsjb0;->C:Lsjb0;

    .line 50
    .line 51
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/c;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lx8p;

    .line 56
    .line 57
    new-instance v3, Lxvj;

    .line 58
    .line 59
    const/16 v4, 0x11

    .line 60
    .line 61
    invoke-direct {v3, v0, v4}, Lxvj;-><init>(Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Ll7g;->b:Ll7g;

    .line 65
    .line 66
    invoke-virtual {p1, v3, v0}, Lyd9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p0}, Lsgb;->b(Lkotlin/coroutines/CoroutineContext;)Lph7;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    new-instance v0, Lcjo;

    .line 74
    .line 75
    const/16 v3, 0xc

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-direct {v0, v1, p1, v4, v3}, Lcjo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lh1d;B)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    invoke-static {p0, v4, v2, v0, p1}, Lc32;->G(Lfgd;Lkotlin/coroutines/CoroutineContext;Ligd;Lkotlin/jvm/functions/Function2;I)Lxk40;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :sswitch_1
    check-cast p0, Lbe9;

    .line 88
    .line 89
    check-cast v2, Lpx20;

    .line 90
    .line 91
    check-cast v1, Ljava/util/ArrayList;

    .line 92
    .line 93
    new-instance v0, Lr8e;

    .line 94
    .line 95
    const/16 v4, 0xe

    .line 96
    .line 97
    invoke-direct {v0, p0, v4}, Lr8e;-><init>(Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0, v2}, Lyd9;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lj59;

    .line 104
    .line 105
    const/16 v4, 0x18

    .line 106
    .line 107
    invoke-direct {v0, p1, v4}, Lj59;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lz9l;

    .line 111
    .line 112
    invoke-direct {p1, p0, v0, v3}, Lz9l;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1, v2}, Lbe9;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string p1, "surfaceList["

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, "]"

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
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
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
.end method

.method public m(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ly51;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ln110;

    .line 6
    .line 7
    iget-object v2, v0, Ly51;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Landroidx/appcompat/app/AppCompatActivity;

    .line 10
    .line 11
    iget-object v0, v0, Ly51;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v0, "countrySelectionResult"

    .line 20
    .line 21
    move-object/from16 v3, p1

    .line 22
    .line 23
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Result;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v4, v0, Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Result;->c:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v3, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 40
    .line 41
    iget-object v8, v0, Lcom/truecaller/calling/util/roaming/CallCountrySelectionManager$Result;->b:Ljava/lang/Integer;

    .line 42
    .line 43
    sget-object v17, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;->ROAMING_BOTTOM_SHEET:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;

    .line 44
    .line 45
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, v1, Ln110;->a:Lxup;

    .line 49
    .line 50
    invoke-interface {v0}, Lxup;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lnyn;

    .line 55
    .line 56
    new-instance v3, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v12, 0x0

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    sget-object v15, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;->b:Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption$ShowOnBoarded;

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    invoke-direct/range {v3 .. v17}, Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLandroid/telecom/PhoneAccountHandle;ZLcom/truecaller/calling/initiate_call/InitiateCallHelper$CallContextOption;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$DialAssistOptions;Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallSource;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lvyn;

    .line 74
    .line 75
    invoke-virtual {v0, v3}, Lvyn;->a(Lcom/truecaller/calling/initiate_call/InitiateCallHelper$CallOptions;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/v;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "requestStartCall"

    .line 83
    .line 84
    iget-object v0, v0, Landroidx/fragment/app/v;->n:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lsuk;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v2, v0, Lsuk;->b:Lr4q;

    .line 95
    .line 96
    iget-object v0, v0, Lsuk;->d:Lquk;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Lr4q;->c(Lu5q;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    const/4 v0, 0x2

    .line 102
    invoke-static {v0}, Landroidx/fragment/app/v;->N(I)Z

    .line 103
    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    iput-boolean v0, v1, Ln110;->b:Z

    .line 107
    .line 108
    return-void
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
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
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
.end method

.method public onConsentInfoUpdateSuccess()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    .line 4
    .line 5
    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Llru;

    .line 8
    .line 9
    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, La61;

    .line 12
    .line 13
    new-instance v2, Lz51;

    .line 14
    .line 15
    invoke-direct {v2, v1, p0}, Lz51;-><init>(Llru;La61;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/zza;->zza(Landroid/content/Context;)Lcom/google/android/gms/internal/consent_sdk/zza;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzb()Lcom/google/android/gms/internal/consent_sdk/zzj;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzj;->canRequestAds()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    invoke-virtual {v2, p0}, Lz51;->a(Lypk;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzd()Lcom/google/android/gms/internal/consent_sdk/zzcr;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/google/android/gms/internal/consent_sdk/zzcr;->zzc()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zza;->zzc()Lcom/google/android/gms/internal/consent_sdk/zzbq;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {}, Lcom/google/android/gms/internal/consent_sdk/zzcz;->zza()V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/zzbo;

    .line 52
    .line 53
    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/consent_sdk/zzbo;-><init>(Landroid/app/Activity;Lpac;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/zzbp;

    .line 57
    .line 58
    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/consent_sdk/zzbp;-><init>(Lpac;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-virtual {p0, v1, v0, v2}, Lcom/google/android/gms/internal/consent_sdk/zzbq;->zzb(Lxe80;Lwe80;Z)V

    .line 63
    .line 64
    .line 65
    return-void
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
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    check-cast p0, Lhsd;

    invoke-static {v0, v1, p0, p1}, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->$r8$lambda$tIQ-94nlPLWxMFpmDORzVOSqrss(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lhsd;Ljava/lang/Exception;)V

    return-void
.end method

.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly5z;

    .line 4
    .line 5
    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq5z;

    .line 8
    .line 9
    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Landroidx/appcompat/widget/AppCompatEditText;

    .line 12
    .line 13
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const v2, 0x7f0a010e

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    if-ne p1, v2, :cond_4

    .line 22
    .line 23
    iget-object p1, v0, Ly5z;->h:Lde90;

    .line 24
    .line 25
    invoke-virtual {p1}, Lde90;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lg6z;

    .line 30
    .line 31
    iget-object v1, v1, Lq5z;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    iget-object v2, p1, Lg6z;->c:Lxup;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Lg6z;->z(Ljava/lang/String;)Lx0c;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    goto/16 :goto_1

    .line 50
    .line 51
    :cond_0
    iget-object v4, v4, Lx0c;->d:Lkotlin/reflect/KClass;

    .line 52
    .line 53
    sget-object v5, Lavz;->a:Lfvz;

    .line 54
    .line 55
    const-class v6, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_1

    .line 66
    .line 67
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lk6z;

    .line 72
    .line 73
    invoke-virtual {v2}, Lk6z;->a()Landroid/content/SharedPreferences;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 90
    .line 91
    invoke-virtual {v5, v6}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_2

    .line 100
    .line 101
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lk6z;

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Lk6z;->a()Landroid/content/SharedPreferences;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 131
    .line 132
    invoke-virtual {v5, v6}, Lfvz;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_3

    .line 141
    .line 142
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lk6z;

    .line 147
    .line 148
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v4

    .line 152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2}, Lk6z;->a()Landroid/content/SharedPreferences;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-interface {p0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-interface {v2}, Lxup;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    check-cast v2, Lk6z;

    .line 176
    .line 177
    invoke-virtual {v2}, Lk6z;->a()Landroid/content/SharedPreferences;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {v2, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 190
    .line 191
    .line 192
    :goto_0
    iget-object p0, p1, Lg6z;->m:Lyo40;

    .line 193
    .line 194
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    invoke-virtual {p0, v1, p1}, Lyo40;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :goto_1
    const-string p0, "Config saved!"

    .line 210
    .line 211
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-static {p1, p0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Landroidx/fragment/app/f;->dismiss()V

    .line 223
    .line 224
    .line 225
    const/4 p0, 0x1

    .line 226
    return p0

    .line 227
    :cond_4
    return v3
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
.end method

.method public onSuccess(Landroidx/webkit/WebViewStartUpResult;)V
    .locals 2

    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-static {v0, v1, p0}, Ljob;->E(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwxl;

    .line 4
    .line 5
    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 8
    .line 9
    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ltld;

    .line 12
    .line 13
    check-cast p1, Lv0c;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lv0c;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lwxl;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lfrr;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lfrr;->m(Lv0c;)Lvp4;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v0, v0, Lwxl;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    new-instance v1, Ls210;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, p1, v2}, Ls210;-><init>(Ltld;Lvp4;B)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Leck; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    :catch_0
    :cond_0
    return-void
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
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    iget-object v0, p0, Ly51;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    iget-object v1, p0, Ly51;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Ly51;->e:Ljava/lang/Object;

    check-cast p0, Lkd4;

    check-cast p1, Ljava/lang/String;

    .line 231
    iget-object v2, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v2}, Lcom/google/firebase/messaging/FirebaseMessaging;->c(Landroid/content/Context;)Lsa20;

    move-result-object v2

    .line 232
    invoke-virtual {v0}, Lcom/google/firebase/messaging/FirebaseMessaging;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->h:Luks;

    invoke-virtual {v4}, Luks;->b()Ljava/lang/String;

    move-result-object v4

    .line 233
    monitor-enter v2

    .line 234
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 235
    :try_start_1
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 236
    const-string v8, "token"

    invoke-virtual {v7, v8, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 237
    const-string v8, "appVersion"

    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 238
    const-string v4, "timestamp"

    invoke-virtual {v7, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 239
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v4

    .line 240
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_0

    .line 241
    monitor-exit v2

    goto :goto_1

    .line 242
    :cond_0
    :try_start_3
    iget-object v5, v2, Lsa20;->b:Ljava/lang/Object;

    check-cast v5, Landroid/content/SharedPreferences;

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    .line 243
    invoke-static {v3, v1}, Lsa20;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 244
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 245
    monitor-exit v2

    :goto_1
    if-eqz p0, :cond_1

    .line 246
    iget-object p0, p0, Lkd4;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 247
    :cond_1
    const-string p0, "[DEFAULT]"

    iget-object v1, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->a:Lfak;

    .line 248
    invoke-virtual {v1}, Lfak;->a()V

    .line 249
    iget-object v1, v1, Lfak;->b:Ljava/lang/String;

    .line 250
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 251
    new-instance p0, Landroid/content/Intent;

    const-string v1, "com.google.firebase.messaging.NEW_TOKEN"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 252
    const-string v1, "token"

    invoke-virtual {p0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 253
    new-instance v1, Ly2o;

    iget-object v0, v0, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Ly2o;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0}, Ly2o;->v(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 254
    :cond_2
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    .line 255
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly51;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ly51;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ly51;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Ly51;->c:Ljava/lang/Object;

    .line 8
    .line 9
    sparse-switch v0, :sswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lcck;

    .line 13
    .line 14
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lv0c;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lv0c;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v1, p1, Lv0c;->c:Ljava/util/Date;

    .line 52
    .line 53
    iget-object v0, v0, Lv0c;->c:Ljava/util/Date;

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    :goto_0
    iget-object v0, p0, Lcck;->e:Ll0c;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ll0c;->e(Lv0c;)Lcom/google/android/gms/tasks/Task;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object v0, p0, Lcck;->c:Ljava/util/concurrent/Executor;

    .line 76
    .line 77
    new-instance v1, Lhnj;

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    invoke-direct {v1, p0, v2}, Lhnj;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    goto :goto_2

    .line 88
    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    :goto_2
    return-object p0

    .line 95
    :sswitch_0
    check-cast p0, Lubk;

    .line 96
    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    check-cast v1, Ljyd;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lubk;->b(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    goto :goto_3

    .line 112
    :cond_4
    const/4 v0, 0x2

    .line 113
    invoke-virtual {p0, v2, v1, p1, v0}, Lubk;->g(Ljava/lang/String;Ljyd;Lcom/google/android/gms/tasks/Task;I)Lcom/google/android/gms/tasks/Task;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_3
    return-object p0

    .line 118
    :sswitch_1
    check-cast p0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 119
    .line 120
    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 121
    .line 122
    check-cast v1, Lcom/google/android/gms/tasks/CancellationTokenSource;

    .line 123
    .line 124
    invoke-static {p0, v2, v1, p1}, Lzld;->a(Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/google/android/gms/tasks/CancellationTokenSource;Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0

    .line 129
    :sswitch_2
    check-cast p0, Ln1c;

    .line 130
    .line 131
    check-cast v2, Lcom/google/android/gms/tasks/Task;

    .line 132
    .line 133
    check-cast v1, Lcom/google/android/gms/tasks/Task;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-nez p1, :cond_5

    .line 140
    .line 141
    new-instance p0, Ldck;

    .line 142
    .line 143
    const-string p1, "Firebase Installations failed to get installation auth token for config update listener connection."

    .line 144
    .line 145
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {p0, p1, v0}, Lcp9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    goto :goto_5

    .line 157
    :cond_5
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-nez p1, :cond_6

    .line 162
    .line 163
    new-instance p0, Ldck;

    .line 164
    .line 165
    const-string p1, "Firebase Installations failed to get installation ID for config update listener connection."

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p0, p1, v0}, Lcp9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    goto :goto_5

    .line 179
    :cond_6
    :try_start_0
    new-instance p1, Ljava/net/URL;

    .line 180
    .line 181
    invoke-virtual {p0}, Ln1c;->c()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 186
    .line 187
    .line 188
    goto :goto_4

    .line 189
    :catch_0
    const/4 p1, 0x0

    .line 190
    :goto_4
    :try_start_1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 195
    .line 196
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Lfp4;

    .line 201
    .line 202
    iget-object v0, v0, Lfp4;->a:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {p0, p1, v1, v0}, Ln1c;->l(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 211
    .line 212
    .line 213
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    goto :goto_5

    .line 218
    :catch_1
    move-exception p0

    .line 219
    new-instance p1, Ldck;

    .line 220
    .line 221
    const-string v0, "Failed to open HTTP stream connection"

    .line 222
    .line 223
    invoke-direct {p1, v0, p0}, Lcp9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    :goto_5
    return-object p0

    .line 231
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
    .line 232
    .line 233
    .line 234
.end method
