.class public final Ln/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/S0;


# instance fields
.field public A:Z

.field public final B:LI/h0;

.field public C:Ln/s;

.field public final D:LI/f0;

.field public E:Z

.field public final F:Ln/W;

.field public final synthetic G:Ln/i0;

.field public final u:Ln/o0;

.field public final v:LI/h0;

.field public final w:LI/h0;

.field public final x:LI/h0;

.field public final y:LI/h0;

.field public final z:LI/d0;


# direct methods
.method public constructor <init>(Ln/i0;Ljava/lang/Object;Ln/s;Ln/o0;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/f0;->G:Ln/i0;

    iput-object p4, p0, Ln/f0;->u:Ln/o0;

    sget-object p1, LI/U;->z:LI/U;

    invoke-static {p2, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Ln/f0;->v:LI/h0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Ln/e;->l(FLjava/lang/Object;I)Ln/W;

    move-result-object v3

    invoke-static {v3, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v3

    iput-object v3, p0, Ln/f0;->w:LI/h0;

    new-instance v10, Ln/d0;

    invoke-virtual {v3}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ln/C;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v10

    move-object v6, p4

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v4 .. v9}, Ln/d0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    invoke-static {v10, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Ln/f0;->x:LI/h0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Ln/f0;->y:LI/h0;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, LI/d;->J(F)LI/d0;

    move-result-object v0

    iput-object v0, p0, Ln/f0;->z:LI/d0;

    invoke-static {p2, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ln/f0;->B:LI/h0;

    iput-object p3, p0, Ln/f0;->C:Ln/s;

    invoke-virtual {p0}, Ln/f0;->b()Ln/d0;

    move-result-object p1

    invoke-virtual {p1}, Ln/d0;->c()J

    move-result-wide v3

    sget p1, LI/b;->b:I

    new-instance p1, LI/f0;

    invoke-direct {p1, v3, v4}, LI/f0;-><init>(J)V

    iput-object p1, p0, Ln/f0;->D:LI/f0;

    sget-object p1, Ln/u0;->a:Ljava/lang/Object;

    invoke-interface {p1, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p3, p4, Ln/o0;->a:Lw4/c;

    invoke-interface {p3, p2}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ln/s;

    invoke-virtual {p2}, Ln/s;->b()I

    move-result p3

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p3, :cond_0

    invoke-virtual {p2, p1, p4}, Ln/s;->e(FI)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ln/f0;->u:Ln/o0;

    iget-object p1, p1, Ln/o0;->b:Lw4/c;

    invoke-interface {p1, p2}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    const/4 p1, 0x3

    invoke-static {v1, v2, p1}, Ln/e;->l(FLjava/lang/Object;I)Ln/W;

    move-result-object p1

    iput-object p1, p0, Ln/f0;->F:Ln/W;

    return-void
.end method


# virtual methods
.method public final b()Ln/d0;
    .locals 0

    iget-object p0, p0, Ln/f0;->x:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/d0;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ln/f0;->v:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Ln/f0;->D:LI/f0;

    iget-object v4, v0, Ln/f0;->x:LI/h0;

    const/4 v5, 0x1

    iget-object v7, v0, Ln/f0;->F:Ln/W;

    if-eqz v2, :cond_0

    new-instance v1, Ln/d0;

    iget-object v2, v0, Ln/f0;->C:Ln/s;

    invoke-virtual {v2}, Ln/s;->c()Ln/s;

    move-result-object v11

    iget-object v8, v0, Ln/f0;->u:Ln/o0;

    move-object v6, v1

    move-object/from16 v9, p1

    move-object/from16 v10, p1

    invoke-direct/range {v6 .. v11}, Ln/d0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    invoke-virtual {v4, v1}, LI/h0;->setValue(Ljava/lang/Object;)V

    iput-boolean v5, v0, Ln/f0;->A:Z

    invoke-virtual/range {p0 .. p0}, Ln/f0;->b()Ln/d0;

    move-result-object v0

    invoke-virtual {v0}, Ln/d0;->c()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LI/f0;->g(J)V

    return-void

    :cond_0
    iget-object v2, v0, Ln/f0;->w:LI/h0;

    if-eqz p2, :cond_1

    iget-boolean v6, v0, Ln/f0;->E:Z

    if-nez v6, :cond_1

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ln/C;

    instance-of v6, v6, Ln/W;

    if-eqz v6, :cond_2

    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ln/C;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ln/C;

    :cond_2
    :goto_0
    iget-object v2, v0, Ln/f0;->G:Ln/i0;

    invoke-virtual {v2}, Ln/i0;->d()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v6, v8, v10

    if-gtz v6, :cond_3

    move-object v13, v7

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ln/i0;->d()J

    move-result-wide v8

    new-instance v6, Ln/X;

    invoke-direct {v6, v7, v8, v9}, Ln/X;-><init>(Ln/C;J)V

    move-object v13, v6

    :goto_1
    new-instance v6, Ln/d0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v16

    iget-object v1, v0, Ln/f0;->C:Ln/s;

    iget-object v14, v0, Ln/f0;->u:Ln/o0;

    move-object v12, v6

    move-object/from16 v15, p1

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v17}, Ln/d0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    invoke-virtual {v4, v6}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Ln/f0;->b()Ln/d0;

    move-result-object v1

    invoke-virtual {v1}, Ln/d0;->c()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, LI/f0;->g(J)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Ln/f0;->A:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, v2, Ln/i0;->f:LI/h0;

    invoke-virtual {v3, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, Ln/i0;->i:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, Ln/i0;->g:LS/t;

    invoke-virtual {v0}, LS/t;->size()I

    move-result v2

    move-wide v6, v10

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {v0, v1}, LS/t;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/f0;

    iget-object v8, v4, Ln/f0;->D:LI/f0;

    iget-object v9, v8, LI/f0;->v:LI/I0;

    invoke-static {v9, v8}, LS/o;->t(LS/E;LS/C;)LS/E;

    move-result-object v8

    check-cast v8, LI/I0;

    iget-wide v8, v8, LI/I0;->c:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v8, v4, Ln/f0;->z:LI/d0;

    invoke-virtual {v8}, LI/d0;->g()F

    move-result v8

    const/high16 v9, -0x40800000    # -1.0f

    cmpg-float v8, v8, v9

    if-nez v8, :cond_5

    iput-boolean v5, v4, Ln/f0;->E:Z

    invoke-virtual {v4}, Ln/f0;->b()Ln/d0;

    move-result-object v8

    iget-object v8, v8, Ln/d0;->c:Ljava/lang/Object;

    invoke-virtual {v4}, Ln/f0;->b()Ln/d0;

    move-result-object v9

    iget-object v9, v9, Ln/d0;->d:Ljava/lang/Object;

    invoke-static {v8, v9}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v9, v4, Ln/f0;->B:LI/h0;

    if-eqz v8, :cond_4

    invoke-virtual {v4}, Ln/f0;->b()Ln/d0;

    move-result-object v4

    iget-object v4, v4, Ln/d0;->c:Ljava/lang/Object;

    invoke-virtual {v9, v4}, LI/h0;->setValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ln/f0;->b()Ln/d0;

    move-result-object v8

    invoke-virtual {v8, v10, v11}, Ln/d0;->b(J)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v8}, LI/h0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ln/f0;->b()Ln/d0;

    move-result-object v8

    invoke-virtual {v8, v10, v11}, Ln/d0;->f(J)Ln/s;

    move-result-object v8

    iput-object v8, v4, Ln/f0;->C:Ln/s;

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln/f0;->B:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "current value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln/f0;->B:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", target: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln/f0;->v:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spec: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ln/f0;->w:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln/C;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
