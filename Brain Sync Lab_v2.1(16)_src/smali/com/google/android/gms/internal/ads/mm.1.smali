.class public final synthetic Lcom/google/android/gms/internal/ads/mm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/zc;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zc;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/internal/ads/mm;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/mm;->b:Lcom/google/android/gms/internal/ads/zc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/mm;->a:I

    check-cast p1, Ljava/io/InputStream;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Wv;->a(Ljava/io/InputStream;)[B

    move-result-object p1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mm;->b:Lcom/google/android/gms/internal/ads/zc;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/zc;->D:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Fm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mm;->b:Lcom/google/android/gms/internal/ads/zc;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Fm;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zc;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lcom/google/android/gms/internal/ads/Fm;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mm;->b:Lcom/google/android/gms/internal/ads/zc;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Fm;-><init>(Ljava/io/InputStream;Lcom/google/android/gms/internal/ads/zc;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
