.class public final Ls/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ls/P;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls/P;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls/P;->a:Ls/P;

    return-void
.end method

.method public static synthetic b(LU/q;)LU/q;
    .locals 2

    sget-object v0, Ls/P;->a:Ls/P;

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Ls/P;->a(LU/q;Z)LU/q;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LU/q;Z)LU/q;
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

    invoke-direct {v0, p0, p2}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {p1, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid weight 1.0; must be greater than zero"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
