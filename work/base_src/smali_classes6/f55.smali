.class public abstract Lf55;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkn70;

.field public static final b:Lcd30;

.field public static final c:F

.field public static final d:Lcd30;

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lkab;->b:Lkab;

    .line 2
    .line 3
    sget-object v0, Lkn70;->g:Lkn70;

    .line 4
    .line 5
    sput-object v0, Lf55;->a:Lkn70;

    .line 6
    .line 7
    sget-object v0, Lcd30;->f:Lcd30;

    .line 8
    .line 9
    sput-object v0, Lf55;->b:Lcd30;

    .line 10
    .line 11
    const/high16 v1, 0x41800000    # 16.0f

    .line 12
    .line 13
    sput v1, Lf55;->c:F

    .line 14
    .line 15
    sput-object v0, Lf55;->d:Lcd30;

    .line 16
    .line 17
    const/high16 v0, 0x40c00000    # 6.0f

    .line 18
    .line 19
    sput v0, Lf55;->e:F

    .line 20
    .line 21
    return-void
.end method
