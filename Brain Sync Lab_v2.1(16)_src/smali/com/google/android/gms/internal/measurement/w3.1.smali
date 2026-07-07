.class public final Lcom/google/android/gms/internal/measurement/w3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/t3;


# static fields
.field public static final a:Lcom/google/android/gms/internal/measurement/S1;

.field public static final b:Lcom/google/android/gms/internal/measurement/S1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "com.google.android.gms.measurement"

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/Q1;->a(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v0, LC1/l;

    const/4 v6, 0x1

    const-string v3, ""

    const-string v4, ""

    const/4 v5, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LC1/l;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const-string v1, "measurement.client.ad_id_consent_fix"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LC1/l;->g(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.service.consent.aiid_reset_fix"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LC1/l;->g(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.service.consent.aiid_reset_fix2"

    invoke-virtual {v0, v1, v2}, LC1/l;->g(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.service.consent.app_start_fix"

    invoke-virtual {v0, v1, v2}, LC1/l;->g(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.service.consent.params_on_fx"

    invoke-virtual {v0, v1, v2}, LC1/l;->g(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/measurement/w3;->a:Lcom/google/android/gms/internal/measurement/S1;

    const-string v1, "measurement.service.consent.pfo_on_fx"

    invoke-virtual {v0, v1, v2}, LC1/l;->g(Ljava/lang/String;Z)Lcom/google/android/gms/internal/measurement/S1;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/measurement/w3;->b:Lcom/google/android/gms/internal/measurement/S1;

    return-void
.end method
