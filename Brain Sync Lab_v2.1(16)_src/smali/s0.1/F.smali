.class public final Ls0/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lq0/N;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ls0/a;

.field public final i:Ljava/util/HashMap;

.field public final synthetic j:I


# direct methods
.method public constructor <init>(Ls0/a;I)V
    .locals 0

    iput p2, p0, Ls0/F;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, Lq0/N;

    iput-object p1, p0, Ls0/F;->a:Lq0/N;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ls0/F;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ls0/F;->i:Ljava/util/HashMap;

    return-void
.end method

.method public static final a(Ls0/F;Lq0/l;ILs0/Z;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float p2, p2

    invoke-static {p2, p2}, La3/g;->g(FF)J

    move-result-wide v0

    :cond_0
    :goto_0
    iget p2, p0, Ls0/F;->j:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p3}, Ls0/Z;->O0()Ls0/P;

    move-result-object p2

    invoke-static {p2}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-wide v2, p2, Ls0/P;->G:J

    const/16 p2, 0x20

    shr-long v4, v2, p2

    long-to-int p2, v4

    int-to-float p2, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {p2, v2}, La3/g;->g(FF)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, La0/c;->h(JJ)J

    move-result-wide v0

    goto :goto_1

    :pswitch_0
    sget-object p2, Ls0/Z;->Y:Lb0/J;

    const/4 p2, 0x1

    invoke-virtual {p3, p2, v0, v1}, Ls0/Z;->i1(ZJ)J

    move-result-wide v0

    :goto_1
    iget-object p3, p3, Ls0/Z;->H:Ls0/Z;

    invoke-static {p3}, Lx4/j;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Ls0/F;->a:Lq0/N;

    invoke-interface {p2}, Ls0/a;->o()Ls0/t;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p3}, Ls0/F;->b(Ls0/Z;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p3, p1}, Ls0/F;->c(Ls0/Z;Lq0/l;)I

    move-result p2

    int-to-float p2, p2

    invoke-static {p2, p2}, La3/g;->g(FF)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    instance-of p2, p1, Lq0/l;

    if-eqz p2, :cond_2

    invoke-static {v0, v1}, La0/c;->e(J)F

    move-result p2

    goto :goto_2

    :cond_2
    invoke-static {v0, v1}, La0/c;->d(J)F

    move-result p2

    :goto_2
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p0, p0, Ls0/F;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1, p0}, Lk4/y;->R(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget-object v0, Lq0/c;->a:Lq0/l;

    iget-object v0, p1, Lq0/l;->a:Lx4/h;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Ls0/Z;)Ljava/util/Map;
    .locals 0

    iget p0, p0, Ls0/F;->j:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ls0/Z;->O0()Ls0/P;

    move-result-object p0

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ls0/P;->z0()Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Ls0/Z;->z0()Lq0/G;

    move-result-object p0

    invoke-interface {p0}, Lq0/G;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ls0/Z;Lq0/l;)I
    .locals 0

    iget p0, p0, Ls0/F;->j:I

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ls0/Z;->O0()Ls0/P;

    move-result-object p0

    invoke-static {p0}, Lx4/j;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Ls0/O;->f0(Lq0/l;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1, p2}, Ls0/O;->f0(Lq0/l;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Ls0/F;->c:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ls0/F;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ls0/F;->f:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Ls0/F;->g:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Ls0/F;->h()V

    iget-object p0, p0, Ls0/F;->h:Ls0/a;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ls0/F;->b:Z

    iget-object v0, p0, Ls0/F;->a:Lq0/N;

    invoke-interface {v0}, Ls0/a;->q()Ls0/a;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Ls0/F;->c:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ls0/a;->X()V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Ls0/F;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Ls0/F;->d:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1}, Ls0/a;->requestLayout()V

    :cond_3
    :goto_0
    iget-boolean v2, p0, Ls0/F;->f:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ls0/a;->X()V

    :cond_4
    iget-boolean p0, p0, Ls0/F;->g:Z

    if-eqz p0, :cond_5

    invoke-interface {v0}, Ls0/a;->requestLayout()V

    :cond_5
    invoke-interface {v1}, Ls0/a;->b()Ls0/F;

    move-result-object p0

    invoke-virtual {p0}, Ls0/F;->f()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Ls0/F;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, Lq/x0;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0}, Lq/x0;-><init>(ILjava/lang/Object;)V

    iget-object v2, p0, Ls0/F;->a:Lq0/N;

    invoke-interface {v2, v1}, Ls0/a;->e(Lq/x0;)V

    invoke-interface {v2}, Ls0/a;->o()Ls0/t;

    move-result-object v1

    invoke-virtual {p0, v1}, Ls0/F;->b(Ls0/Z;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ls0/F;->b:Z

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Ls0/F;->d()Z

    move-result v0

    iget-object v1, p0, Ls0/F;->a:Lq0/N;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ls0/a;->q()Ls0/a;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0}, Ls0/a;->b()Ls0/F;

    move-result-object v0

    iget-object v1, v0, Ls0/F;->h:Ls0/a;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ls0/a;->b()Ls0/F;

    move-result-object v0

    invoke-virtual {v0}, Ls0/F;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ls0/F;->h:Ls0/a;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ls0/a;->b()Ls0/F;

    move-result-object v1

    invoke-virtual {v1}, Ls0/F;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0}, Ls0/a;->q()Ls0/a;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ls0/a;->b()Ls0/F;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ls0/F;->h()V

    :cond_4
    invoke-interface {v0}, Ls0/a;->q()Ls0/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ls0/a;->b()Ls0/F;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Ls0/F;->h:Ls0/a;

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Ls0/F;->h:Ls0/a;

    :cond_6
    :goto_1
    return-void
.end method
