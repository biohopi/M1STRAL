.class public final synthetic Lj3/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public synthetic b:Lj3/c0;

.field public synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj3/b0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lj3/b0;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/google/android/gms/internal/measurement/b;

    new-instance v1, LA/z;

    iget-object v2, p0, Lj3/b0;->b:Lj3/c0;

    iget-object p0, p0, Lj3/b0;->c:Ljava/lang/String;

    const/16 v3, 0x1c

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, p0, v4}, LA/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const-string p0, "internal.remoteConfig"

    const/4 v2, 0x1

    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/measurement/b;-><init>(ILjava/lang/String;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/measurement/j;->v:Ljava/util/HashMap;

    new-instance v2, Lcom/google/android/gms/internal/measurement/p2;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/measurement/p2;-><init>(LA/z;)V

    const-string v1, "getValue"

    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/p2;

    new-instance v1, Lj3/b0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lj3/b0;-><init>(I)V

    iget-object v2, p0, Lj3/b0;->b:Lj3/c0;

    iput-object v2, v1, Lj3/b0;->b:Lj3/c0;

    iget-object p0, p0, Lj3/b0;->c:Ljava/lang/String;

    iput-object p0, v1, Lj3/b0;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/p2;-><init>(Lj3/b0;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lj3/b0;->b:Lj3/c0;

    invoke-virtual {v0}, Lj3/p1;->p()Lj3/h;

    move-result-object v0

    iget-object p0, p0, Lj3/b0;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lj3/h;->m0(Ljava/lang/String;)Lj3/F;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "platform"

    const-string v3, "android"

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "package_name"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v2, 0x19e10

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "gmp_version"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lj3/F;->h()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v2, "app_version"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lj3/F;->y()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v2, "app_version_int"

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lj3/F;->N()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "dynamite_version"

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
