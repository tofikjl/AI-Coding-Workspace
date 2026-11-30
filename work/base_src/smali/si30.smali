.class public abstract Lsi30;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkab;

.field public static final b:Lcd30;

.field public static final c:Lkab;

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkab;->v:Lkab;

    .line 2
    .line 3
    sput-object v0, Lsi30;->a:Lkab;

    .line 4
    .line 5
    sget-object v0, Lcd30;->c:Lcd30;

    .line 6
    .line 7
    sput-object v0, Lsi30;->b:Lcd30;

    .line 8
    .line 9
    sget-object v0, Lkab;->j:Lkab;

    .line 10
    .line 11
    sput-object v0, Lsi30;->c:Lkab;

    .line 12
    .line 13
    const/high16 v0, 0x40800000    # 4.0f

    .line 14
    .line 15
    sput v0, Lsi30;->d:F

    .line 16
    .line 17
    const/high16 v0, 0x42000000    # 32.0f

    .line 18
    .line 19
    sput v0, Lsi30;->e:F

    .line 20
    .line 21
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sput v0, Lsi30;->f:F

    .line 24
    .line 25
    return-void
    .line 26
    .line 27
.end method
