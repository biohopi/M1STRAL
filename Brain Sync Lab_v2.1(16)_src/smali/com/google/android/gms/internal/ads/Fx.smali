.class public final Lcom/google/android/gms/internal/ads/Fx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/Ar;


# static fields
.field public static final A:Lcom/google/android/gms/internal/ads/Fx;

.field public static final B:Lcom/google/android/gms/internal/ads/Fx;

.field public static final C:Lcom/google/android/gms/internal/ads/Fx;

.field public static final D:Lcom/google/android/gms/internal/ads/Fx;

.field public static final E:Lcom/google/android/gms/internal/ads/Fx;

.field public static final F:Lcom/google/android/gms/internal/ads/Fx;

.field public static final w:Lcom/google/android/gms/internal/ads/Fx;

.field public static final x:Lcom/google/android/gms/internal/ads/Fx;

.field public static final y:Lcom/google/android/gms/internal/ads/Fx;

.field public static final z:Lcom/google/android/gms/internal/ads/Fx;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const-string v1, "SHA1"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fx;->w:Lcom/google/android/gms/internal/ads/Fx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const-string v1, "SHA224"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fx;->x:Lcom/google/android/gms/internal/ads/Fx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const-string v1, "SHA256"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fx;->y:Lcom/google/android/gms/internal/ads/Fx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const-string v1, "SHA384"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fx;->z:Lcom/google/android/gms/internal/ads/Fx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const-string v1, "SHA512"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fx;->A:Lcom/google/android/gms/internal/ads/Fx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const-string v1, "TINK"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fx;->B:Lcom/google/android/gms/internal/ads/Fx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fx;->C:Lcom/google/android/gms/internal/ads/Fx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fx;->D:Lcom/google/android/gms/internal/ads/Fx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fx;->E:Lcom/google/android/gms/internal/ads/Fx;

    new-instance v0, Lcom/google/android/gms/internal/ads/Fx;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/internal/ads/Fx;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Fx;->F:Lcom/google/android/gms/internal/ads/Fx;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Fx;->u:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Fx;->v:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fx;->v:Ljava/lang/String;

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object p0

    const-string v0, "offline_buffered_pings"

    const-string v1, "gws_query_id = ? AND event_state = ?"

    invoke-virtual {p1, v0, v1, p0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fx;->v:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/Fx;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fx;->v:Ljava/lang/String;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fx;->v:Ljava/lang/String;

    return-object p0

    :pswitch_2
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Fx;->v:Ljava/lang/String;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
