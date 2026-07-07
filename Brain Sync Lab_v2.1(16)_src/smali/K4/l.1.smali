.class public final LK4/l;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:Lcom/google/android/gms/internal/measurement/M1;

.field public B:LK4/g;

.field public C:LL4/t;

.field public synthetic x:Ljava/lang/Object;

.field public y:I

.field public final synthetic z:Lcom/google/android/gms/internal/measurement/M1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/M1;Ln4/d;)V
    .locals 0

    iput-object p1, p0, LK4/l;->z:Lcom/google/android/gms/internal/measurement/M1;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LK4/l;->x:Ljava/lang/Object;

    iget p1, p0, LK4/l;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LK4/l;->y:I

    iget-object p1, p0, LK4/l;->z:Lcom/google/android/gms/internal/measurement/M1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/measurement/M1;->g(LK4/g;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
