.class public final synthetic Lwc00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf770;
.implements Lmef;
.implements Ltds;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lwc00;->c:Ljava/lang/Object;

    iput-object p3, p0, Lwc00;->d:Ljava/lang/Object;

    iput-boolean p1, p0, Lwc00;->b:Z

    iput-object p4, p0, Lwc00;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwc00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Luds;

    .line 5
    .line 6
    iget-object v0, p0, Lwc00;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/util/SparseBooleanArray;

    .line 9
    .line 10
    iget-object v2, p0, Lwc00;->e:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, v2

    .line 13
    check-cast v5, Lqhr;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x1

    .line 17
    iget-boolean v3, p0, Lwc00;->b:Z

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v2, p1

    .line 22
    invoke-virtual/range {v1 .. v8}, Luds;->I0(Ljava/lang/String;ZZLqhr;ZZZ)Landroid/util/SparseBooleanArray;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {v0, p0}, Luds;->L0(Landroid/util/SparseBooleanArray;Landroid/util/SparseBooleanArray;)V

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lwc00;->c:Ljava/lang/Object;

    check-cast v0, Lxc00;

    iget-object v1, p0, Lwc00;->d:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, Lwc00;->e:Ljava/lang/Object;

    check-cast v2, Lyld;

    iget-boolean p0, p0, Lwc00;->b:Z

    invoke-static {v0, v1, p0, v2, p1}, Lxc00;->a(Lxc00;Lcom/google/android/gms/tasks/TaskCompletionSource;ZLyld;Ljava/lang/Exception;)V

    return-void
.end method

.method public c(ILj070;[I)Lcom/google/common/collect/ImmutableList;
    .locals 11

    .line 1
    iget-object v0, p0, Lwc00;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsef;

    .line 4
    .line 5
    iget-object v1, p0, Lwc00;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v6, v1

    .line 8
    check-cast v6, Lgef;

    .line 9
    .line 10
    iget-object v1, p0, Lwc00;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, [I

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v9, Ludf;

    .line 18
    .line 19
    invoke-direct {v9, v0, v6}, Ludf;-><init>(Lsef;Lgef;)V

    .line 20
    .line 21
    .line 22
    aget v10, v1, p1

    .line 23
    .line 24
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    move v5, v1

    .line 30
    :goto_0
    iget v1, p2, Lj070;->a:I

    .line 31
    .line 32
    if-ge v5, v1, :cond_0

    .line 33
    .line 34
    new-instance v2, Lzdf;

    .line 35
    .line 36
    aget v7, p3, v5

    .line 37
    .line 38
    iget-boolean v8, p0, Lwc00;->b:Z

    .line 39
    .line 40
    move v3, p1

    .line 41
    move-object v4, p2

    .line 42
    invoke-direct/range {v2 .. v10}, Lzdf;-><init>(ILj070;ILgef;IZLudf;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 46
    .line 47
    .line 48
    add-int/lit8 v5, v5, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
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
