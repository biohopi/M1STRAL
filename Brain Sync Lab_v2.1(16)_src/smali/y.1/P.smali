.class public final Ly/P;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ly/X;

.field public final b:LI/q0;

.field public final c:Lt0/D0;

.field public final d:Lcom/google/android/gms/internal/measurement/M1;

.field public e:LH0/E;

.field public final f:LI/h0;

.field public final g:LI/h0;

.field public h:Lq0/p;

.field public final i:LI/h0;

.field public j:LB0/g;

.field public final k:LI/h0;

.field public final l:LI/h0;

.field public final m:LI/h0;

.field public final n:LI/h0;

.field public final o:LI/h0;

.field public p:Z

.field public final q:LI/h0;

.field public final r:Lc3/e;

.field public s:Lw4/c;

.field public final t:Ly/q;

.field public final u:Ly/q;

.field public final v:LA2/B;

.field public w:J

.field public final x:LI/h0;

.field public final y:LI/h0;


# direct methods
.method public constructor <init>(Ly/X;LI/q0;Lt0/D0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/P;->a:Ly/X;

    iput-object p2, p0, Ly/P;->b:LI/q0;

    iput-object p3, p0, Ly/P;->c:Lt0/D0;

    new-instance p1, Lcom/google/android/gms/internal/measurement/M1;

    const/4 p2, 0x6

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/google/android/gms/internal/measurement/M1;-><init>(IZ)V

    new-instance p2, LH0/y;

    sget-object v0, LB0/h;->a:LB0/g;

    sget-wide v1, LB0/J;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, LH0/y;-><init>(LB0/g;JLB0/J;)V

    iput-object p2, p1, Lcom/google/android/gms/internal/measurement/M1;->v:Ljava/lang/Object;

    new-instance v4, LH0/j;

    iget-wide v5, p2, LH0/y;->b:J

    invoke-direct {v4, v0, v5, v6}, LH0/j;-><init>(LB0/g;J)V

    iput-object v4, p1, Lcom/google/android/gms/internal/measurement/M1;->w:Ljava/lang/Object;

    iput-object p1, p0, Ly/P;->d:Lcom/google/android/gms/internal/measurement/M1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, LI/U;->z:LI/U;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Ly/P;->f:LI/h0;

    const/4 v0, 0x0

    int-to-float v0, v0

    new-instance v4, LN0/e;

    invoke-direct {v4, v0}, LN0/e;-><init>(F)V

    invoke-static {v4, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Ly/P;->g:LI/h0;

    invoke-static {v3, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Ly/P;->i:LI/h0;

    sget-object v0, Ly/F;->u:Ly/F;

    invoke-static {v0, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Ly/P;->k:LI/h0;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Ly/P;->l:LI/h0;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Ly/P;->m:LI/h0;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object v0

    iput-object v0, p0, Ly/P;->n:LI/h0;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ly/P;->o:LI/h0;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly/P;->p:Z

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ly/P;->q:LI/h0;

    new-instance p1, Lc3/e;

    invoke-direct {p1, p3}, Lc3/e;-><init>(Lt0/D0;)V

    iput-object p1, p0, Ly/P;->r:Lc3/e;

    sget-object p1, Ly/e;->z:Ly/e;

    iput-object p1, p0, Ly/P;->s:Lw4/c;

    new-instance p1, Ly/q;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p3}, Ly/q;-><init>(Ly/P;I)V

    iput-object p1, p0, Ly/P;->t:Ly/q;

    new-instance p1, Ly/q;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Ly/q;-><init>(Ly/P;I)V

    iput-object p1, p0, Ly/P;->u:Ly/q;

    invoke-static {}, Lb0/H;->g()LA2/B;

    move-result-object p1

    iput-object p1, p0, Ly/P;->v:LA2/B;

    sget-wide v3, Lb0/r;->n:J

    iput-wide v3, p0, Ly/P;->w:J

    new-instance p1, LB0/J;

    invoke-direct {p1, v1, v2}, LB0/J;-><init>(J)V

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ly/P;->x:LI/h0;

    new-instance p1, LB0/J;

    invoke-direct {p1, v1, v2}, LB0/J;-><init>(J)V

    invoke-static {p1, p2}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Ly/P;->y:LI/h0;

    return-void
.end method


# virtual methods
.method public final a()Ly/F;
    .locals 0

    iget-object p0, p0, Ly/P;->k:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly/F;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Ly/P;->f:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Lq0/p;
    .locals 2

    iget-object p0, p0, Ly/P;->h:Lq0/p;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq0/p;->H()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public final d()Ly/o0;
    .locals 0

    iget-object p0, p0, Ly/P;->i:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly/o0;

    return-object p0
.end method

.method public final e(J)V
    .locals 1

    new-instance v0, LB0/J;

    invoke-direct {v0, p1, p2}, LB0/J;-><init>(J)V

    iget-object p0, p0, Ly/P;->y:LI/h0;

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .locals 1

    new-instance v0, LB0/J;

    invoke-direct {v0, p1, p2}, LB0/J;-><init>(J)V

    iget-object p0, p0, Ly/P;->x:LI/h0;

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
