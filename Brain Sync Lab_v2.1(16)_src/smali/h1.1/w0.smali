.class public final Lh1/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/g;


# instance fields
.field public final u:Lh1/w0;

.field public final v:Lh1/L;


# direct methods
.method public constructor <init>(Lh1/w0;Lh1/L;)V
    .locals 1

    const-string v0, "instance"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/w0;->u:Lh1/w0;

    iput-object p2, p0, Lh1/w0;->v:Lh1/L;

    return-void
.end method


# virtual methods
.method public final c(Lh1/L;)V
    .locals 1

    iget-object v0, p0, Lh1/w0;->v:Lh1/L;

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lh1/w0;->u:Lh1/w0;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lh1/w0;->c(Lh1/L;)V

    :cond_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getKey()Ln4/h;
    .locals 0

    sget-object p0, Lh1/v0;->u:Lh1/v0;

    return-object p0
.end method

.method public final h(Ln4/i;)Ln4/i;
    .locals 0

    invoke-static {p0, p1}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lw4/e;->f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final p(Ln4/h;)Ln4/g;
    .locals 0

    invoke-static {p0, p1}, La3/g;->G(Ln4/g;Ln4/h;)Ln4/g;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ln4/h;)Ln4/i;
    .locals 0

    invoke-static {p0, p1}, La3/g;->N(Ln4/g;Ln4/h;)Ln4/i;

    move-result-object p0

    return-object p0
.end method
