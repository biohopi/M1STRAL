.class public final LA4/b;
.super Ljava/lang/ThreadLocal;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, LA4/b;->a:I

    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    return-void
.end method


# virtual methods
.method public final initialValue()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iget p0, p0, LA4/b;->a:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lt0/W;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lt0/W;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    iget-object v0, p0, Lt0/W;->F:LI/j0;

    invoke-static {p0, v0}, La3/g;->O(Ln4/g;Ln4/i;)Ln4/i;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no Looper on this thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    :try_start_0
    sget-object p0, Lcom/google/android/gms/internal/ads/mB;->b:Lcom/google/android/gms/internal/ads/mB;

    const-string v0, "AES/ECB/NoPadding"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mB;->a:Lcom/google/android/gms/internal/ads/lB;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/lB;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_1
    :try_start_1
    sget-object p0, Lcom/google/android/gms/internal/ads/mB;->b:Lcom/google/android/gms/internal/ads/mB;

    const-string v0, "AES/CTR/NOPADDING"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mB;->a:Lcom/google/android/gms/internal/ads/lB;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/lB;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_2
    :try_start_2
    sget-object p0, Lcom/google/android/gms/internal/ads/mB;->b:Lcom/google/android/gms/internal/ads/mB;

    const-string v0, "AES/ECB/NOPADDING"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mB;->a:Lcom/google/android/gms/internal/ads/lB;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/lB;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_3
    :try_start_3
    sget-object p0, Lcom/google/android/gms/internal/ads/mB;->b:Lcom/google/android/gms/internal/ads/mB;

    const-string v0, "AES/CTR/NoPadding"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mB;->a:Lcom/google/android/gms/internal/ads/lB;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/lB;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_3

    return-object p0

    :catch_3
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/ads/ts;->f:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/security/Security;->getProvider(Ljava/lang/String;)Ljava/security/Provider;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_1
    const-string p0, "SHA1PRNG"

    if-eqz v2, :cond_3

    :try_start_4
    invoke-static {p0, v2}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object p0
    :try_end_4
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_2

    :catch_4
    :cond_3
    :try_start_5
    const-string v1, "org.conscrypt.Conscrypt"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "newProvider"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/security/Provider;
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_5 .. :try_end_5} :catch_5

    move-object v0, v1

    :catch_5
    if-eqz v0, :cond_4

    :try_start_6
    invoke-static {p0, v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/SecureRandom;

    move-result-object p0
    :try_end_6
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_2

    :catch_6
    :cond_4
    new-instance p0, Ljava/security/SecureRandom;

    invoke-direct {p0}, Ljava/security/SecureRandom;-><init>()V

    :goto_2
    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    return-object p0

    :pswitch_5
    :try_start_7
    sget-object p0, Lcom/google/android/gms/internal/ads/mB;->b:Lcom/google/android/gms/internal/ads/mB;

    const-string v1, "AES/GCM-SIV/NoPadding"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mB;->a:Lcom/google/android/gms/internal/ads/lB;

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/lB;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Cy;->b(Ljavax/crypto/Cipher;)Z

    move-result v1
    :try_end_7
    .catch Ljava/security/GeneralSecurityException; {:try_start_7 .. :try_end_7} :catch_7

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v0, p0

    :goto_3
    return-object v0

    :catch_7
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_6
    :try_start_8
    sget-object p0, Lcom/google/android/gms/internal/ads/mB;->b:Lcom/google/android/gms/internal/ads/mB;

    const-string v1, "ChaCha20-Poly1305"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mB;->a:Lcom/google/android/gms/internal/ads/lB;

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/lB;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ty;->b(Ljavax/crypto/Cipher;)Z

    move-result v1
    :try_end_8
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_8

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v0, p0

    :catch_8
    :goto_4
    return-object v0

    :pswitch_7
    :try_start_9
    sget-object p0, Lcom/google/android/gms/internal/ads/mB;->b:Lcom/google/android/gms/internal/ads/mB;

    const-string v0, "AES/GCM/NoPadding"

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mB;->a:Lcom/google/android/gms/internal/ads/lB;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/lB;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;
    :try_end_9
    .catch Ljava/security/GeneralSecurityException; {:try_start_9 .. :try_end_9} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_8
    const/16 p0, 0x20

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :pswitch_9
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
