.class public final LF/V0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:Z

.field public final synthetic w:Ln/P;

.field public final synthetic x:LI/a0;

.field public final synthetic y:Ln/f0;

.field public final synthetic z:Ln/f0;


# direct methods
.method public constructor <init>(ZLn/P;LI/a0;Ln/f0;Ln/f0;)V
    .locals 0

    iput-boolean p1, p0, LF/V0;->v:Z

    iput-object p2, p0, LF/V0;->w:Ln/P;

    iput-object p3, p0, LF/V0;->x:LI/a0;

    iput-object p4, p0, LF/V0;->y:Ln/f0;

    iput-object p5, p0, LF/V0;->z:Ln/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lb0/J;

    iget-object v0, p0, LF/V0;->w:Ln/P;

    const v1, 0x3f4ccccd    # 0.8f

    iget-object v2, p0, LF/V0;->y:Ln/f0;

    const/high16 v3, 0x3f800000    # 1.0f

    iget-object v0, v0, Ln/P;->c:LI/h0;

    iget-boolean v4, p0, LF/V0;->v:Z

    if-nez v4, :cond_0

    iget-object v5, v2, Ln/f0;->B:LI/h0;

    invoke-virtual {v5}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_0
    invoke-virtual {p1, v5}, Lb0/J;->e(F)V

    if-nez v4, :cond_2

    iget-object v1, v2, Ln/f0;->B:LI/h0;

    invoke-virtual {v1}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    move v1, v3

    :cond_3
    :goto_1
    invoke-virtual {p1, v1}, Lb0/J;->f(F)V

    if-nez v4, :cond_4

    iget-object v0, p0, LF/V0;->z:Ln/f0;

    iget-object v0, v0, Ln/f0;->B:LI/h0;

    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    invoke-virtual {p1, v3}, Lb0/J;->b(F)V

    iget-object p0, p0, LF/V0;->x:LI/a0;

    invoke-interface {p0}, LI/S0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/Q;

    iget-wide v0, p0, Lb0/Q;->a:J

    invoke-virtual {p1, v0, v1}, Lb0/J;->m(J)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
