.class public final Lcom/google/android/gms/internal/ads/xy;
.super LZ2/d;
.source "SourceFile"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>(I[B)V
    .locals 1

    iput p1, p0, Lcom/google/android/gms/internal/ads/xy;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LZ2/d;->g(I[B)LX4/c;

    move-result-object p1

    iput-object p1, p0, LZ2/d;->a:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p2}, LZ2/d;->g(I[B)LX4/c;

    move-result-object p1

    iput-object p1, p0, LZ2/d;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use ChaCha20Poly1305 in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final g(I[B)LX4/c;
    .locals 1

    iget p0, p0, Lcom/google/android/gms/internal/ads/xy;->c:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/google/android/gms/internal/ads/wy;

    const/4 v0, 0x1

    invoke-direct {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/wy;-><init>([BII)V

    return-object p0

    :pswitch_0
    new-instance p0, Lcom/google/android/gms/internal/ads/wy;

    const/4 v0, 0x0

    invoke-direct {p0, p2, p1, v0}, Lcom/google/android/gms/internal/ads/wy;-><init>([BII)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
