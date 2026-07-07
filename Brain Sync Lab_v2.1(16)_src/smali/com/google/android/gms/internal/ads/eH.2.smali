.class public final synthetic Lcom/google/android/gms/internal/ads/eH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/su;


# instance fields
.field public final synthetic u:Lcom/google/android/gms/internal/ads/pH;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/pH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/eH;->u:Lcom/google/android/gms/internal/ads/pH;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Z
    .locals 9

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/eH;->u:Lcom/google/android/gms/internal/ads/pH;

    check-cast p1, Lcom/google/android/gms/internal/ads/q;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/pH;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pH;->f:Lcom/google/android/gms/internal/ads/jH;

    iget-boolean v1, v1, Lcom/google/android/gms/internal/ads/jH;->p:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/pH;->e:Z

    if-nez v1, :cond_5

    iget v1, p1, Lcom/google/android/gms/internal/ads/q;->B:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_5

    const/4 v4, 0x2

    if-le v1, v4, :cond_5

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    const/16 v5, 0x20

    const/4 v6, 0x0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x3

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "audio/eac3"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v2

    goto :goto_0

    :sswitch_1
    const-string v7, "audio/ac4"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v8

    goto :goto_0

    :sswitch_2
    const-string v7, "audio/ac3"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v6

    goto :goto_0

    :sswitch_3
    const-string v7, "audio/eac3-joc"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_2

    if-eq v3, v4, :cond_2

    if-eq v3, v8, :cond_2

    goto :goto_1

    :cond_2
    :try_start_1
    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    if-lt v1, v5, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pH;->g:LC1/l;

    if-eqz v1, :cond_5

    iget-boolean v1, v1, LC1/l;->u:Z

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    if-lt v1, v5, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pH;->g:LC1/l;

    if-eqz v1, :cond_4

    iget-boolean v3, v1, LC1/l;->u:Z

    if-eqz v3, :cond_4

    iget-object v1, v1, LC1/l;->v:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Td;->j(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pH;->g:LC1/l;

    iget-object v1, v1, LC1/l;->v:Ljava/lang/Object;

    check-cast v1, Landroid/media/Spatializer;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Td;->g(Landroid/media/Spatializer;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/pH;->g:LC1/l;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/pH;->h:Lcom/google/android/gms/internal/ads/Sm;

    invoke-virtual {v1, p1, p0}, LC1/l;->m(Lcom/google/android/gms/internal/ads/q;Lcom/google/android/gms/internal/ads/Sm;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v2, v6

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_5
    :goto_2
    monitor-exit v0

    return v2

    :goto_3
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_3
        0xb269698 -> :sswitch_2
        0xb269699 -> :sswitch_1
        0x59ae0c65 -> :sswitch_0
    .end sparse-switch
.end method
