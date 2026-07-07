.class public abstract Lm0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lm0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm0/h;

    sget-object v1, Lk4/u;->u:Lk4/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lm0/h;-><init>(Ljava/util/List;LC/S;)V

    sput-object v0, Lm0/w;->a:Lm0/h;

    return-void
.end method

.method public static final a(LU/q;Ljava/lang/Object;Lw4/e;)LU/q;
    .locals 3

    new-instance v0, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, p2, v1}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw4/e;I)V

    invoke-interface {p0, v0}, LU/q;->f(LU/q;)LU/q;

    move-result-object p0

    return-object p0
.end method
