.class public final Landroidx/work/impl/WorkDatabase_Impl;
.super Landroidx/work/impl/WorkDatabase;
.source "SourceFile"


# static fields
.field public static final synthetic v:I


# instance fields
.field public volatile o:LK3/c;

.field public volatile p:LA/z;

.field public volatile q:Lcom/google/android/gms/internal/measurement/M1;

.field public volatile r:LZ4/E0;

.field public volatile s:LA/z;

.field public volatile t:LV1/h;

.field public volatile u:Lcom/google/android/gms/internal/measurement/M1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/work/impl/WorkDatabase;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()LC1/n;
    .locals 10

    new-instance v0, Ljava/util/HashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v1, LC1/n;

    const-string v6, "SystemIdInfo"

    const-string v7, "WorkName"

    const-string v3, "Dependency"

    const-string v4, "WorkSpec"

    const-string v5, "WorkTag"

    const-string v8, "WorkProgress"

    const-string v9, "Preference"

    filled-new-array/range {v3 .. v9}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, p0, v0, v2, v3}, LC1/n;-><init>(LC1/s;Ljava/util/HashMap;Ljava/util/HashMap;[Ljava/lang/String;)V

    return-object v1
.end method

.method public final e(LC1/g;)LG1/c;
    .locals 4

    new-instance v0, LA2/u;

    new-instance v1, LP1/l;

    invoke-direct {v1, p0}, LP1/l;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    const-string p0, "c103703e120ae8cc73c9248622f3cd1e"

    const-string v2, "49f946663a8deb7054212b8adda248c6"

    invoke-direct {v0, p1, v1, p0, v2}, LA2/u;-><init>(LC1/g;LC1/t;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, LC1/g;->a:Landroid/content/Context;

    const-string v1, "context"

    invoke-static {p0, v1}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LC1/l;

    iget-object v2, p1, LC1/g;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v0, v3}, LC1/l;-><init>(Landroid/content/Context;Ljava/lang/String;LA2/u;Z)V

    iget-object p0, p1, LC1/g;->c:LG1/b;

    invoke-interface {p0, v1}, LG1/b;->b(LC1/l;)LG1/c;

    move-result-object p0

    return-object p0
.end method

.method public final o()LA/z;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:LA/z;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:LA/z;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:LA/z;

    if-nez v0, :cond_1

    new-instance v0, LA/z;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, LA/z;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:LA/z;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->p:LA/z;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final p()Lcom/google/android/gms/internal/measurement/M1;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->u:Lcom/google/android/gms/internal/measurement/M1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->u:Lcom/google/android/gms/internal/measurement/M1;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->u:Lcom/google/android/gms/internal/measurement/M1;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->u:Lcom/google/android/gms/internal/measurement/M1;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->u:Lcom/google/android/gms/internal/measurement/M1;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final q()LZ4/E0;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:LZ4/E0;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:LZ4/E0;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:LZ4/E0;

    if-nez v0, :cond_1

    new-instance v0, LZ4/E0;

    invoke-direct {v0, p0}, LZ4/E0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:LZ4/E0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->r:LZ4/E0;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final r()LA/z;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:LA/z;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:LA/z;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:LA/z;

    if-nez v0, :cond_1

    new-instance v0, LA/z;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, LA/z;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:LA/z;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->s:LA/z;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final s()LV1/h;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->t:LV1/h;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->t:LV1/h;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->t:LV1/h;

    if-nez v0, :cond_1

    new-instance v0, LV1/h;

    invoke-direct {v0, p0}, LV1/h;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->t:LV1/h;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->t:LV1/h;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final t()LK3/c;
    .locals 1

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:LK3/c;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:LK3/c;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:LK3/c;

    if-nez v0, :cond_1

    new-instance v0, LK3/c;

    invoke-direct {v0, p0}, LK3/c;-><init>(Landroidx/work/impl/WorkDatabase_Impl;)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:LK3/c;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->o:LK3/c;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final u()Lcom/google/android/gms/internal/measurement/M1;
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lcom/google/android/gms/internal/measurement/M1;

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lcom/google/android/gms/internal/measurement/M1;

    return-object p0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lcom/google/android/gms/internal/measurement/M1;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v1, 0x11

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Landroidx/work/impl/WorkDatabase_Impl;I)V

    iput-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lcom/google/android/gms/internal/measurement/M1;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/WorkDatabase_Impl;->q:Lcom/google/android/gms/internal/measurement/M1;

    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
