.class public final Lq/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq/a0;


# instance fields
.field public final synthetic a:Lq/z0;

.field public final synthetic b:Lq/v0;


# direct methods
.method public constructor <init>(Lq/z0;Lq/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/t0;->a:Lq/z0;

    iput-object p2, p0, Lq/t0;->b:Lq/v0;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    iget-object v0, p0, Lq/t0;->a:Lq/z0;

    invoke-virtual {v0, p1}, Lq/z0;->g(F)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lq/z0;->d(J)J

    move-result-wide v1

    iget-object p0, p0, Lq/t0;->b:Lq/v0;

    iget-object p0, p0, Lq/v0;->a:Lq/z0;

    const/4 p1, 0x2

    iput p1, p0, Lq/z0;->g:I

    iget-object v3, p0, Lq/z0;->b:Lo/o0;

    if-eqz v3, :cond_1

    iget-object v4, p0, Lq/z0;->a:Lq/r0;

    invoke-interface {v4}, Lq/r0;->d()Z

    move-result v4

    if-nez v4, :cond_0

    iget-object v4, p0, Lq/z0;->a:Lq/r0;

    invoke-interface {v4}, Lq/r0;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    iget p1, p0, Lq/z0;->g:I

    iget-object p0, p0, Lq/z0;->j:Lq/x0;

    invoke-interface {v3, v1, v2, p1, p0}, Lo/o0;->b(JILq/x0;)J

    move-result-wide p0

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lq/z0;->h:Lq/a0;

    invoke-static {p0, v3, v1, v2, p1}, Lq/z0;->a(Lq/z0;Lq/a0;JI)J

    move-result-wide p0

    :goto_0
    invoke-virtual {v0, p0, p1}, Lq/z0;->f(J)F

    move-result p0

    invoke-virtual {v0, p0}, Lq/z0;->c(F)F

    move-result p0

    return p0
.end method
