.class public final Lj3/J;
.super Lj3/W;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:J

.field public C:Ljava/util/List;

.field public D:Ljava/lang/String;

.field public E:I

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public I:J

.field public J:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:I

.field public z:Ljava/lang/String;


# virtual methods
.method public final t()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final u()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lj3/W;->r()V

    iget-object v0, p0, Lj3/J;->w:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lj3/J;->w:Ljava/lang/String;

    return-object p0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, Lj3/W;->r()V

    iget-object v0, p0, Lj3/J;->F:Ljava/lang/String;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Lj3/J;->F:Ljava/lang/String;

    return-object p0
.end method

.method public final w()V
    .locals 4

    invoke-virtual {p0}, Lj3/C;->n()V

    invoke-virtual {p0}, LA2/p;->k()Lj3/X;

    move-result-object v0

    invoke-virtual {v0}, Lj3/X;->x()Lj3/v0;

    move-result-object v0

    sget-object v1, Lj3/u0;->w:Lj3/u0;

    invoke-virtual {v0, v1}, Lj3/v0;->i(Lj3/u0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v1, "Analytics Storage consent is not granted"

    iget-object v0, v0, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {p0}, LA2/p;->m()Lj3/B1;

    move-result-object v1

    invoke-virtual {v1}, Lj3/B1;->A0()Ljava/security/SecureRandom;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/math/BigInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%032x"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object v1

    if-nez v0, :cond_1

    const-string v2, "null"

    goto :goto_1

    :cond_1
    const-string v2, "not null"

    :goto_1
    const-string v3, "Resetting session stitching token to "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lj3/O;->G:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iput-object v0, p0, Lj3/J;->H:Ljava/lang/String;

    iget-object v0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->H:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lj3/J;->I:J

    return-void
.end method
