.class public final LF/h2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Lw4/a;

.field public final c:LC4/a;

.field public final d:LI/d0;

.field public e:Lw4/c;

.field public final f:[F

.field public final g:LI/e0;

.field public h:Z

.field public final i:LI/d0;

.field public final j:LI/d0;

.field public final k:LI/h0;

.field public final l:LA/y;

.field public final m:LI/d0;

.field public final n:LI/d0;

.field public final o:LF/g2;

.field public final p:Lo/k0;


# direct methods
.method public constructor <init>(FILw4/a;LC4/a;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LF/h2;->a:I

    iput-object p3, p0, LF/h2;->b:Lw4/a;

    iput-object p4, p0, LF/h2;->c:LC4/a;

    invoke-static {p1}, LI/d;->J(F)LI/d0;

    move-result-object p3

    iput-object p3, p0, LF/h2;->d:LI/d0;

    const/4 p3, 0x0

    if-nez p2, :cond_0

    new-array p2, p3, [F

    goto :goto_1

    :cond_0
    add-int/lit8 p4, p2, 0x2

    new-array v0, p4, [F

    move v1, p3

    :goto_0
    if-ge v1, p4, :cond_1

    int-to-float v2, v1

    add-int/lit8 v3, p2, 0x1

    int-to-float v3, v3

    div-float/2addr v2, v3

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object p2, v0

    :goto_1
    iput-object p2, p0, LF/h2;->f:[F

    invoke-static {p3}, LI/d;->K(I)LI/e0;

    move-result-object p2

    iput-object p2, p0, LF/h2;->g:LI/e0;

    const/4 p2, 0x0

    invoke-static {p2}, LI/d;->J(F)LI/d0;

    move-result-object p3

    iput-object p3, p0, LF/h2;->i:LI/d0;

    invoke-static {p2}, LI/d;->J(F)LI/d0;

    move-result-object p3

    iput-object p3, p0, LF/h2;->j:LI/d0;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p4, LI/U;->z:LI/U;

    invoke-static {p3, p4}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p3

    iput-object p3, p0, LF/h2;->k:LI/h0;

    new-instance p3, LA/y;

    const/16 p4, 0xa

    invoke-direct {p3, p4, p0}, LA/y;-><init>(ILjava/lang/Object;)V

    iput-object p3, p0, LF/h2;->l:LA/y;

    iget-object p3, p0, LF/h2;->c:LC4/a;

    iget p4, p3, LC4/a;->a:F

    iget p3, p3, LC4/a;->b:F

    sub-float/2addr p3, p4

    cmpg-float v0, p3, p2

    if-nez v0, :cond_2

    move p1, p2

    goto :goto_2

    :cond_2
    sub-float/2addr p1, p4

    div-float/2addr p1, p3

    :goto_2
    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p1, p2, p3}, Lz4/a;->v(FFF)F

    move-result p1

    invoke-static {p2, p2, p1}, Lr3/b;->L(FFF)F

    move-result p1

    invoke-static {p1}, LI/d;->J(F)LI/d0;

    move-result-object p1

    iput-object p1, p0, LF/h2;->m:LI/d0;

    invoke-static {p2}, LI/d;->J(F)LI/d0;

    move-result-object p1

    iput-object p1, p0, LF/h2;->n:LI/d0;

    new-instance p1, LF/g2;

    invoke-direct {p1, p0}, LF/g2;-><init>(LF/h2;)V

    iput-object p1, p0, LF/h2;->o:LF/g2;

    new-instance p1, Lo/k0;

    invoke-direct {p1}, Lo/k0;-><init>()V

    iput-object p1, p0, LF/h2;->p:Lo/k0;

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 6

    iget-object v0, p0, LF/h2;->g:LI/e0;

    invoke-virtual {v0}, LI/e0;->g()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, LF/h2;->j:LI/d0;

    invoke-virtual {v1}, LI/d0;->g()F

    move-result v2

    const/4 v3, 0x2

    int-to-float v3, v3

    div-float/2addr v2, v3

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1}, LI/d0;->g()F

    move-result v1

    div-float/2addr v1, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v3, p0, LF/h2;->m:LI/d0;

    invoke-virtual {v3}, LI/d0;->g()F

    move-result v4

    add-float/2addr v4, p1

    iget-object p1, p0, LF/h2;->n:LI/d0;

    invoke-virtual {p1}, LI/d0;->g()F

    move-result v5

    add-float/2addr v5, v4

    invoke-virtual {v3, v5}, LI/d0;->i(F)V

    invoke-virtual {p1, v2}, LI/d0;->i(F)V

    invoke-virtual {v3}, LI/d0;->g()F

    move-result p1

    iget-object v3, p0, LF/h2;->f:[F

    invoke-static {p1, v1, v0, v3}, LF/e2;->e(FFF[F)F

    move-result p1

    iget-object v3, p0, LF/h2;->c:LC4/a;

    iget v4, v3, LC4/a;->a:F

    sub-float/2addr v0, v1

    cmpg-float v5, v0, v2

    if-nez v5, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p1, v1

    div-float/2addr p1, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v2, v0}, Lz4/a;->v(FFF)F

    move-result p1

    iget v0, v3, LC4/a;->b:F

    invoke-static {v4, v0, p1}, Lr3/b;->L(FFF)F

    move-result p1

    iget-object v0, p0, LF/h2;->d:LI/d0;

    invoke-virtual {v0}, LI/d0;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LF/h2;->e:Lw4/c;

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v0, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, LF/h2;->c(F)V

    :goto_1
    return-void
.end method

.method public final b()F
    .locals 4

    iget-object v0, p0, LF/h2;->c:LC4/a;

    iget v1, v0, LC4/a;->a:F

    iget-object p0, p0, LF/h2;->d:LI/d0;

    invoke-virtual {p0}, LI/d0;->g()F

    move-result p0

    iget v2, v0, LC4/a;->a:F

    iget v0, v0, LC4/a;->b:F

    invoke-static {p0, v2, v0}, Lz4/a;->v(FFF)F

    move-result p0

    sub-float/2addr v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-nez v3, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    sub-float/2addr p0, v1

    div-float/2addr p0, v0

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v2, v0}, Lz4/a;->v(FFF)F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .locals 3

    iget-object v0, p0, LF/h2;->c:LC4/a;

    iget v1, v0, LC4/a;->a:F

    iget v2, v0, LC4/a;->b:F

    invoke-static {p1, v1, v2}, Lz4/a;->v(FFF)F

    move-result p1

    iget-object v1, p0, LF/h2;->f:[F

    iget v0, v0, LC4/a;->a:F

    invoke-static {p1, v0, v2, v1}, LF/e2;->e(FFF[F)F

    move-result p1

    iget-object p0, p0, LF/h2;->d:LI/d0;

    invoke-virtual {p0, p1}, LI/d0;->i(F)V

    return-void
.end method
