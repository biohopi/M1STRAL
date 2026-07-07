.class public final Lcom/google/android/gms/internal/ads/Lx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mi;


# static fields
.field public static final A:Lcom/google/android/gms/internal/ads/Lx;

.field public static final B:Lcom/google/android/gms/internal/ads/Lx;

.field public static final C:Lcom/google/android/gms/internal/ads/Lx;

.field public static final D:Lcom/google/android/gms/internal/ads/Lx;

.field public static final w:Lcom/google/android/gms/internal/ads/Lx;

.field public static final x:Lcom/google/android/gms/internal/ads/Lx;

.field public static final y:Lcom/google/android/gms/internal/ads/Lx;

.field public static final z:Lcom/google/android/gms/internal/ads/Lx;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Lx;

    const-string v1, "TINK"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Lx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Lx;->w:Lcom/google/android/gms/internal/ads/Lx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Lx;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Lx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Lx;->x:Lcom/google/android/gms/internal/ads/Lx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Lx;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Lx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Lx;->y:Lcom/google/android/gms/internal/ads/Lx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Lx;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Lx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Lx;->z:Lcom/google/android/gms/internal/ads/Lx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Lx;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Lx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Lx;->A:Lcom/google/android/gms/internal/ads/Lx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Lx;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Lx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Lx;->B:Lcom/google/android/gms/internal/ads/Lx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Lx;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Lx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Lx;->C:Lcom/google/android/gms/internal/ads/Lx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Lx;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Lx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Lx;->D:Lcom/google/android/gms/internal/ads/Lx;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Lx;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Lx;->v:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/android/gms/internal/ads/Ri;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Lx;->v:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/Ri;->v(Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Lx;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Lx;->v:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Lx;->v:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Lx;->v:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
