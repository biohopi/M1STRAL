.class public final LH2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ND;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ND;I)V
    .locals 0

    iput p2, p0, LH2/r;->a:I

    iput-object p1, p0, LH2/r;->b:Lcom/google/android/gms/internal/ads/ND;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget v0, p0, LH2/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH2/r;->b:Lcom/google/android/gms/internal/ads/ND;

    check-cast p0, Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Al;

    new-instance v0, LH2/K;

    invoke-direct {v0, p0}, LH2/K;-><init>(Lcom/google/android/gms/internal/ads/Al;)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    iget-object p0, p0, LH2/r;->b:Lcom/google/android/gms/internal/ads/ND;

    check-cast p0, Lcom/google/android/gms/internal/ads/od;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/od;->b()Lx2/o;

    move-result-object p0

    new-instance v1, LH2/q;

    invoke-direct {v1, v0, p0}, LH2/q;-><init>(Lcom/google/android/gms/internal/ads/Tw;Lx2/o;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
