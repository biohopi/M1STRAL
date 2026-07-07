.class public final synthetic Lj3/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public synthetic a:Lj3/D0;


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lj3/H0;->a:Lj3/D0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "IABTCF_TCString"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LA2/p;->i()Lj3/O;

    move-result-object p1

    const-string p2, "IABTCF_TCString change picked up in listener."

    iget-object p1, p1, Lj3/O;->H:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    iget-object p0, p0, Lj3/D0;->O:Lj3/I0;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    const-wide/16 p1, 0x1f4

    invoke-virtual {p0, p1, p2}, Lj3/m;->b(J)V

    :cond_0
    return-void
.end method
