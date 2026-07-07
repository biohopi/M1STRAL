.class public final Lcom/google/android/gms/internal/measurement/f1;
.super Lcom/google/android/gms/internal/measurement/i2;
.source "SourceFile"


# virtual methods
.method public final g(Lcom/google/android/gms/internal/measurement/i1;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/i2;->c()Lcom/google/android/gms/internal/measurement/j2;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/measurement/j1;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/g1;->u(Lcom/google/android/gms/internal/measurement/g1;Lcom/google/android/gms/internal/measurement/j1;)V

    return-void
.end method

.method public final h(Lcom/google/android/gms/internal/measurement/j1;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/i2;->e()V

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/measurement/g1;->u(Lcom/google/android/gms/internal/measurement/g1;Lcom/google/android/gms/internal/measurement/j1;)V

    return-void
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->z()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(I)Lcom/google/android/gms/internal/measurement/j1;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/g1;->p(I)Lcom/google/android/gms/internal/measurement/j1;

    move-result-object p0

    return-object p0
.end method

.method public final k()J
    .locals 2

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->C()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/i2;->v:Lcom/google/android/gms/internal/measurement/j2;

    check-cast p0, Lcom/google/android/gms/internal/measurement/g1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/g1;->D()Lcom/google/android/gms/internal/measurement/s2;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
