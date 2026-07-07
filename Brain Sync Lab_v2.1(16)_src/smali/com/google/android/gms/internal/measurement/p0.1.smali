.class public final Lcom/google/android/gms/internal/measurement/p0;
.super Lcom/google/android/gms/internal/measurement/e0;
.source "SourceFile"


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/google/android/gms/internal/measurement/S;

.field public final synthetic C:Lcom/google/android/gms/internal/measurement/h0;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/h0;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/S;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/p0;->y:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/p0;->z:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/google/android/gms/internal/measurement/p0;->A:Z

    iput-object p5, p0, Lcom/google/android/gms/internal/measurement/p0;->B:Lcom/google/android/gms/internal/measurement/S;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/p0;->C:Lcom/google/android/gms/internal/measurement/h0;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/e0;-><init>(Lcom/google/android/gms/internal/measurement/h0;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/p0;->C:Lcom/google/android/gms/internal/measurement/h0;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/h0;->i:Lcom/google/android/gms/internal/measurement/Q;

    invoke-static {v0}, LT2/x;->h(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/p0;->y:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/p0;->z:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/google/android/gms/internal/measurement/p0;->A:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/p0;->B:Lcom/google/android/gms/internal/measurement/S;

    invoke-interface {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/measurement/Q;->getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/internal/measurement/V;)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/p0;->B:Lcom/google/android/gms/internal/measurement/S;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/S;->X(Landroid/os/Bundle;)V

    return-void
.end method
