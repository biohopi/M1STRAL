.class public final Lv/i;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Lv/a;
.implements Ls0/w;
.implements Ls0/p0;


# static fields
.field public static final J:Lm1/f;


# instance fields
.field public H:Lq/k;

.field public I:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm1/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv/i;->J:Lm1/f;

    return-void
.end method

.method public static final I0(Lv/i;Ls0/Z;Lw4/a;)La0/d;
    .locals 2

    iget-boolean v0, p0, LU/p;->G:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lv/i;->I:Z

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p0}, Ls0/f;->s(Ls0/l;)Ls0/Z;

    move-result-object p0

    invoke-virtual {p1}, Ls0/Z;->Q0()LU/p;

    move-result-object v0

    iget-boolean v0, v0, LU/p;->G:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La0/d;

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ls0/Z;->e0(Lq0/p;Z)La0/d;

    move-result-object p0

    iget p1, p0, La0/d;->a:F

    iget p0, p0, La0/d;->b:F

    invoke-static {p1, p0}, La3/g;->g(FF)J

    move-result-wide p0

    invoke-virtual {p2, p0, p1}, La0/d;->i(J)La0/d;

    move-result-object v1

    :goto_1
    return-object v1
.end method


# virtual methods
.method public final O(Ls0/Z;Lw4/a;Lp4/c;)Ljava/lang/Object;
    .locals 7

    new-instance v4, Lo/o;

    invoke-direct {v4, p0, p1, p2}, Lo/o;-><init>(Lv/i;Ls0/Z;Lw4/a;)V

    new-instance v6, Lv/h;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lv/h;-><init>(Lv/i;Ls0/Z;Lw4/a;Lo/o;Ln4/d;)V

    invoke-static {v6, p3}, LH4/B;->f(Lw4/e;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public final p(Lq0/p;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lv/i;->I:Z

    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lv/i;->J:Lm1/f;

    return-object p0
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
