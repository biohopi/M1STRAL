.class public final LI/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/V;


# static fields
.field public static final u:LI/C;

.field public static final v:Landroid/view/Choreographer;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LI/C;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LI/C;->u:LI/C;

    sget-object v0, LH4/I;->a:LO4/e;

    sget-object v0, LM4/m;->a:LI4/d;

    iget-object v0, v0, LI4/d;->z:LI4/d;

    new-instance v1, LI/A;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lp4/i;-><init>(ILn4/d;)V

    invoke-static {v0, v1}, LH4/B;->v(Ln4/i;Lw4/e;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Choreographer;

    sput-object v0, LI/C;->v:Landroid/view/Choreographer;

    return-void
.end method


# virtual methods
.method public final d(Lw4/c;Ln4/d;)Ljava/lang/Object;
    .locals 1

    new-instance p0, LH4/h;

    invoke-static {p2}, Lr3/b;->I(Ln4/d;)Ln4/d;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LH4/h;-><init>(ILn4/d;)V

    invoke-virtual {p0}, LH4/h;->t()V

    new-instance p2, LI/B;

    invoke-direct {p2, p0, p1}, LI/B;-><init>(LH4/h;Lw4/c;)V

    sget-object p1, LI/C;->v:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, LA/H;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p2}, LA/H;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, LH4/h;->v(Lw4/c;)V

    invoke-virtual {p0}, LH4/h;->s()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ln4/i;)Ln4/i;
    .locals 0

    invoke-static {p0, p1}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ln4/h;)Ln4/g;
    .locals 0

    invoke-static {p0, p1}, La3/g;->G(Ln4/g;Ln4/h;)Ln4/g;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ln4/h;)Ln4/i;
    .locals 0

    invoke-static {p0, p1}, La3/g;->N(Ln4/g;Ln4/h;)Ln4/i;

    move-result-object p0

    return-object p0
.end method
