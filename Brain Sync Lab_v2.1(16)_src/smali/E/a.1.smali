.class public final LE/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/y0;
.implements LE/s;
.implements Lo/Y;


# instance fields
.field public final A:Landroid/view/ViewGroup;

.field public B:LE/r;

.field public final C:LI/h0;

.field public final D:LI/h0;

.field public E:J

.field public F:I

.field public final G:LA/y;

.field public final u:Z

.field public final v:LE/F;

.field public final w:Z

.field public final x:F

.field public final y:LI/a0;

.field public final z:LI/a0;


# direct methods
.method public constructor <init>(ZFLI/a0;LI/a0;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LE/a;->u:Z

    new-instance v0, LE/F;

    new-instance v1, LE/v;

    const/4 v2, 0x0

    invoke-direct {v1, p4, v2}, LE/v;-><init>(LI/a0;I)V

    invoke-direct {v0, v1, p1}, LE/F;-><init>(Lw4/a;Z)V

    iput-object v0, p0, LE/a;->v:LE/F;

    iput-boolean p1, p0, LE/a;->w:Z

    iput p2, p0, LE/a;->x:F

    iput-object p3, p0, LE/a;->y:LI/a0;

    iput-object p4, p0, LE/a;->z:LI/a0;

    iput-object p5, p0, LE/a;->A:Landroid/view/ViewGroup;

    sget-object p1, LI/U;->z:LI/U;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p2

    iput-object p2, p0, LE/a;->C:LI/h0;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, LE/a;->D:LI/h0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, LE/a;->E:J

    const/4 p1, -0x1

    iput p1, p0, LE/a;->F:I

    new-instance p1, LA/y;

    const/4 p2, 0x6

    invoke-direct {p1, p2, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LE/a;->G:LA/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, LE/a;->B:LE/r;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LE/a;->h0()V

    iget-object v1, v0, LE/r;->x:LA/z;

    iget-object v2, v1, LA/z;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE/u;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LE/u;->c()V

    iget-object v3, v1, LA/z;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE/u;

    if-eqz v4, :cond_0

    iget-object v1, v1, LA/z;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/s;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LE/r;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final c(Ls0/G;)V
    .locals 9

    iget-object v0, p1, Ls0/G;->u:Ld0/b;

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v1

    iput-wide v1, p0, LE/a;->E:J

    iget v1, p0, LE/a;->x:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v2

    iget-boolean v4, p0, LE/a;->w:Z

    invoke-static {p1, v4, v2, v3}, LE/q;->a(LN0/b;ZJ)F

    move-result v2

    invoke-static {v2}, Lz4/a;->X(F)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, LN0/b;->P(F)I

    move-result v2

    :goto_0
    iput v2, p0, LE/a;->F:I

    iget-object v2, p0, LE/a;->y:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/r;

    iget-wide v6, v2, Lb0/r;->a:J

    iget-object v2, p0, LE/a;->z:LI/a0;

    invoke-interface {v2}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE/h;

    iget v8, v2, LE/h;->d:F

    invoke-virtual {p1}, Ls0/G;->b()V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v1

    iget-boolean v3, p0, LE/a;->u:Z

    invoke-static {p1, v3, v1, v2}, LE/q;->a(LN0/b;ZJ)F

    move-result v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Ls0/G;->B(F)F

    move-result v1

    :goto_1
    iget-object v2, p0, LE/a;->v:LE/F;

    invoke-virtual {v2, p1, v1, v6, v7}, LE/F;->a(Ls0/G;FJ)V

    iget-object p1, v0, Ld0/b;->v:LZ4/E0;

    invoke-virtual {p1}, LZ4/E0;->i()Lb0/p;

    move-result-object p1

    iget-object v1, p0, LE/a;->D:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, LE/a;->C:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE/u;

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v4

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LE/u;->e(JJF)V

    invoke-static {p1}, Lb0/c;->a(Lb0/p;)Landroid/graphics/Canvas;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, LE/a;->B:LE/r;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LE/a;->h0()V

    iget-object v1, v0, LE/r;->x:LA/z;

    iget-object v2, v1, LA/z;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE/u;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LE/u;->c()V

    iget-object v3, v1, LA/z;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LE/u;

    if-eqz v4, :cond_0

    iget-object v1, v1, LA/z;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LE/s;

    :cond_0
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, LE/r;->w:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final h0()V
    .locals 1

    iget-object p0, p0, LE/a;->C:LI/h0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
