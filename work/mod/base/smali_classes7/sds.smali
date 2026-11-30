.class public final synthetic Lsds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltds;


# instance fields
.field public final synthetic b:Luds;

.field public final synthetic c:Landroid/util/SparseBooleanArray;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Luds;Landroid/util/SparseBooleanArray;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsds;->b:Luds;

    iput-object p2, p0, Lsds;->c:Landroid/util/SparseBooleanArray;

    iput-boolean p3, p0, Lsds;->d:Z

    iput-boolean p4, p0, Lsds;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsds;->d:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lsds;->e:Z

    .line 4
    .line 5
    iget-object v2, p0, Lsds;->b:Luds;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v0, v1}, Luds;->r0(Ljava/lang/String;ZZ)Landroid/util/SparseBooleanArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p0, p0, Lsds;->c:Landroid/util/SparseBooleanArray;

    .line 12
    .line 13
    invoke-static {p0, p1}, Luds;->L0(Landroid/util/SparseBooleanArray;Landroid/util/SparseBooleanArray;)V

    .line 14
    .line 15
    .line 16
    return-void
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
.end method
