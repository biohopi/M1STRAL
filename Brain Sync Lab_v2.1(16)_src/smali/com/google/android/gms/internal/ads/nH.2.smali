.class public abstract Lcom/google/android/gms/internal/ads/nH;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final u:I

.field public final v:Lcom/google/android/gms/internal/ads/vb;

.field public final w:I

.field public final x:Lcom/google/android/gms/internal/ads/q;


# direct methods
.method public constructor <init>(ILcom/google/android/gms/internal/ads/vb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/nH;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/nH;->v:Lcom/google/android/gms/internal/ads/vb;

    iput p3, p0, Lcom/google/android/gms/internal/ads/nH;->w:I

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/vb;->d:[Lcom/google/android/gms/internal/ads/q;

    aget-object p1, p1, p3

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/nH;->x:Lcom/google/android/gms/internal/ads/q;

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lcom/google/android/gms/internal/ads/nH;)Z
.end method
