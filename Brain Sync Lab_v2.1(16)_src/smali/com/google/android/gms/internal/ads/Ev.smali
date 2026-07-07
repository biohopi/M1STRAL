.class public final Lcom/google/android/gms/internal/ads/Ev;
.super Lcom/google/android/gms/internal/ads/jv;
.source "SourceFile"


# instance fields
.field public final transient w:[Ljava/lang/Object;

.field public final transient x:I

.field public final transient y:I


# direct methods
.method public constructor <init>([Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ev;->w:[Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/gms/internal/ads/Ev;->x:I

    iput p3, p0, Lcom/google/android/gms/internal/ads/Ev;->y:I

    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ev;->y:I

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/et;->j(II)V

    add-int/2addr p1, p1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Ev;->x:I

    add-int/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ev;->w:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Ev;->y:I

    return p0
.end method
