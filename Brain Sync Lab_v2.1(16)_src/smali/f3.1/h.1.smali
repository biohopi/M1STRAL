.class public final synthetic Lf3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lf3/h;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LZ4/g1;I)V
    .locals 0

    .line 2
    iput p2, p0, Lf3/h;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget p0, p0, Lf3/h;->u:I

    packed-switch p0, :pswitch_data_0

    :try_start_0
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {}, Lm1/h;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lm1/h;->a()Lm1/h;

    move-result-object p0

    invoke-virtual {p0}, Lm1/h;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/S1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void

    :pswitch_1
    new-instance p0, Lf3/L;

    const/4 v0, 0x3

    const-string v1, "Privacy options form is being loading. Please try again later."

    invoke-direct {p0, v0, v1}, Lf3/L;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lf3/L;->a()LG1/a;

    return-void

    :pswitch_2
    new-instance p0, Lf3/L;

    const/4 v0, 0x3

    const-string v1, "Privacy options form is not required."

    invoke-direct {p0, v0, v1}, Lf3/L;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lf3/L;->a()LG1/a;

    return-void

    :pswitch_3
    new-instance p0, Lf3/L;

    const/4 v0, 0x3

    const-string v1, "No valid response received yet."

    invoke-direct {p0, v0, v1}, Lf3/L;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lf3/L;->a()LG1/a;

    return-void

    :pswitch_4
    new-instance p0, Lf3/L;

    const/4 v0, 0x1

    const-string v1, "No consentInformation."

    invoke-direct {p0, v0, v1}, Lf3/L;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lf3/L;->a()LG1/a;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
