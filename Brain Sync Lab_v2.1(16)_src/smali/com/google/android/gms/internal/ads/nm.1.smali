.class public final synthetic Lcom/google/android/gms/internal/ads/nm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zc;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zc;II)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/nm;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nm;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nm;->b:Lcom/google/android/gms/internal/ads/zc;

    iput p3, p0, Lcom/google/android/gms/internal/ads/nm;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/nm;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nm;->d:Ljava/lang/Object;

    check-cast p1, Lx2/o;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nm;->b:Lcom/google/android/gms/internal/ads/zc;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "ls"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p1, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Mm;

    iget p0, p0, Lcom/google/android/gms/internal/ads/nm;->c:I

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Mm;->T3(Lcom/google/android/gms/internal/ads/zc;I)Lq3/b;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/mm;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/mm;-><init>(Lcom/google/android/gms/internal/ads/zc;I)V

    iget-object p1, p1, Lx2/o;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0, v1, p1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Em;

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/nm;->d:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/rd;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/nm;->b:Lcom/google/android/gms/internal/ads/zc;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zc;->G:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "ls"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/FD;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/FD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Mm;

    iget p0, p0, Lcom/google/android/gms/internal/ads/nm;->c:I

    invoke-virtual {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Mm;->S3(Lcom/google/android/gms/internal/ads/zc;I)Lcom/google/android/gms/internal/ads/Cr;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/internal/ads/mm;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/google/android/gms/internal/ads/mm;-><init>(Lcom/google/android/gms/internal/ads/zc;I)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {p0, v1, p1}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
