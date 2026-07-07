.class public final Ls/t;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls/t;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls/t;->a:Ls/t;

    return-void
.end method

.method public static synthetic b()LU/q;
    .locals 2

    sget-object v0, Ls/t;->a:Ls/t;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ls/t;->a(Z)LU/q;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Z)LU/q;
    .locals 4

    const/high16 p0, 0x3f800000    # 1.0f

    float-to-double v0, p0

    const-wide/16 v2, 0x0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {p0, v1}, Lz4/a;->t(FF)F

    move-result p0

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid weight 1.0; must be greater than zero"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
