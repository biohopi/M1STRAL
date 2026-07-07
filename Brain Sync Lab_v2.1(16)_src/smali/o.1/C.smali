.class public final Lo/C;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/o;


# instance fields
.field public final H:Lr/k;

.field public I:Z

.field public J:Z

.field public K:Z


# direct methods
.method public constructor <init>(Lr/k;)V
    .locals 0

    invoke-direct {p0}, LU/p;-><init>()V

    iput-object p1, p0, Lo/C;->H:Lr/k;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    invoke-virtual {p0}, LU/p;->w0()LH4/y;

    move-result-object v0

    new-instance v1, Lo/B;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo/B;-><init>(Lo/C;Ln4/d;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, LH4/B;->r(LH4/y;Ln4/a;LH4/z;Lw4/e;I)LH4/E;

    return-void
.end method

.method public final b(Ls0/G;)V
    .locals 10

    invoke-virtual {p1}, Ls0/G;->b()V

    iget-boolean v0, p0, Lo/C;->I:Z

    iget-object v1, p1, Ls0/G;->u:Ld0/b;

    if-eqz v0, :cond_0

    sget-wide v2, Lb0/r;->b:J

    const p0, 0x3e99999a    # 0.3f

    invoke-static {p0, v2, v3}, Lb0/r;->b(FJ)J

    move-result-wide v5

    invoke-interface {v1}, Ld0/d;->c()J

    move-result-wide v7

    const/16 v9, 0x7a

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Ld0/d;->I(Ld0/d;JJI)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lo/C;->J:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lo/C;->K:Z

    if-eqz p0, :cond_2

    :cond_1
    sget-wide v2, Lb0/r;->b:J

    const p0, 0x3dcccccd    # 0.1f

    invoke-static {p0, v2, v3}, Lb0/r;->b(FJ)J

    move-result-wide v5

    invoke-interface {v1}, Ld0/d;->c()J

    move-result-wide v7

    const/16 v9, 0x7a

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Ld0/d;->I(Ld0/d;JJI)V

    :cond_2
    :goto_0
    return-void
.end method
