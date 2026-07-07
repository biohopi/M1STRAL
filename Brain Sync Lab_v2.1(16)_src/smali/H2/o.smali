.class public final LH2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/HD;

.field public final c:Lcom/google/android/gms/internal/ads/HD;

.field public final d:Lcom/google/android/gms/internal/ads/HD;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;Lcom/google/android/gms/internal/ads/HD;I)V
    .locals 0

    iput p4, p0, LH2/o;->a:I

    iput-object p1, p0, LH2/o;->b:Lcom/google/android/gms/internal/ads/HD;

    iput-object p2, p0, LH2/o;->c:Lcom/google/android/gms/internal/ads/HD;

    iput-object p3, p0, LH2/o;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LH2/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH2/o;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2/m;

    iget-object v1, p0, LH2/o;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object p0, p0, LH2/o;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-instance v2, LH2/t;

    invoke-direct {v2, v0, v1, p0}, LH2/t;-><init>(LH2/m;ILjava/lang/String;)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, LH2/o;->b:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2/L;

    iget-object v1, p0, LH2/o;->c:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH2/t;

    sget-object v2, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, LH2/o;->d:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v3, 0x2

    if-ne p0, v3, :cond_0

    move-object v0, v1

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {p0, v0, v2}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
