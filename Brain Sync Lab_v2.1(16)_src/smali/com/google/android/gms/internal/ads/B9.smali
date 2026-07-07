.class public final synthetic Lcom/google/android/gms/internal/ads/B9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/ads/qg;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/qg;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/B9;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/B9;->b:Lcom/google/android/gms/internal/ads/qg;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/B9;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/B9;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/B9;->b:Lcom/google/android/gms/internal/ads/qg;

    iget p0, p0, Lcom/google/android/gms/internal/ads/B9;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/google/android/gms/internal/ads/og;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p1, v2}, Lcom/google/android/gms/internal/ads/og;-><init>(Lcom/google/android/gms/internal/ads/qg;Ljava/lang/Throwable;I)V

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/qg;->e:Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Rd;->a(Ljava/lang/Runnable;)Lq3/b;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object p0, Lcom/google/android/gms/internal/ads/D9;->a:Lcom/google/android/gms/internal/ads/y9;

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->E9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/qg;->b(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lx2/q;->f:Lx2/q;

    iget-object p0, p0, Lx2/q;->e:Ljava/util/Random;

    invoke-virtual {v1, p1, p0}, Lcom/google/android/gms/internal/ads/qg;->a(Ljava/lang/String;Ljava/util/Random;)Lq3/b;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
