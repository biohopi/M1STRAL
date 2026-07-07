.class public Lo/y;
.super Ls0/m;
.source "SourceFile"

# interfaces
.implements Ls0/k0;
.implements Lk0/d;
.implements LZ/c;
.implements Ls0/m0;
.implements Ls0/p0;


# static fields
.field public static final a0:Lo/l0;


# instance fields
.field public J:Lr/k;

.field public K:Lo/c0;

.field public L:Ljava/lang/String;

.field public M:Lz0/f;

.field public N:Z

.field public O:Lw4/a;

.field public final P:Lo/G;

.field public final Q:Lo/L;

.field public R:Lm0/C;

.field public S:Ls0/l;

.field public T:Lr/m;

.field public U:Lr/h;

.field public final V:Ljava/util/LinkedHashMap;

.field public W:J

.field public X:Lr/k;

.field public Y:Z

.field public final Z:Lo/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo/l0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo/l0;-><init>(I)V

    sput-object v0, Lo/y;->a0:Lo/l0;

    return-void
.end method

.method public constructor <init>(Lr/k;Lo/c0;ZLjava/lang/String;Lz0/f;Lw4/a;)V
    .locals 0

    invoke-direct {p0}, Ls0/m;-><init>()V

    iput-object p1, p0, Lo/y;->J:Lr/k;

    iput-object p2, p0, Lo/y;->K:Lo/c0;

    iput-object p4, p0, Lo/y;->L:Ljava/lang/String;

    iput-object p5, p0, Lo/y;->M:Lz0/f;

    iput-boolean p3, p0, Lo/y;->N:Z

    iput-object p6, p0, Lo/y;->O:Lw4/a;

    new-instance p2, Lo/G;

    invoke-direct {p2}, LU/p;-><init>()V

    iput-object p2, p0, Lo/y;->P:Lo/G;

    new-instance p2, Lo/L;

    invoke-direct {p2, p1}, Lo/L;-><init>(Lr/k;)V

    iput-object p2, p0, Lo/y;->Q:Lo/L;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lo/y;->V:Ljava/util/LinkedHashMap;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lo/y;->W:J

    iget-object p1, p0, Lo/y;->J:Lr/k;

    iput-object p1, p0, Lo/y;->X:Lr/k;

    if-nez p1, :cond_0

    iget-object p1, p0, Lo/y;->K:Lo/c0;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lo/y;->Y:Z

    sget-object p1, Lo/y;->a0:Lo/l0;

    iput-object p1, p0, Lo/y;->Z:Lo/l0;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 1

    iget-boolean v0, p0, Lo/y;->Y:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo/y;->N0()V

    :cond_0
    iget-boolean v0, p0, Lo/y;->N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/y;->P:Lo/G;

    invoke-virtual {p0, v0}, Ls0/m;->I0(Ls0/l;)V

    iget-object v0, p0, Lo/y;->Q:Lo/L;

    invoke-virtual {p0, v0}, Ls0/m;->I0(Ls0/l;)V

    :cond_1
    return-void
.end method

.method public final B0()V
    .locals 2

    invoke-virtual {p0}, Lo/y;->M0()V

    iget-object v0, p0, Lo/y;->X:Lr/k;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-object v1, p0, Lo/y;->J:Lr/k;

    :cond_0
    iget-object v0, p0, Lo/y;->S:Ls0/l;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ls0/m;->J0(Ls0/l;)V

    :cond_1
    iput-object v1, p0, Lo/y;->S:Ls0/l;

    return-void
.end method

.method public L0(Lz0/i;)V
    .locals 0

    return-void
.end method

.method public final M0()V
    .locals 5

    iget-object v0, p0, Lo/y;->J:Lr/k;

    iget-object v1, p0, Lo/y;->V:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_2

    iget-object v2, p0, Lo/y;->T:Lr/m;

    if-eqz v2, :cond_0

    new-instance v3, Lr/l;

    invoke-direct {v3, v2}, Lr/l;-><init>(Lr/m;)V

    invoke-virtual {v0, v3}, Lr/k;->b(Lr/j;)V

    :cond_0
    iget-object v2, p0, Lo/y;->U:Lr/h;

    if-eqz v2, :cond_1

    new-instance v3, Lr/i;

    invoke-direct {v3, v2}, Lr/i;-><init>(Lr/h;)V

    invoke-virtual {v0, v3}, Lr/k;->b(Lr/j;)V

    :cond_1
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr/m;

    new-instance v4, Lr/l;

    invoke-direct {v4, v3}, Lr/l;-><init>(Lr/m;)V

    invoke-virtual {v0, v4}, Lr/k;->b(Lr/j;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lo/y;->T:Lr/m;

    iput-object v0, p0, Lo/y;->U:Lr/h;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    return-void
.end method

.method public final N0()V
    .locals 3

    iget-object v0, p0, Lo/y;->S:Ls0/l;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lo/y;->K:Lo/c0;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lo/y;->J:Lr/k;

    if-nez v1, :cond_1

    new-instance v1, Lr/k;

    invoke-direct {v1}, Lr/k;-><init>()V

    iput-object v1, p0, Lo/y;->J:Lr/k;

    :cond_1
    iget-object v1, p0, Lo/y;->Q:Lo/L;

    iget-object v2, p0, Lo/y;->J:Lr/k;

    invoke-virtual {v1, v2}, Lo/L;->L0(Lr/k;)V

    iget-object v1, p0, Lo/y;->J:Lr/k;

    invoke-static {v1}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lo/c0;->a(Lr/k;)Ls0/l;

    move-result-object v0

    invoke-virtual {p0, v0}, Ls0/m;->I0(Ls0/l;)V

    iput-object v0, p0, Lo/y;->S:Ls0/l;

    :cond_2
    return-void
.end method

.method public final O0(Lr/k;Lo/c0;ZLjava/lang/String;Lz0/f;Lw4/a;)V
    .locals 3

    iget-object v0, p0, Lo/y;->X:Lr/k;

    invoke-static {v0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lo/y;->M0()V

    iput-object p1, p0, Lo/y;->X:Lr/k;

    iput-object p1, p0, Lo/y;->J:Lr/k;

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    iget-object v0, p0, Lo/y;->K:Lo/c0;

    invoke-static {v0, p2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p2, p0, Lo/y;->K:Lo/c0;

    move p1, v2

    :cond_1
    iget-boolean p2, p0, Lo/y;->N:Z

    iget-object v0, p0, Lo/y;->Q:Lo/L;

    if-eq p2, p3, :cond_3

    iget-object p2, p0, Lo/y;->P:Lo/G;

    if-eqz p3, :cond_2

    invoke-virtual {p0, p2}, Ls0/m;->I0(Ls0/l;)V

    invoke-virtual {p0, v0}, Ls0/m;->I0(Ls0/l;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, Ls0/m;->J0(Ls0/l;)V

    invoke-virtual {p0, v0}, Ls0/m;->J0(Ls0/l;)V

    invoke-virtual {p0}, Lo/y;->M0()V

    :goto_1
    invoke-static {p0}, Ls0/f;->o(Ls0/m0;)V

    iput-boolean p3, p0, Lo/y;->N:Z

    :cond_3
    iget-object p2, p0, Lo/y;->L:Ljava/lang/String;

    invoke-static {p2, p4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    iput-object p4, p0, Lo/y;->L:Ljava/lang/String;

    invoke-static {p0}, Ls0/f;->o(Ls0/m0;)V

    :cond_4
    iget-object p2, p0, Lo/y;->M:Lz0/f;

    invoke-static {p2, p5}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iput-object p5, p0, Lo/y;->M:Lz0/f;

    invoke-static {p0}, Ls0/f;->o(Ls0/m0;)V

    :cond_5
    iput-object p6, p0, Lo/y;->O:Lw4/a;

    iget-boolean p2, p0, Lo/y;->Y:Z

    iget-object p3, p0, Lo/y;->X:Lr/k;

    if-nez p3, :cond_6

    iget-object p4, p0, Lo/y;->K:Lo/c0;

    if-eqz p4, :cond_6

    move p4, v2

    goto :goto_2

    :cond_6
    move p4, v1

    :goto_2
    if-eq p2, p4, :cond_8

    if-nez p3, :cond_7

    iget-object p2, p0, Lo/y;->K:Lo/c0;

    if-eqz p2, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, p0, Lo/y;->Y:Z

    if-nez v1, :cond_8

    iget-object p2, p0, Lo/y;->S:Ls0/l;

    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    move v2, p1

    :goto_3
    if-eqz v2, :cond_b

    iget-object p1, p0, Lo/y;->S:Ls0/l;

    if-nez p1, :cond_9

    iget-boolean p2, p0, Lo/y;->Y:Z

    if-nez p2, :cond_b

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p0, p1}, Ls0/m;->J0(Ls0/l;)V

    :cond_a
    const/4 p1, 0x0

    iput-object p1, p0, Lo/y;->S:Ls0/l;

    invoke-virtual {p0}, Lo/y;->N0()V

    :cond_b
    iget-object p0, p0, Lo/y;->J:Lr/k;

    invoke-virtual {v0, p0}, Lo/L;->L0(Lr/k;)V

    return-void
.end method

.method public final R(Landroid/view/KeyEvent;)Z
    .locals 12

    invoke-virtual {p0}, Lo/y;->N0()V

    iget-boolean v0, p0, Lo/y;->N:Z

    iget-object v1, p0, Lo/y;->V:Ljava/util/LinkedHashMap;

    const/4 v2, 0x3

    const/16 v3, 0xa0

    const/16 v4, 0x42

    const/16 v5, 0x17

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    sget v0, Lo/z;->b:I

    invoke-static {p1}, Lk0/c;->N(Landroid/view/KeyEvent;)I

    move-result v0

    const/4 v10, 0x2

    invoke-static {v0, v10}, La3/g;->B(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lk0/c;->K(Landroid/view/KeyEvent;)J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v0, v10

    if-eq v0, v5, :cond_0

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, LV2/b;->g(I)J

    move-result-wide v3

    new-instance v0, Lk0/a;

    invoke-direct {v0, v3, v4}, Lk0/a;-><init>(J)V

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lr/m;

    iget-wide v3, p0, Lo/y;->W:J

    invoke-direct {v0, v3, v4}, Lr/m;-><init>(J)V

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LV2/b;->g(I)J

    move-result-wide v3

    new-instance p1, Lk0/a;

    invoke-direct {p1, v3, v4}, Lk0/a;-><init>(J)V

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lo/y;->J:Lr/k;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object p1

    new-instance v1, Lo/e;

    invoke-direct {v1, p0, v0, v9}, Lo/e;-><init>(Lo/y;Lr/m;Ln4/d;)V

    invoke-static {p1, v9, v9, v1, v2}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_1
    :goto_0
    move v7, v8

    goto :goto_2

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lo/y;->N:Z

    if-eqz v0, :cond_5

    sget v0, Lo/z;->b:I

    invoke-static {p1}, Lk0/c;->N(Landroid/view/KeyEvent;)I

    move-result v0

    invoke-static {v0, v8}, La3/g;->B(II)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1}, Lk0/c;->K(Landroid/view/KeyEvent;)J

    move-result-wide v10

    shr-long/2addr v10, v6

    long-to-int v0, v10

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, LV2/b;->g(I)J

    move-result-wide v3

    new-instance p1, Lk0/a;

    invoke-direct {p1, v3, v4}, Lk0/a;-><init>(J)V

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr/m;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lo/y;->J:Lr/k;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v0

    new-instance v1, Lo/f;

    invoke-direct {v1, p0, p1, v9}, Lo/f;-><init>(Lo/y;Lr/m;Ln4/d;)V

    invoke-static {v0, v9, v9, v1, v2}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_4
    iget-object p0, p0, Lo/y;->O:Lw4/a;

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    :goto_2
    return v7
.end method

.method public final e0()V
    .locals 3

    iget-object v0, p0, Lo/y;->J:Lr/k;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lo/y;->U:Lr/h;

    if-eqz v1, :cond_0

    new-instance v2, Lr/i;

    invoke-direct {v2, v1}, Lr/i;-><init>(Lr/h;)V

    invoke-virtual {v0, v2}, Lr/k;->b(Lr/j;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lo/y;->U:Lr/h;

    iget-object p0, p0, Lo/y;->R:Lm0/C;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lm0/C;->e0()V

    :cond_1
    return-void
.end method

.method public final f(Lz0/i;)V
    .locals 4

    iget-object v0, p0, Lo/y;->M:Lz0/f;

    if-eqz v0, :cond_0

    iget v0, v0, Lz0/f;->a:I

    invoke-static {p1, v0}, Lz0/t;->e(Lz0/i;I)V

    :cond_0
    iget-object v0, p0, Lo/y;->L:Ljava/lang/String;

    new-instance v1, LA/y;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lz0/t;->a:[LD4/d;

    sget-object v2, Lz0/h;->b:Lz0/u;

    new-instance v3, Lz0/a;

    invoke-direct {v3, v0, v1}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, v2, v3}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lo/y;->N:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo/y;->Q:Lo/L;

    invoke-virtual {v0, p1}, Lo/L;->f(Lz0/i;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lz0/r;->i:Lz0/u;

    sget-object v1, Lj4/o;->a:Lj4/o;

    invoke-virtual {p1, v0, v1}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Lo/y;->L0(Lz0/i;)V

    return-void
.end method

.method public final i(Landroid/view/KeyEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o(LZ/s;)V
    .locals 1

    invoke-virtual {p1}, LZ/s;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lo/y;->N0()V

    :cond_0
    iget-boolean v0, p0, Lo/y;->N:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lo/y;->Q:Lo/L;

    invoke-virtual {p0, p1}, Lo/L;->o(LZ/s;)V

    :cond_1
    return-void
.end method

.method public final q()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lo/y;->Z:Lo/l0;

    return-object p0
.end method

.method public final q0(Lm0/h;Lm0/i;J)V
    .locals 8

    const/16 v0, 0x21

    shr-long v1, p3, v0

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    shl-long v4, p3, v3

    shr-long/2addr v4, v0

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long v0, v1, v4

    shr-long v2, v0, v3

    long-to-int v2, v2

    int-to-float v2, v2

    and-long/2addr v0, v6

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v0}, La3/g;->g(FF)J

    move-result-wide v0

    iput-wide v0, p0, Lo/y;->W:J

    invoke-virtual {p0}, Lo/y;->N0()V

    iget-boolean v0, p0, Lo/y;->N:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lm0/i;->v:Lm0/i;

    if-ne p2, v0, :cond_1

    iget v0, p1, Lm0/h;->d:I

    const/4 v2, 0x4

    invoke-static {v0, v2}, Lm0/p;->d(II)Z

    move-result v2

    const/4 v3, 0x3

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v0

    new-instance v2, Lo/g;

    invoke-direct {v2, p0, v1}, Lo/g;-><init>(Lo/y;Ln4/d;)V

    invoke-static {v0, v1, v1, v2, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    goto :goto_0

    :cond_0
    const/4 v2, 0x5

    invoke-static {v0, v2}, Lm0/p;->d(II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v0

    new-instance v2, Lo/h;

    invoke-direct {v2, p0, v1}, Lo/h;-><init>(Lo/y;Ln4/d;)V

    invoke-static {v0, v1, v1, v2, v3}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    :cond_1
    :goto_0
    iget-object v0, p0, Lo/y;->R:Lm0/C;

    if-nez v0, :cond_2

    new-instance v0, Lo/i;

    invoke-direct {v0, p0, v1}, Lo/i;-><init>(Lo/y;Ln4/d;)V

    sget-object v2, Lm0/w;->a:Lm0/h;

    new-instance v2, Lm0/C;

    invoke-direct {v2, v1, v1, v1, v0}, Lm0/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Lw4/e;)V

    invoke-virtual {p0, v2}, Ls0/m;->I0(Ls0/l;)V

    iput-object v2, p0, Lo/y;->R:Lm0/C;

    :cond_2
    iget-object p0, p0, Lo/y;->R:Lm0/C;

    if-eqz p0, :cond_3

    invoke-virtual {p0, p1, p2, p3, p4}, Lm0/C;->q0(Lm0/h;Lm0/i;J)V

    :cond_3
    return-void
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
