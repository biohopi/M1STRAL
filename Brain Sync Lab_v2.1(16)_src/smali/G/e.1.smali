.class public abstract LG/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:LU/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LG/e;->a:F

    sget-object v1, LU/n;->a:LU/n;

    sget-object v2, LG/c;->w:LG/c;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object v1

    sget-object v2, LG/d;->v:LG/d;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, Lz0/k;->a(LU/q;ZLw4/c;)LU/q;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Landroidx/compose/foundation/layout/b;->i(LU/q;FFI)LU/q;

    move-result-object v0

    sput-object v0, LG/e;->b:LU/q;

    return-void
.end method
