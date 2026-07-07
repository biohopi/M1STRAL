.class public final LF/r0;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:F

.field public final synthetic w:J


# direct methods
.method public constructor <init>(FJ)V
    .locals 0

    iput p1, p0, LF/r0;->v:F

    iput-wide p2, p0, LF/r0;->w:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Ld0/d;

    iget p1, p0, LF/r0;->v:F

    invoke-interface {v0, p1}, LN0/b;->B(F)F

    move-result v7

    invoke-interface {v0, p1}, LN0/b;->B(F)F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {v3, v1}, La3/g;->g(FF)J

    move-result-wide v3

    invoke-interface {v0}, Ld0/d;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, La0/f;->e(J)F

    move-result v1

    invoke-interface {v0, p1}, LN0/b;->B(F)F

    move-result p1

    div-float/2addr p1, v2

    invoke-static {v1, p1}, La3/g;->g(FF)J

    move-result-wide v5

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    iget-wide v1, p0, LF/r0;->w:J

    const/4 v8, 0x0

    const/4 v11, 0x3

    invoke-interface/range {v0 .. v11}, Ld0/d;->n0(JJJFIFLb0/k;I)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
