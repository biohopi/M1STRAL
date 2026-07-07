.class public abstract LF/T0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Ls/J;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, LH/e;->a:F

    sput v0, LF/T0;->a:F

    sget v0, LH/k;->a:F

    sput v0, LF/T0;->b:F

    sget v0, LF/Z0;->c:F

    const/4 v1, 0x0

    int-to-float v1, v1

    new-instance v2, Ls/J;

    invoke-direct {v2, v0, v1, v0, v1}, Ls/J;-><init>(FFFF)V

    sput-object v2, LF/T0;->c:Ls/J;

    return-void
.end method
