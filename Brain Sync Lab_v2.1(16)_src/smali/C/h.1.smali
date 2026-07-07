.class public final LC/h;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:Lw4/a;

.field public final synthetic w:Z

.field public final synthetic x:Lb0/f;

.field public final synthetic y:Lb0/k;


# direct methods
.method public constructor <init>(Lw4/a;ZLb0/f;Lb0/k;)V
    .locals 0

    iput-object p1, p0, LC/h;->v:Lw4/a;

    iput-boolean p2, p0, LC/h;->w:Z

    iput-object p3, p0, LC/h;->x:Lb0/f;

    iput-object p4, p0, LC/h;->y:Lb0/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ls0/G;

    invoke-virtual {p1}, Ls0/G;->b()V

    iget-object v0, p0, LC/h;->v:Lw4/a;

    invoke-interface {v0}, Lw4/a;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LC/h;->w:Z

    iget-object v1, p0, LC/h;->y:Lb0/k;

    iget-object p0, p0, LC/h;->x:Lb0/f;

    if-eqz v0, :cond_1

    iget-object v0, p1, Ls0/G;->u:Ld0/b;

    invoke-interface {v0}, Ld0/d;->T()J

    move-result-wide v2

    iget-object v0, v0, Ld0/b;->v:LZ4/E0;

    invoke-virtual {v0}, LZ4/E0;->m()J

    move-result-wide v4

    invoke-virtual {v0}, LZ4/E0;->i()Lb0/p;

    move-result-object v6

    invoke-interface {v6}, Lb0/p;->o()V

    :try_start_0
    iget-object v6, v0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast v6, LY1/f;

    const/high16 v7, -0x40800000    # -1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v7, v8, v2, v3}, LY1/f;->w(FFJ)V

    invoke-static {p1, p0, v1}, Ld0/d;->n(Ls0/G;Lb0/f;Lb0/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v4, v5}, Lk/p;->m(LZ4/E0;J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {v0, v4, v5}, Lk/p;->m(LZ4/E0;J)V

    throw p0

    :cond_1
    invoke-static {p1, p0, v1}, Ld0/d;->n(Ls0/G;Lb0/f;Lb0/k;)V

    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
