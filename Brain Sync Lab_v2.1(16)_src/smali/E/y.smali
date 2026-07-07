.class public abstract LE/y;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/k;
.implements Ls0/o;
.implements Ls0/w;


# instance fields
.field public final H:Lr/k;

.field public final I:Z

.field public final J:F

.field public final K:LF/o0;

.field public final L:LF/p0;

.field public M:LE/F;

.field public N:F

.field public O:J

.field public P:Z

.field public final Q:Lk/x;


# direct methods
.method public constructor <init>(Lr/k;ZFLF/o0;LF/p0;)V
    .locals 0

    invoke-direct {p0}, LU/p;-><init>()V

    iput-object p1, p0, LE/y;->H:Lr/k;

    iput-boolean p2, p0, LE/y;->I:Z

    iput p3, p0, LE/y;->J:F

    iput-object p4, p0, LE/y;->K:LF/o0;

    iput-object p5, p0, LE/y;->L:LF/p0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LE/y;->O:J

    new-instance p1, Lk/x;

    invoke-direct {p1}, Lk/x;-><init>()V

    iput-object p1, p0, LE/y;->Q:Lk/x;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v0

    new-instance v1, LE/x;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LE/x;-><init>(LE/y;Ln4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-void
.end method

.method public abstract I0(Lr/m;JF)V
.end method

.method public abstract J0(Ls0/G;)V
.end method

.method public final K0(Lr/o;)V
    .locals 3

    instance-of v0, p1, Lr/m;

    if-eqz v0, :cond_0

    check-cast p1, Lr/m;

    iget-wide v0, p0, LE/y;->O:J

    iget v2, p0, LE/y;->N:F

    invoke-virtual {p0, p1, v0, v1, v2}, LE/y;->I0(Lr/m;JF)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lr/n;

    if-eqz v0, :cond_1

    check-cast p1, Lr/n;

    iget-object p1, p1, Lr/n;->a:Lr/m;

    invoke-virtual {p0, p1}, LE/y;->L0(Lr/m;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lr/l;

    if-eqz v0, :cond_2

    check-cast p1, Lr/l;

    iget-object p1, p1, Lr/l;->a:Lr/m;

    invoke-virtual {p0, p1}, LE/y;->L0(Lr/m;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public abstract L0(Lr/m;)V
.end method

.method public final b(Ls0/G;)V
    .locals 4

    invoke-virtual {p1}, Ls0/G;->b()V

    iget-object v0, p0, LE/y;->M:LE/F;

    if-eqz v0, :cond_0

    iget v1, p0, LE/y;->N:F

    iget-object v2, p0, LE/y;->K:LF/o0;

    invoke-virtual {v2}, LF/o0;->a()J

    move-result-wide v2

    invoke-virtual {v0, p1, v1, v2, v3}, LE/F;->a(Ls0/G;FJ)V

    :cond_0
    invoke-virtual {p0, p1}, LE/y;->J0(Ls0/G;)V

    return-void
.end method

.method public final v(J)V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LE/y;->P:Z

    invoke-static {p0}, Ls0/f;->t(Ls0/l;)Ls0/E;

    move-result-object v0

    iget-object v0, v0, Ls0/E;->L:LN0/b;

    invoke-static {p1, p2}, LV2/b;->L(J)J

    move-result-wide p1

    iput-wide p1, p0, LE/y;->O:J

    iget p1, p0, LE/y;->J:F

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p1, p0, LE/y;->I:Z

    iget-wide v1, p0, LE/y;->O:J

    invoke-static {v0, p1, v1, v2}, LE/q;->a(LN0/b;ZJ)F

    move-result p1

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1}, LN0/b;->B(F)F

    move-result p1

    :goto_0
    iput p1, p0, LE/y;->N:F

    iget-object p1, p0, LE/y;->Q:Lk/x;

    iget-object p2, p1, Lk/x;->a:[Ljava/lang/Object;

    iget v0, p1, Lk/x;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    aget-object v3, p2, v2

    check-cast v3, Lr/o;

    invoke-virtual {p0, v3}, LE/y;->K0(Lr/o;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object p0, p1, Lk/x;->a:[Ljava/lang/Object;

    iget p2, p1, Lk/x;->b:I

    invoke-static {p0, v1, p2}, Lk4/l;->i0([Ljava/lang/Object;II)V

    iput v1, p1, Lk/x;->b:I

    return-void
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
