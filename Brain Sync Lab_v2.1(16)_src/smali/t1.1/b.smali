.class public abstract Lt1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/y;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lt1/a;->v:Lt1/a;

    sget-object v1, LI/U;->z:LI/U;

    new-instance v2, LI/y;

    invoke-direct {v2, v1, v0}, LI/y;-><init>(LI/K0;Lw4/a;)V

    sput-object v2, Lt1/b;->a:LI/y;

    return-void
.end method

.method public static a(LI/p;)Landroidx/lifecycle/W;
    .locals 2

    const v0, -0x22d19e38

    invoke-virtual {p0, v0}, LI/p;->V(I)V

    sget-object v0, Lt1/b;->a:LI/y;

    invoke-virtual {p0, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/W;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x52686103    # 2.49515E11f

    invoke-virtual {p0, v0}, LI/p;->V(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LI/T0;

    invoke-virtual {p0, v0}, LI/p;->k(LI/n0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/L;->f(Landroid/view/View;)Landroidx/lifecycle/W;

    move-result-object v0

    invoke-virtual {p0, v1}, LI/p;->p(Z)V

    :cond_0
    invoke-virtual {p0, v1}, LI/p;->p(Z)V

    return-object v0
.end method
