.class public final synthetic Lcom/google/android/gms/internal/measurement/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    new-instance p0, Lcom/google/android/gms/internal/measurement/b;

    const-string v0, "internal.platform"

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0}, Lcom/google/android/gms/internal/measurement/b;-><init>(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/j;->v:Ljava/util/HashMap;

    new-instance v1, Lcom/google/android/gms/internal/measurement/b;

    const-string v2, "getVersion"

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
