.class public final Lu/I;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/m0;


# instance fields
.field public H:LD4/c;

.field public I:Lt/d;

.field public J:Lq/W;

.field public K:Z

.field public L:Z

.field public M:Lz0/g;

.field public final N:Lu/G;

.field public O:Lu/G;


# direct methods
.method public constructor <init>(LD4/c;Lt/d;Lq/W;ZZ)V
    .locals 0

    invoke-direct {p0}, LU/p;-><init>()V

    iput-object p1, p0, Lu/I;->H:LD4/c;

    iput-object p2, p0, Lu/I;->I:Lt/d;

    iput-object p3, p0, Lu/I;->J:Lq/W;

    iput-boolean p4, p0, Lu/I;->K:Z

    iput-boolean p5, p0, Lu/I;->L:Z

    new-instance p1, Lu/G;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lu/G;-><init>(Lu/I;I)V

    iput-object p1, p0, Lu/I;->N:Lu/G;

    invoke-virtual {p0}, Lu/I;->I0()V

    return-void
.end method


# virtual methods
.method public final I0()V
    .locals 4

    new-instance v0, Lz0/g;

    new-instance v1, Lu/F;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lu/F;-><init>(Lu/I;I)V

    new-instance v2, Lu/F;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lu/F;-><init>(Lu/I;I)V

    iget-boolean v3, p0, Lu/I;->L:Z

    invoke-direct {v0, v1, v2, v3}, Lz0/g;-><init>(Lw4/a;Lw4/a;Z)V

    iput-object v0, p0, Lu/I;->M:Lz0/g;

    iget-boolean v0, p0, Lu/I;->K:Z

    if-eqz v0, :cond_0

    new-instance v0, Lu/G;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lu/G;-><init>(Lu/I;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lu/I;->O:Lu/G;

    return-void
.end method

.method public final f(Lz0/i;)V
    .locals 7

    sget-object v0, Lz0/t;->a:[LD4/d;

    sget-object v0, Lz0/r;->l:Lz0/u;

    sget-object v1, Lz0/t;->a:[LD4/d;

    const/4 v2, 0x6

    aget-object v2, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v2}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    iget-object v0, p0, Lu/I;->N:Lu/G;

    sget-object v2, Lz0/r;->E:Lz0/u;

    invoke-virtual {p1, v2, v0}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    iget-object v0, p0, Lu/I;->J:Lq/W;

    sget-object v2, Lq/W;->u:Lq/W;

    const/4 v3, 0x0

    const-string v4, "scrollAxisRange"

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lu/I;->M:Lz0/g;

    if-eqz v0, :cond_0

    sget-object v2, Lz0/r;->p:Lz0/u;

    const/16 v4, 0xb

    aget-object v4, v1, v4

    invoke-virtual {v2, p1, v0}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lx4/j;->h(Ljava/lang/String;)V

    throw v3

    :cond_1
    iget-object v0, p0, Lu/I;->M:Lz0/g;

    if-eqz v0, :cond_3

    sget-object v2, Lz0/r;->o:Lz0/u;

    const/16 v4, 0xa

    aget-object v4, v1, v4

    invoke-virtual {v2, p1, v0}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lu/I;->O:Lu/G;

    if-eqz v0, :cond_2

    sget-object v2, Lz0/h;->f:Lz0/u;

    new-instance v4, Lz0/a;

    invoke-direct {v4, v3, v0}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, v2, v4}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    :cond_2
    new-instance v0, Lu/F;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lu/F;-><init>(Lu/I;I)V

    sget-object v2, Lz0/h;->A:Lz0/u;

    new-instance v4, Lz0/a;

    new-instance v5, Lq/x0;

    const/16 v6, 0xf

    invoke-direct {v5, v6, v0}, Lq/x0;-><init>(ILjava/lang/Object;)V

    invoke-direct {v4, v3, v5}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, v2, v4}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    iget-object p0, p0, Lu/I;->I:Lt/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lz0/b;

    const/4 v0, -0x1

    const/4 v2, 0x1

    invoke-direct {p0, v0, v2}, Lz0/b;-><init>(II)V

    sget-object v0, Lz0/r;->f:Lz0/u;

    const/16 v2, 0x14

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {v4}, Lx4/j;->h(Ljava/lang/String;)V

    throw v3
.end method

.method public final x0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
