.class public final Lz/c;
.super Ls0/m;
.source "SourceFile"

# interfaces
.implements Ls0/x;
.implements Ls0/k0;
.implements LZ/c;


# instance fields
.field public J:Lw4/a;

.field public K:Z

.field public final L:Lm0/C;


# direct methods
.method public constructor <init>(Lw4/a;)V
    .locals 2

    invoke-direct {p0}, Ls0/m;-><init>()V

    iput-object p1, p0, Lz/c;->J:Lw4/a;

    new-instance p1, Lz/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lz/b;-><init>(Lz/c;Ln4/d;)V

    sget-object v1, Lm0/w;->a:Lm0/h;

    new-instance v1, Lm0/C;

    invoke-direct {v1, v0, v0, v0, p1}, Lm0/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {p0, v1}, Ls0/m;->I0(Ls0/l;)V

    iput-object v1, p0, Lz/c;->L:Lm0/C;

    return-void
.end method


# virtual methods
.method public final e(Lq0/H;Lq0/E;J)Lq0/G;
    .locals 3

    sget p0, Landroidx/compose/foundation/text/handwriting/a;->a:F

    invoke-interface {p1, p0}, LN0/b;->P(F)I

    move-result p0

    sget v0, Landroidx/compose/foundation/text/handwriting/a;->b:F

    invoke-interface {p1, v0}, LN0/b;->P(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    mul-int/lit8 v2, p0, 0x2

    invoke-static {p3, p4, v1, v2}, Lr3/b;->P(JII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lq0/E;->d(J)Lq0/N;

    move-result-object p2

    iget p3, p2, Lq0/N;->v:I

    sub-int/2addr p3, v2

    iget p4, p2, Lq0/N;->u:I

    sub-int/2addr p4, v1

    new-instance v1, LF/a1;

    const/4 v2, 0x2

    invoke-direct {v1, p2, v0, p0, v2}, LF/a1;-><init>(Ljava/lang/Object;III)V

    sget-object p0, Lk4/v;->u:Lk4/v;

    invoke-interface {p1, p4, p3, p0, v1}, Lq0/H;->s0(IILjava/util/Map;Lw4/c;)Lq0/G;

    move-result-object p0

    return-object p0
.end method

.method public final e0()V
    .locals 0

    iget-object p0, p0, Lz/c;->L:Lm0/C;

    invoke-virtual {p0}, Lm0/C;->e0()V

    return-void
.end method

.method public final o(LZ/s;)V
    .locals 0

    invoke-virtual {p1}, LZ/s;->a()Z

    move-result p1

    iput-boolean p1, p0, Lz/c;->K:Z

    return-void
.end method

.method public final q0(Lm0/h;Lm0/i;J)V
    .locals 0

    iget-object p0, p0, Lz/c;->L:Lm0/C;

    invoke-virtual {p0, p1, p2, p3, p4}, Lm0/C;->q0(Lm0/h;Lm0/i;J)V

    return-void
.end method
