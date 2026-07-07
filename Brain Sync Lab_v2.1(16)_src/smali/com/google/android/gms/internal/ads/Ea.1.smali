.class public final Lcom/google/android/gms/internal/ads/Ea;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/google/android/gms/internal/ads/aa;


# instance fields
.field public final a:LX3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/aa;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/aa;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/Ea;->b:Lcom/google/android/gms/internal/ads/aa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LB2/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Mr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX3/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX3/a;->c:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v0, LX3/a;->b:I

    iput-object p3, v0, LX3/a;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, v0, LX3/a;->d:Ljava/lang/Object;

    iput-object p2, v0, LX3/a;->e:Ljava/lang/Object;

    iput-object p4, v0, LX3/a;->f:Ljava/lang/Object;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/Ea;->a:LX3/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ba;Lcom/google/android/gms/internal/ads/Aa;)Lcom/google/android/gms/internal/ads/Ga;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/Ga;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ea;->a:LX3/a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Ga;-><init>(LX3/a;Ljava/lang/String;Lcom/google/android/gms/internal/ads/Ba;Lcom/google/android/gms/internal/ads/Aa;)V

    return-object v0
.end method
