.class public final Lcom/google/android/gms/internal/measurement/W2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo3/d;


# static fields
.field public static final v:Lcom/google/android/gms/internal/measurement/W2;


# instance fields
.field public final u:Lo3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/W2;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/W2;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/W2;->v:Lcom/google/android/gms/internal/measurement/W2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/Y2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lo3/g;

    invoke-direct {v1, v0}, Lo3/g;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/W2;->u:Lo3/g;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/W2;->u:Lo3/g;

    iget-object p0, p0, Lo3/g;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/measurement/V2;

    return-object p0
.end method
