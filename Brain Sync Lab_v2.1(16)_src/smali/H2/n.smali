.class public final LH2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/ID;


# instance fields
.field public final synthetic a:I

.field public final b:LZ4/E0;


# direct methods
.method public synthetic constructor <init>(LZ4/E0;I)V
    .locals 0

    iput p2, p0, LH2/n;->a:I

    iput-object p1, p0, LH2/n;->b:LZ4/E0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LH2/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH2/n;->b:LZ4/E0;

    iget-object p0, p0, LZ4/E0;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Gd;

    return-object p0

    :pswitch_0
    iget-object p0, p0, LH2/n;->b:LZ4/E0;

    iget-object p0, p0, LZ4/E0;->w:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, LH2/n;->b:LZ4/E0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-object v0

    :pswitch_2
    iget-object p0, p0, LH2/n;->b:LZ4/E0;

    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->G(Ljava/lang/Object;)V

    return-object p0

    :pswitch_3
    iget-object p0, p0, LH2/n;->b:LZ4/E0;

    iget-object p0, p0, LZ4/E0;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x3

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "BANNER"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "REWARDED"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_1

    :sswitch_2
    const-string v0, "INTERSTITIAL"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_1

    :sswitch_3
    const-string v0, "NATIVE"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_4

    if-eq p0, v2, :cond_3

    if-eq p0, v1, :cond_2

    if-eq p0, v3, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/E6;->v:Lcom/google/android/gms/internal/ads/E6;

    goto :goto_2

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/E6;->C:Lcom/google/android/gms/internal/ads/E6;

    goto :goto_2

    :cond_2
    sget-object p0, Lcom/google/android/gms/internal/ads/E6;->B:Lcom/google/android/gms/internal/ads/E6;

    goto :goto_2

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/E6;->y:Lcom/google/android/gms/internal/ads/E6;

    goto :goto_2

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/E6;->w:Lcom/google/android/gms/internal/ads/E6;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_3
        -0x51d5b0d4 -> :sswitch_2
        0x205e3c0e -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
