.class public abstract Lm/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(JLn/C;LI/p;I)LI/S0;
    .locals 9

    invoke-static {p0, p1}, Lb0/r;->f(J)Lc0/c;

    move-result-object v0

    invoke-virtual {p3, v0}, LI/p;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, LI/p;->K()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LI/l;->a:LI/U;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0, p1}, Lb0/r;->f(J)Lc0/c;

    move-result-object v0

    sget-object v1, Lm/c;->v:Lm/c;

    new-instance v2, LA/H;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v0}, LA/H;-><init>(ILjava/lang/Object;)V

    sget-object v0, Ln/p0;->a:Ln/o0;

    new-instance v0, Ln/o0;

    invoke-direct {v0, v1, v2}, Ln/o0;-><init>(Lw4/c;Lw4/c;)V

    invoke-virtual {p3, v0}, LI/p;->e0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_1
    move-object v3, v1

    check-cast v3, Ln/o0;

    new-instance v2, Lb0/r;

    invoke-direct {v2, p0, p1}, Lb0/r;-><init>(J)V

    shl-int/lit8 p0, p4, 0x3

    and-int/lit16 v8, p0, 0x380

    const-string v5, "ColorAnimation"

    const/4 v6, 0x0

    move-object v4, p2

    move-object v7, p3

    invoke-static/range {v2 .. v8}, Ln/h;->b(Ljava/lang/Object;Ln/o0;Ln/m;Ljava/lang/String;Lw4/c;LI/p;I)LI/S0;

    move-result-object p0

    return-object p0
.end method
