.class public final Lj3/d0;
.super Lk/n;
.source "SourceFile"


# instance fields
.field public final synthetic g:Lj3/c0;


# direct methods
.method public constructor <init>(Lj3/c0;)V
    .locals 0

    iput-object p1, p0, Lj3/d0;->g:Lj3/c0;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lk/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LT2/x;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lj3/d0;->g:Lj3/c0;

    invoke-virtual {p0}, Lj3/o1;->r()V

    invoke-static {p1}, LT2/x;->e(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lj3/c0;->B:Lk/e;

    invoke-virtual {v0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O0;

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/O0;->o()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lj3/c0;->B:Lk/e;

    invoke-virtual {v0, p1}, Lk/H;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj3/c0;->B:Lk/e;

    invoke-virtual {v0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lj3/c0;->B:Lk/e;

    invoke-virtual {v0, p1}, Lk/H;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/O0;

    invoke-virtual {p0, p1, v0}, Lj3/c0;->A(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/O0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lj3/c0;->L(Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lj3/c0;->D:Lj3/d0;

    iget-object v0, p0, Lk/n;->c:Lj3/B;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lk/n;->b:Ll/b;

    iget-object v2, v2, Ll/b;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    const-string v3, "map.entries"

    invoke-static {v2, v3}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    iget-object p0, p0, Lk/n;->b:Ll/b;

    iget-object p0, p0, Ll/b;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    const-string v2, "map.entries"

    invoke-static {p0, v2}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_3
    monitor-exit v0

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/v;

    goto :goto_4

    :goto_2
    monitor-exit v0

    throw p0

    :cond_4
    :goto_3
    const/4 p0, 0x0

    :goto_4
    return-object p0
.end method
