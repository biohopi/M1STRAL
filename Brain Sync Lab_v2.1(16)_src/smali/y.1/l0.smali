.class public final Ly/l0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# static fields
.field public static final v:Ly/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly/l0;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Ly/l0;->v:Ly/l0;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LR/b;

    check-cast p2, Ly/m0;

    iget-object p0, p2, Ly/m0;->a:LI/d0;

    invoke-virtual {p0}, LI/d0;->g()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    iget-object p1, p2, Ly/m0;->e:LI/h0;

    invoke-virtual {p1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq/W;

    sget-object p2, Lq/W;->u:Lq/W;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
