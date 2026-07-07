.class public final Lcom/google/android/gms/internal/measurement/H2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcom/google/android/gms/internal/measurement/H2;


# instance fields
.field public final a:Lcom/google/android/gms/internal/measurement/x2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/H2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/H2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/H2;->c:Lcom/google/android/gms/internal/measurement/H2;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/H2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lcom/google/android/gms/internal/measurement/x2;

    new-instance v1, Lcom/google/android/gms/internal/measurement/x2;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/android/gms/internal/measurement/A2;

    sget-object v3, Lcom/google/android/gms/internal/measurement/k2;->v:Lcom/google/android/gms/internal/measurement/k2;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Lcom/google/android/gms/internal/measurement/x2;->v:Lcom/google/android/gms/internal/measurement/k2;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lcom/google/android/gms/internal/measurement/l2;->a:Ljava/nio/charset/Charset;

    iput-object v1, v0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/measurement/H2;->a:Lcom/google/android/gms/internal/measurement/x2;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/J2;
    .locals 5

    sget-object v0, Lcom/google/android/gms/internal/measurement/l2;->a:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/H2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/measurement/J2;

    if-nez v1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/H2;->a:Lcom/google/android/gms/internal/measurement/x2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/google/android/gms/internal/measurement/j2;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/x2;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/x2;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/measurement/I2;

    move-result-object p0

    iget v1, p0, Lcom/google/android/gms/internal/measurement/I2;->d:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/measurement/P;->a:Lcom/google/android/gms/internal/measurement/k2;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/measurement/D2;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/I2;->a:Lcom/google/android/gms/internal/measurement/V1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/D2;-><init>(Lcom/google/android/gms/internal/measurement/V1;)V

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/measurement/y2;->a:[I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/I2;->b()I

    move-result v4

    invoke-static {v4}, Ln/j;->d(I)I

    move-result v4

    aget v1, v1, v4

    if-eq v1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {p0, v2}, Lcom/google/android/gms/internal/measurement/C2;->l(Lcom/google/android/gms/internal/measurement/I2;Lcom/google/android/gms/internal/measurement/k2;)Lcom/google/android/gms/internal/measurement/C2;

    move-result-object p0

    move-object v1, p0

    :goto_2
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/measurement/J2;

    if-eqz p0, :cond_3

    move-object v1, p0

    :cond_3
    return-object v1

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "messageType"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
