.class public final Lcom/google/android/gms/internal/ads/Fn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/HD;

.field public final c:Lcom/google/android/gms/internal/ads/JD;

.field public final d:Lcom/google/android/gms/internal/ads/HD;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/JD;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/google/android/gms/internal/ads/Fn;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fn;->b:Lcom/google/android/gms/internal/ads/HD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fn;->d:Lcom/google/android/gms/internal/ads/HD;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fn;->c:Lcom/google/android/gms/internal/ads/JD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcom/google/android/gms/internal/ads/Fn;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fn;->b:Lcom/google/android/gms/internal/ads/HD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fn;->c:Lcom/google/android/gms/internal/ads/JD;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fn;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/JD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;I)V
    .locals 0

    .line 3
    iput p4, p0, Lcom/google/android/gms/internal/ads/Fn;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Fn;->c:Lcom/google/android/gms/internal/ads/JD;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fn;->b:Lcom/google/android/gms/internal/ads/HD;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Fn;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/internal/ads/uq;
    .locals 7

    iget v0, p0, Lcom/google/android/gms/internal/ads/Fn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fn;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fn;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ir;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fn;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ur;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->U5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v4, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v2

    invoke-virtual {v2}, LA2/S;->n()Lcom/google/android/gms/internal/ads/Kd;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v2

    iget-object v4, v2, LA2/S;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v2, v2, LA2/S;->n:Lcom/google/android/gms/internal/ads/Kd;

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/Kd;->j:Z

    if-eqz v2, :cond_1

    const/4 v4, 0x1

    :cond_1
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->W5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_3

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->T5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    new-instance v2, Lcom/google/android/gms/internal/ads/vo;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/vo;-><init>(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/nr;->u:Lcom/google/android/gms/internal/ads/nr;

    new-instance v4, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v3, v0, v1, v4}, Lcom/google/android/gms/internal/ads/ur;->a(Lcom/google/android/gms/internal/ads/nr;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ir;Lcom/google/android/gms/internal/ads/Nt;)Lcom/google/android/gms/internal/ads/tr;

    move-result-object p0

    new-instance v6, Lcom/google/android/gms/internal/ads/t6;

    new-instance v1, Lcom/google/android/gms/internal/ads/wj;

    new-instance v0, Lcom/google/android/gms/internal/ads/nq;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/nq;-><init>(I)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/wj;-><init>(Lcom/google/android/gms/internal/ads/nq;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/er;

    sget-object v5, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tr;->a:Lcom/google/android/gms/internal/ads/er;

    invoke-direct {v2, v0, v5}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/Tw;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/or;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/or;->A:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tr;->b:Lcom/google/android/gms/internal/ads/tH;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/tH;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Tw;)V

    goto :goto_1

    :cond_3
    new-instance v6, Lcom/google/android/gms/internal/ads/nq;

    const/4 p0, 0x0

    invoke-direct {v6, p0}, Lcom/google/android/gms/internal/ads/nq;-><init>(I)V

    :goto_1
    return-object v6

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fn;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fn;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ir;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fn;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ur;

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->U5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v4, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v2

    invoke-virtual {v2}, LA2/S;->n()Lcom/google/android/gms/internal/ads/Kd;

    move-result-object v2

    goto :goto_2

    :cond_4
    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Md;->d()LA2/S;

    move-result-object v2

    iget-object v4, v2, LA2/S;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v2, v2, LA2/S;->n:Lcom/google/android/gms/internal/ads/Kd;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-boolean v2, v2, Lcom/google/android/gms/internal/ads/Kd;->j:Z

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    :cond_5
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->k6:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_7

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->T5:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v4, :cond_7

    :cond_6
    new-instance v2, Lcom/google/android/gms/internal/ads/vo;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/vo;-><init>(I)V

    sget-object v3, Lcom/google/android/gms/internal/ads/nr;->w:Lcom/google/android/gms/internal/ads/nr;

    new-instance v4, Lcom/google/android/gms/internal/ads/Nt;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v2}, Lcom/google/android/gms/internal/ads/Nt;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v3, v0, v1, v4}, Lcom/google/android/gms/internal/ads/ur;->a(Lcom/google/android/gms/internal/ads/nr;Landroid/content/Context;Lcom/google/android/gms/internal/ads/ir;Lcom/google/android/gms/internal/ads/Nt;)Lcom/google/android/gms/internal/ads/tr;

    move-result-object p0

    new-instance v6, Lcom/google/android/gms/internal/ads/t6;

    new-instance v1, Lcom/google/android/gms/internal/ads/wj;

    new-instance v0, Lcom/google/android/gms/internal/ads/nq;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/nq;-><init>(I)V

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/wj;-><init>(Lcom/google/android/gms/internal/ads/nq;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/er;

    sget-object v5, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/tr;->a:Lcom/google/android/gms/internal/ads/er;

    invoke-direct {v2, v0, v5}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/Tw;)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/or;

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/or;->A:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/tr;->b:Lcom/google/android/gms/internal/ads/tH;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/t6;-><init>(Lcom/google/android/gms/internal/ads/wj;Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/tH;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Tw;)V

    goto :goto_3

    :cond_7
    new-instance v6, Lcom/google/android/gms/internal/ads/nq;

    const/4 p0, 0x0

    invoke-direct {v6, p0}, Lcom/google/android/gms/internal/ads/nq;-><init>(I)V

    :goto_3
    return-object v6

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/Fn;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fn;->a()Lcom/google/android/gms/internal/ads/uq;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Fn;->a()Lcom/google/android/gms/internal/ads/uq;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fn;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fn;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fn;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Uf;

    new-instance v2, Lcom/google/android/gms/internal/ads/jo;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/jo;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Uf;I)V

    return-object v2

    :pswitch_2
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fn;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fn;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fn;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Uf;

    new-instance v2, Lcom/google/android/gms/internal/ads/jo;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/jo;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/Uf;I)V

    return-object v2

    :pswitch_3
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fn;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fn;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/If;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fn;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Bn;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/Bn;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v2

    :pswitch_4
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Fn;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Fn;->c:Lcom/google/android/gms/internal/ads/JD;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/JD;->a:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Of;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fn;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/Bn;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, p0, v3}, Lcom/google/android/gms/internal/ads/Bn;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
