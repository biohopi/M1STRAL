.class public abstract Landroidx/compose/foundation/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LI/T0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lo/Z;->w:Lo/Z;

    new-instance v1, LI/T0;

    invoke-direct {v1, v0}, LI/n0;-><init>(Lw4/a;)V

    sput-object v1, Landroidx/compose/foundation/d;->a:LI/T0;

    return-void
.end method

.method public static final a(LU/q;Lr/k;Lo/X;)LU/q;
    .locals 2

    if-nez p2, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p2, Lo/c0;

    if-eqz v0, :cond_1

    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    check-cast p2, Lo/c0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Lr/k;Lo/c0;)V

    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, LC/H;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1, p1}, LC/H;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p0, v0}, LU/a;->b(LU/q;Lw4/f;)LU/q;

    move-result-object p0

    return-object p0
.end method
