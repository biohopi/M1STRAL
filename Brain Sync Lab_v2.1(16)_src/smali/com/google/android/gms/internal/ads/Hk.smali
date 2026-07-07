.class public final Lcom/google/android/gms/internal/ads/Hk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/rh;

.field public final c:Lcom/google/android/gms/internal/ads/qm;

.field public final d:Lcom/google/android/gms/internal/ads/Wf;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/rh;Lcom/google/android/gms/internal/ads/qm;Lcom/google/android/gms/internal/ads/Wf;I)V
    .locals 0

    iput p4, p0, Lcom/google/android/gms/internal/ads/Hk;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Hk;->b:Lcom/google/android/gms/internal/ads/rh;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Hk;->c:Lcom/google/android/gms/internal/ads/qm;

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/Hk;->d:Lcom/google/android/gms/internal/ads/Wf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Hk;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hk;->b:Lcom/google/android/gms/internal/ads/rh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/er;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hk;->c:Lcom/google/android/gms/internal/ads/qm;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Kj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hk;->d:Lcom/google/android/gms/internal/ads/Wf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wf;->a()Lcom/google/android/gms/internal/ads/Oj;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/Ik;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/Ik;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Kj;Lcom/google/android/gms/internal/ads/Oj;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Hk;->b:Lcom/google/android/gms/internal/ads/rh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/rh;->b:Lcom/google/android/gms/internal/ads/er;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/er;->x:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/Hk;->c:Lcom/google/android/gms/internal/ads/qm;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/qm;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Kj;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hk;->d:Lcom/google/android/gms/internal/ads/Wf;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Wf;->a()Lcom/google/android/gms/internal/ads/Oj;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/internal/ads/Gk;

    invoke-direct {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/Gk;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Kj;Lcom/google/android/gms/internal/ads/Oj;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
