.class public final Ls3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/P0;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/measurement/h0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    return-void
.end method


# virtual methods
.method public final X(Landroid/os/Bundle;)V
    .locals 2

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/i0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/i0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    new-instance v6, Lcom/google/android/gms/internal/measurement/l0;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    return-void
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/h0;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final d(Ljava/lang/String;)I
    .locals 0

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/h0;->a(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/S;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/S;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Lcom/google/android/gms/internal/measurement/S;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/S;->R(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/S;->V(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/S;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/S;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Lcom/google/android/gms/internal/measurement/S;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    const-wide/16 v1, 0x32

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/S;->R(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/S;->V(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/S;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/S;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Lcom/google/android/gms/internal/measurement/S;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/S;->R(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/S;->V(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/h0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/S;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/S;-><init>()V

    new-instance v1, Lcom/google/android/gms/internal/measurement/o0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, v2}, Lcom/google/android/gms/internal/measurement/o0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Lcom/google/android/gms/internal/measurement/S;I)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/measurement/S;->R(J)Landroid/os/Bundle;

    move-result-object p0

    const-class v0, Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/measurement/S;->V(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/h0;->e(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 7

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    new-instance v6, Lcom/google/android/gms/internal/measurement/l0;

    const/4 v5, 0x1

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/measurement/l0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {p0, v6}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/n0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Ls3/a;->a:Lcom/google/android/gms/internal/measurement/h0;

    new-instance v0, Lcom/google/android/gms/internal/measurement/n0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/measurement/n0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/h0;->f(Lcom/google/android/gms/internal/measurement/e0;)V

    return-void
.end method
