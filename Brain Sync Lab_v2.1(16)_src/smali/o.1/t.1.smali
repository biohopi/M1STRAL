.class public final Lo/t;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:Ld0/h;

.field public final synthetic v:Z

.field public final synthetic w:Lb0/O;

.field public final synthetic x:J

.field public final synthetic y:F

.field public final synthetic z:F


# direct methods
.method public constructor <init>(ZLb0/O;JFFJJLd0/h;)V
    .locals 0

    iput-boolean p1, p0, Lo/t;->v:Z

    iput-object p2, p0, Lo/t;->w:Lb0/O;

    iput-wide p3, p0, Lo/t;->x:J

    iput p5, p0, Lo/t;->y:F

    iput p6, p0, Lo/t;->z:F

    iput-wide p7, p0, Lo/t;->A:J

    iput-wide p9, p0, Lo/t;->B:J

    iput-object p11, p0, Lo/t;->C:Ld0/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v0, p1

    check-cast v0, Ls0/G;

    invoke-virtual {v0}, Ls0/G;->b()V

    iget-boolean p1, p0, Lo/t;->v:Z

    if-eqz p1, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0xf6

    iget-object v1, p0, Lo/t;->w:Lb0/O;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lo/t;->x:J

    invoke-static/range {v0 .. v9}, Ld0/d;->S(Ls0/G;Lb0/O;JJJLd0/e;I)V

    goto :goto_0

    :cond_0
    iget-wide v1, p0, Lo/t;->x:J

    invoke-static {v1, v2}, La0/a;->b(J)F

    move-result p1

    iget v3, p0, Lo/t;->y:F

    cmpg-float p1, p1, v3

    if-gez p1, :cond_1

    iget v6, p0, Lo/t;->z:F

    iget-object p1, v0, Ls0/G;->u:Ld0/b;

    invoke-interface {p1}, Ld0/d;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, La0/f;->e(J)F

    move-result v1

    iget v2, p0, Lo/t;->z:F

    sub-float v7, v1, v2

    invoke-interface {p1}, Ld0/d;->c()J

    move-result-wide v3

    invoke-static {v3, v4}, La0/f;->c(J)F

    move-result v1

    sub-float v8, v1, v2

    iget-object v1, p0, Lo/t;->w:Lb0/O;

    iget-wide v10, p0, Lo/t;->x:J

    iget-object p0, p1, Ld0/b;->v:LZ4/E0;

    invoke-virtual {p0}, LZ4/E0;->m()J

    move-result-wide v12

    invoke-virtual {p0}, LZ4/E0;->i()Lb0/p;

    move-result-object p1

    invoke-interface {p1}, Lb0/p;->o()V

    :try_start_0
    iget-object p1, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p1, LY1/f;

    iget-object p1, p1, LY1/f;->v:Ljava/lang/Object;

    check-cast p1, LZ4/E0;

    invoke-virtual {p1}, LZ4/E0;->i()Lb0/p;

    move-result-object v4

    const/4 v9, 0x0

    move v5, v6

    invoke-interface/range {v4 .. v9}, Lb0/p;->h(FFFFI)V

    const/16 v9, 0xf6

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    move-wide v6, v10

    invoke-static/range {v0 .. v9}, Ld0/d;->S(Ls0/G;Lb0/O;JJJLd0/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v12, v13}, Lk/p;->m(LZ4/E0;J)V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p0, v12, v13}, Lk/p;->m(LZ4/E0;J)V

    throw p1

    :cond_1
    invoke-static {v3, v1, v2}, LV2/b;->H(FJ)J

    move-result-wide v6

    iget-object v8, p0, Lo/t;->C:Ld0/h;

    const/16 v9, 0xd0

    iget-object v1, p0, Lo/t;->w:Lb0/O;

    iget-wide v2, p0, Lo/t;->A:J

    iget-wide v4, p0, Lo/t;->B:J

    invoke-static/range {v0 .. v9}, Ld0/d;->S(Ls0/G;Lb0/O;JJJLd0/e;I)V

    :goto_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
