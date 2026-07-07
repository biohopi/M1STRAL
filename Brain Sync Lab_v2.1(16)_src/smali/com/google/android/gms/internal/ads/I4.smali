.class public final Lcom/google/android/gms/internal/ads/I4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/google/android/gms/internal/ads/ax;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/ads/I4;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/google/android/gms/internal/ads/ax;

    .line 4
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object v0, p0, Lcom/google/android/gms/internal/ads/I4;->b:Lcom/google/android/gms/internal/ads/ax;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/ax;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/internal/ads/I4;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/I4;->b:Lcom/google/android/gms/internal/ads/ax;

    return-void
.end method


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .locals 7

    const/16 v0, 0x8

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/I4;->b:Lcom/google/android/gms/internal/ads/ax;

    iget p0, p0, Lcom/google/android/gms/internal/ads/I4;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    if-nez p1, :cond_0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/sw;->f(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LC0/j;->b(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v5

    invoke-static {v5}, LC0/j;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v6

    if-ne v6, v0, :cond_2

    invoke-static {v5}, LC0/j;->C(Landroid/content/pm/ApkChecksum;)[B

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/m5;->a:[C

    array-length v0, p1

    add-int/2addr v0, v0

    new-array v0, v0, [C

    :goto_1
    array-length v3, p1

    if-ge v1, v3, :cond_1

    aget-byte v3, p1, v1

    and-int/lit16 v4, v3, 0xff

    ushr-int/lit8 v4, v4, 0x4

    sget-object v5, Lcom/google/android/gms/internal/ads/m5;->a:[C

    aget-char v4, v5, v4

    add-int v6, v1, v1

    aput-char v4, v0, v6

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v6, v6, 0x1

    aget-char v3, v5, v3

    aput-char v3, v0, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([C)V

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/sw;->f(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/sw;->f(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/sw;->f(Ljava/lang/Object;)Z

    :goto_2
    return-void

    :pswitch_0
    const-string p0, ""

    if-nez p1, :cond_4

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/sw;->f(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    :goto_3
    if-ge v1, v3, :cond_6

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LC0/j;->b(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v4

    invoke-static {v4}, LC0/j;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v5

    if-ne v5, v0, :cond_5

    sget-object p1, Lcom/google/android/gms/internal/ads/Uv;->d:Lcom/google/android/gms/internal/ads/Rv;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Uv;->d()Lcom/google/android/gms/internal/ads/Uv;

    move-result-object p1

    invoke-static {v4}, LC0/j;->C(Landroid/content/pm/ApkChecksum;)[B

    move-result-object v0

    array-length v1, v0

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Uv;->g(I[B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/google/android/gms/internal/ads/sw;->f(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :catchall_1
    :cond_6
    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/sw;->f(Ljava/lang/Object;)Z

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
