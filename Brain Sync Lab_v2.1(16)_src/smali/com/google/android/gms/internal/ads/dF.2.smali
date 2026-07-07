.class public final Lcom/google/android/gms/internal/ads/dF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/VE;


# instance fields
.field public final A:Ljava/util/HashMap;

.field public final B:Ljava/util/HashMap;

.field public C:Ljava/lang/String;

.field public D:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public E:I

.field public F:I

.field public G:Lcom/google/android/gms/internal/ads/P7;

.field public H:Lcom/google/android/gms/internal/ads/Bq;

.field public I:Lcom/google/android/gms/internal/ads/Bq;

.field public J:Lcom/google/android/gms/internal/ads/Bq;

.field public K:Lcom/google/android/gms/internal/ads/q;

.field public L:Lcom/google/android/gms/internal/ads/q;

.field public M:Lcom/google/android/gms/internal/ads/q;

.field public N:Z

.field public O:Z

.field public P:I

.field public Q:I

.field public R:I

.field public S:Z

.field public final u:Landroid/content/Context;

.field public final v:Lcom/google/android/gms/internal/ads/aF;

.field public final w:Landroid/media/metrics/PlaybackSession;

.field public final x:J

.field public final y:Lcom/google/android/gms/internal/ads/Oa;

.field public final z:Lcom/google/android/gms/internal/ads/Ca;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dF;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/dF;->w:Landroid/media/metrics/PlaybackSession;

    new-instance p1, Lcom/google/android/gms/internal/ads/Oa;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Oa;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dF;->y:Lcom/google/android/gms/internal/ads/Oa;

    new-instance p1, Lcom/google/android/gms/internal/ads/Ca;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/Ca;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dF;->z:Lcom/google/android/gms/internal/ads/Ca;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dF;->B:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dF;->A:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/internal/ads/dF;->x:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/internal/ads/dF;->E:I

    iput p1, p0, Lcom/google/android/gms/internal/ads/dF;->F:I

    new-instance p1, Lcom/google/android/gms/internal/ads/aF;

    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/aF;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dF;->v:Lcom/google/android/gms/internal/ads/aF;

    iput-object p0, p1, Lcom/google/android/gms/internal/ads/aF;->d:Lcom/google/android/gms/internal/ads/dF;

    return-void
.end method


# virtual methods
.method public final synthetic E(I)V
    .locals 0

    return-void
.end method

.method public final a(Lcom/google/android/gms/internal/ads/UE;Lcom/google/android/gms/internal/ads/xG;)V
    .locals 4

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/UE;->d:Lcom/google/android/gms/internal/ads/AG;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/internal/ads/Bq;

    iget-object v2, p2, Lcom/google/android/gms/internal/ads/xG;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/UE;->b:Lcom/google/android/gms/internal/ads/gb;

    iget-object v3, p0, Lcom/google/android/gms/internal/ads/dF;->v:Lcom/google/android/gms/internal/ads/aF;

    invoke-virtual {v3, p1, v0}, Lcom/google/android/gms/internal/ads/aF;->a(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, p1, v3}, Lcom/google/android/gms/internal/ads/Bq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget p1, p2, Lcom/google/android/gms/internal/ads/xG;->u:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/dF;->J:Lcom/google/android/gms/internal/ads/Bq;

    return-void

    :cond_2
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/dF;->I:Lcom/google/android/gms/internal/ads/Bq;

    return-void

    :cond_3
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/dF;->H:Lcom/google/android/gms/internal/ads/Bq;

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/UE;IJ)V
    .locals 7

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/UE;->d:Lcom/google/android/gms/internal/ads/AG;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/UE;->b:Lcom/google/android/gms/internal/ads/gb;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/dF;->v:Lcom/google/android/gms/internal/ads/aF;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/internal/ads/aF;->a(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->B:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dF;->A:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v3, 0x0

    if-nez v1, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    add-long/2addr v5, p3

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_1
    int-to-long p2, p2

    add-long/2addr v3, p2

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final c(Lcom/google/android/gms/internal/ads/UE;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/UE;->d:Lcom/google/android/gms/internal/ads/AG;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/AG;->b()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dF;->C:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/dF;->f()V

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/dF;->A:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dF;->B:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lcom/google/android/gms/internal/ads/P7;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/dF;->G:Lcom/google/android/gms/internal/ads/P7;

    return-void
.end method

.method public final synthetic e(Lcom/google/android/gms/internal/ads/q;)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/dF;->S:Z

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/google/android/gms/internal/ads/dF;->R:I

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/bF;->j(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/gms/internal/ads/dF;->P:I

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/bF;->s(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, Lcom/google/android/gms/internal/ads/dF;->Q:I

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/bF;->w(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->A:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dF;->C:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/cF;->s(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->B:Ljava/util/HashMap;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dF;->C:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, Lcom/google/android/gms/internal/ads/cF;->B(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/cF;->r(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->w:Landroid/media/metrics/PlaybackSession;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/cF;->l(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/ads/cF;->u(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->C:Ljava/lang/String;

    iput v1, p0, Lcom/google/android/gms/internal/ads/dF;->R:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/dF;->P:I

    iput v1, p0, Lcom/google/android/gms/internal/ads/dF;->Q:I

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->K:Lcom/google/android/gms/internal/ads/q;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->L:Lcom/google/android/gms/internal/ads/q;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->M:Lcom/google/android/gms/internal/ads/q;

    iput-boolean v1, p0, Lcom/google/android/gms/internal/ads/dF;->S:Z

    return-void
.end method

.method public final g(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object p2, p2, Lcom/google/android/gms/internal/ads/AG;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/internal/ads/gb;->a(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-eq p2, v1, :cond_13

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dF;->z:Lcom/google/android/gms/internal/ads/Ca;

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v2, v3}, Lcom/google/android/gms/internal/ads/gb;->d(ILcom/google/android/gms/internal/ads/Ca;Z)Lcom/google/android/gms/internal/ads/Ca;

    iget p2, v2, Lcom/google/android/gms/internal/ads/Ca;->c:I

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/dF;->y:Lcom/google/android/gms/internal/ads/Oa;

    const-wide/16 v4, 0x0

    invoke-virtual {p1, p2, v2, v4, v5}, Lcom/google/android/gms/internal/ads/gb;->e(ILcom/google/android/gms/internal/ads/Oa;J)Lcom/google/android/gms/internal/ads/Oa;

    iget-object p1, v2, Lcom/google/android/gms/internal/ads/Oa;->b:Lcom/google/android/gms/internal/ads/W3;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/W3;->b:Lcom/google/android/gms/internal/ads/E2;

    const/4 p2, 0x2

    const/4 v4, 0x1

    if-nez p1, :cond_1

    goto/16 :goto_5

    :cond_1
    sget v5, Lcom/google/android/gms/internal/ads/po;->a:I

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/E2;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eqz v5, :cond_3

    const-string v8, "rtsp"

    invoke-static {v8, v5}, Lcom/google/android/gms/internal/ads/et;->R(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v3, v7

    goto/16 :goto_4

    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    move v3, v6

    goto/16 :goto_4

    :cond_5
    const/16 v8, 0x2e

    invoke-virtual {v5, v8}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v8

    if-ltz v8, :cond_b

    add-int/2addr v8, v4

    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/et;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v8, "m3u8"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, v4

    goto :goto_1

    :sswitch_1
    const-string v8, "isml"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, v7

    goto :goto_1

    :sswitch_2
    const-string v8, "mpd"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, v3

    goto :goto_1

    :sswitch_3
    const-string v8, "ism"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, p2

    :cond_6
    :goto_1
    if-eqz v1, :cond_9

    if-eq v1, v4, :cond_8

    if-eq v1, p2, :cond_7

    if-eq v1, v7, :cond_7

    move v1, v6

    goto :goto_2

    :cond_7
    move v1, v4

    goto :goto_2

    :cond_8
    move v1, p2

    goto :goto_2

    :cond_9
    move v1, v3

    :goto_2
    if-ne v1, v6, :cond_a

    goto :goto_3

    :cond_a
    move v3, v1

    goto :goto_4

    :cond_b
    :goto_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/google/android/gms/internal/ads/po;->g:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    const-string v1, "format=mpd-time-csf"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_4

    :cond_c
    const-string v1, "format=m3u8-aapl"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    move v3, p2

    goto :goto_4

    :cond_d
    move v3, v4

    :goto_4
    if-eqz v3, :cond_10

    if-eq v3, v4, :cond_f

    if-eq v3, p2, :cond_e

    move v3, v4

    goto :goto_5

    :cond_e
    move v3, v6

    goto :goto_5

    :cond_f
    const/4 v3, 0x5

    goto :goto_5

    :cond_10
    move v3, v7

    :goto_5
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/ads/cF;->A(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v5, v2, Lcom/google/android/gms/internal/ads/Oa;->j:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v5, v7

    if-eqz p1, :cond_11

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/Oa;->i:Z

    if-nez p1, :cond_11

    iget-boolean p1, v2, Lcom/google/android/gms/internal/ads/Oa;->g:Z

    if-nez p1, :cond_11

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Oa;->b()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-static {v5, v6}, Lcom/google/android/gms/internal/ads/po;->v(J)J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lcom/google/android/gms/internal/ads/cF;->D(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_11
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Oa;->b()Z

    move-result p1

    if-eq v4, p1, :cond_12

    move p2, v4

    :cond_12
    invoke-static {v0, p2}, Lcom/google/android/gms/internal/ads/cF;->C(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v4, p0, Lcom/google/android/gms/internal/ads/dF;->S:Z

    :cond_13
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x19883 -> :sswitch_3
        0x1a721 -> :sswitch_2
        0x317849 -> :sswitch_1
        0x325a49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Ljava/io/IOException;)V
    .locals 0

    return-void
.end method

.method public final i(Lcom/google/android/gms/internal/ads/XD;)V
    .locals 2

    iget v0, p0, Lcom/google/android/gms/internal/ads/dF;->P:I

    iget v1, p1, Lcom/google/android/gms/internal/ads/XD;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/internal/ads/dF;->P:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/dF;->Q:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/XD;->e:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/google/android/gms/internal/ads/dF;->Q:I

    return-void
.end method

.method public final synthetic i0(I)V
    .locals 0

    return-void
.end method

.method public final synthetic j(Lcom/google/android/gms/internal/ads/q;)V
    .locals 0

    return-void
.end method

.method public final k(Lcom/google/android/gms/internal/ads/SE;Lcom/google/android/gms/internal/ads/qu;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    const/4 v9, 0x1

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/qu;->u:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/dH;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/dH;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_29

    :cond_0
    const/4 v10, 0x0

    move v1, v10

    :goto_0
    iget-object v2, v8, Lcom/google/android/gms/internal/ads/qu;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/dH;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/dH;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v11, 0xb

    const/4 v12, 0x0

    if-ge v1, v2, :cond_c

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/qu;->u:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/dH;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/dH;->a(I)I

    move-result v2

    iget-object v3, v8, Lcom/google/android/gms/internal/ads/qu;->v:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/UE;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_6

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/dF;->v:Lcom/google/android/gms/internal/ads/aF;

    monitor-enter v4

    :try_start_0
    iget-object v2, v4, Lcom/google/android/gms/internal/ads/aF;->d:Lcom/google/android/gms/internal/ads/dF;

    if-eqz v2, :cond_5

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/aF;->e:Lcom/google/android/gms/internal/ads/gb;

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/UE;->b:Lcom/google/android/gms/internal/ads/gb;

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/aF;->e:Lcom/google/android/gms/internal/ads/gb;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/aF;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/internal/ads/ZE;

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/aF;->e:Lcom/google/android/gms/internal/ads/gb;

    invoke-virtual {v6, v2, v11}, Lcom/google/android/gms/internal/ads/ZE;->b(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/gb;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v6, v3}, Lcom/google/android/gms/internal/ads/ZE;->a(Lcom/google/android/gms/internal/ads/UE;)Z

    move-result v11

    if-eqz v11, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v11, v6, Lcom/google/android/gms/internal/ads/ZE;->e:Z

    if-eqz v11, :cond_1

    iget-object v11, v6, Lcom/google/android/gms/internal/ads/ZE;->a:Ljava/lang/String;

    iget-object v12, v4, Lcom/google/android/gms/internal/ads/aF;->f:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-virtual {v4, v6}, Lcom/google/android/gms/internal/ads/aF;->d(Lcom/google/android/gms/internal/ads/ZE;)V

    :cond_3
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/aF;->d:Lcom/google/android/gms/internal/ads/dF;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/ZE;->a:Ljava/lang/String;

    invoke-virtual {v11, v3, v6}, Lcom/google/android/gms/internal/ads/dF;->c(Lcom/google/android/gms/internal/ads/UE;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/aF;->e(Lcom/google/android/gms/internal/ads/UE;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_7

    :cond_5
    :try_start_1
    throw v12

    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    if-ne v2, v11, :cond_b

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/dF;->v:Lcom/google/android/gms/internal/ads/aF;

    monitor-enter v2

    :try_start_2
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/aF;->d:Lcom/google/android/gms/internal/ads/dF;

    if-eqz v4, :cond_a

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/aF;->c:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/ZE;

    invoke-virtual {v5, v3}, Lcom/google/android/gms/internal/ads/ZE;->a(Lcom/google/android/gms/internal/ads/UE;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    iget-boolean v6, v5, Lcom/google/android/gms/internal/ads/ZE;->e:Z

    if-eqz v6, :cond_7

    iget-object v6, v5, Lcom/google/android/gms/internal/ads/ZE;->a:Ljava/lang/String;

    iget-object v11, v2, Lcom/google/android/gms/internal/ads/aF;->f:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v2, v5}, Lcom/google/android/gms/internal/ads/aF;->d(Lcom/google/android/gms/internal/ads/ZE;)V

    goto :goto_5

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/aF;->d:Lcom/google/android/gms/internal/ads/dF;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/ZE;->a:Ljava/lang/String;

    invoke-virtual {v6, v3, v5}, Lcom/google/android/gms/internal/ads/dF;->c(Lcom/google/android/gms/internal/ads/UE;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/aF;->e(Lcom/google/android/gms/internal/ads/UE;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_7

    :cond_a
    :try_start_3
    throw v12

    :goto_6
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_b
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/dF;->v:Lcom/google/android/gms/internal/ads/aF;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/aF;->b(Lcom/google/android/gms/internal/ads/UE;)V

    :goto_7
    add-int/2addr v1, v9

    goto/16 :goto_0

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-virtual {v8, v10}, Lcom/google/android/gms/internal/ads/qu;->w(I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/qu;->v:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/UE;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_d

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/UE;->b:Lcom/google/android/gms/internal/ads/gb;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/UE;->d:Lcom/google/android/gms/internal/ads/AG;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/dF;->g(Lcom/google/android/gms/internal/ads/gb;Lcom/google/android/gms/internal/ads/AG;)V

    :cond_d
    const/4 v15, 0x2

    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/qu;->w(I)Z

    move-result v1

    const/16 v16, 0x6

    const/4 v6, 0x3

    if-eqz v1, :cond_15

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_15

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/SE;->t1()Lcom/google/android/gms/internal/ads/pd;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/pd;->a:Lcom/google/android/gms/internal/ads/jv;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    move v3, v10

    :goto_8
    if-ge v3, v2, :cond_10

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/cd;

    move v5, v10

    :goto_9
    iget v11, v4, Lcom/google/android/gms/internal/ads/cd;->a:I

    add-int/lit8 v17, v3, 0x1

    if-ge v5, v11, :cond_f

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/cd;->e:[Z

    aget-boolean v11, v11, v5

    if-eqz v11, :cond_e

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/cd;->b:Lcom/google/android/gms/internal/ads/vb;

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/vb;->d:[Lcom/google/android/gms/internal/ads/q;

    aget-object v11, v11, v5

    iget-object v11, v11, Lcom/google/android/gms/internal/ads/q;->q:Lcom/google/android/gms/internal/ads/uG;

    if-eqz v11, :cond_e

    goto :goto_a

    :cond_e
    add-int/2addr v5, v9

    goto :goto_9

    :cond_f
    move/from16 v3, v17

    const/16 v11, 0xb

    goto :goto_8

    :cond_10
    move-object v11, v12

    :goto_a
    if-eqz v11, :cond_15

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->D:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v2, Lcom/google/android/gms/internal/ads/po;->a:I

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/bF;->c(Ljava/lang/Object;)Landroid/media/metrics/PlaybackMetrics$Builder;

    move-result-object v1

    move v2, v10

    :goto_b
    iget v3, v11, Lcom/google/android/gms/internal/ads/uG;->x:I

    if-ge v2, v3, :cond_14

    iget-object v3, v11, Lcom/google/android/gms/internal/ads/uG;->u:[Lcom/google/android/gms/internal/ads/dG;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/dG;->v:Ljava/util/UUID;

    sget-object v4, Lcom/google/android/gms/internal/ads/AC;->d:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    move v2, v6

    goto :goto_c

    :cond_11
    sget-object v4, Lcom/google/android/gms/internal/ads/AC;->e:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    move v2, v15

    goto :goto_c

    :cond_12
    sget-object v4, Lcom/google/android/gms/internal/ads/AC;->c:Ljava/util/UUID;

    invoke-virtual {v3, v4}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    move/from16 v2, v16

    goto :goto_c

    :cond_13
    add-int/2addr v2, v9

    goto :goto_b

    :cond_14
    move v2, v9

    :goto_c
    invoke-static {v1, v2}, LC0/j;->x(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    :cond_15
    const/16 v1, 0x3f3

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/qu;->w(I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v0, Lcom/google/android/gms/internal/ads/dF;->R:I

    add-int/2addr v1, v9

    iput v1, v0, Lcom/google/android/gms/internal/ads/dF;->R:I

    :cond_16
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->G:Lcom/google/android/gms/internal/ads/P7;

    const/16 v17, 0x8

    const/16 v18, 0x7

    const/16 v19, 0x5

    const/16 v20, 0x9

    if-nez v1, :cond_17

    goto/16 :goto_15

    :cond_17
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/dF;->u:Landroid/content/Context;

    iget v3, v1, Lcom/google/android/gms/internal/ads/P7;->u:I

    const/16 v4, 0x3e9

    if-ne v3, v4, :cond_18

    const/16 v2, 0x14

    goto/16 :goto_14

    :cond_18
    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/cE;

    iget v4, v3, Lcom/google/android/gms/internal/ads/cE;->w:I

    if-ne v4, v9, :cond_19

    move v4, v9

    goto :goto_d

    :cond_19
    move v4, v10

    :goto_d
    iget v3, v3, Lcom/google/android/gms/internal/ads/cE;->A:I

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v11, v5, Ljava/io/IOException;

    const/16 v21, 0x1c

    const/16 v22, 0x19

    const/16 v23, 0x1a

    const/16 v24, 0x18

    const/16 v25, 0x1b

    const/16 v10, 0x17

    if-eqz v11, :cond_2c

    instance-of v3, v5, Lcom/google/android/gms/internal/ads/dA;

    if-eqz v3, :cond_1a

    check-cast v5, Lcom/google/android/gms/internal/ads/dA;

    iget v2, v5, Lcom/google/android/gms/internal/ads/dA;->w:I

    move v10, v2

    move/from16 v2, v19

    goto/16 :goto_14

    :cond_1a
    instance-of v3, v5, Lcom/google/android/gms/internal/ads/H7;

    if-eqz v3, :cond_1c

    const/16 v2, 0xb

    :cond_1b
    :goto_e
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_1c
    instance-of v3, v5, Lcom/google/android/gms/internal/ads/Ez;

    if-nez v3, :cond_27

    instance-of v4, v5, Lcom/google/android/gms/internal/ads/kC;

    if-eqz v4, :cond_1d

    goto/16 :goto_12

    :cond_1d
    iget v2, v1, Lcom/google/android/gms/internal/ads/P7;->u:I

    const/16 v3, 0x3ea

    if-ne v2, v3, :cond_1e

    const/16 v2, 0x15

    goto :goto_e

    :cond_1e
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/DF;

    if-eqz v2, :cond_24

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v3, :cond_1f

    check-cast v2, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/po;->p(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/po;->o(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :goto_f
    move/from16 v21, v25

    goto :goto_10

    :pswitch_0
    move/from16 v21, v23

    goto :goto_10

    :pswitch_1
    move/from16 v21, v22

    goto :goto_10

    :pswitch_2
    move/from16 v21, v24

    :goto_10
    :pswitch_3
    move v10, v2

    move/from16 v2, v21

    goto/16 :goto_14

    :cond_1f
    sget v3, Lcom/google/android/gms/internal/ads/po;->a:I

    if-lt v3, v10, :cond_20

    instance-of v3, v2, Landroid/media/MediaDrmResetException;

    if-eqz v3, :cond_20

    move/from16 v2, v25

    goto :goto_e

    :cond_20
    instance-of v3, v2, Landroid/media/NotProvisionedException;

    if-eqz v3, :cond_21

    move/from16 v2, v24

    goto :goto_e

    :cond_21
    instance-of v3, v2, Landroid/media/DeniedByServerException;

    if-eqz v3, :cond_22

    const/16 v2, 0x1d

    goto :goto_e

    :cond_22
    instance-of v2, v2, Lcom/google/android/gms/internal/ads/IF;

    if-eqz v2, :cond_23

    :goto_11
    move v2, v10

    goto :goto_e

    :cond_23
    const/16 v2, 0x1e

    goto :goto_e

    :cond_24
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/Qy;

    if-eqz v2, :cond_26

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v2, v2, Ljava/io/FileNotFoundException;

    if-eqz v2, :cond_26

    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v3, v2, Landroid/system/ErrnoException;

    const/16 v4, 0x1f

    if-eqz v3, :cond_25

    check-cast v2, Landroid/system/ErrnoException;

    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    sget v3, Landroid/system/OsConstants;->EACCES:I

    if-ne v2, v3, :cond_25

    const/16 v2, 0x20

    goto/16 :goto_e

    :cond_25
    move v2, v4

    goto/16 :goto_e

    :cond_26
    move/from16 v2, v20

    goto/16 :goto_e

    :cond_27
    :goto_12
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/km;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/km;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/km;->b()I

    move-result v2

    if-ne v2, v9, :cond_28

    move v2, v6

    goto/16 :goto_e

    :cond_28
    invoke-virtual {v5}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v4, v2, Ljava/net/UnknownHostException;

    if-eqz v4, :cond_29

    move/from16 v2, v16

    goto/16 :goto_e

    :cond_29
    instance-of v2, v2, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_2a

    move/from16 v2, v18

    goto/16 :goto_e

    :cond_2a
    if-eqz v3, :cond_2b

    check-cast v5, Lcom/google/android/gms/internal/ads/Ez;

    iget v2, v5, Lcom/google/android/gms/internal/ads/Ez;->v:I

    if-ne v2, v9, :cond_2b

    const/4 v2, 0x4

    goto/16 :goto_e

    :cond_2b
    move/from16 v2, v17

    goto/16 :goto_e

    :cond_2c
    if-eqz v4, :cond_2d

    const/16 v2, 0x23

    if-eqz v3, :cond_1b

    if-ne v3, v9, :cond_2d

    goto/16 :goto_e

    :cond_2d
    if-eqz v4, :cond_2e

    if-ne v3, v6, :cond_2e

    const/16 v2, 0xf

    goto/16 :goto_e

    :cond_2e
    if-eqz v4, :cond_2f

    if-ne v3, v15, :cond_2f

    goto :goto_11

    :cond_2f
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/VF;

    if-eqz v2, :cond_30

    check-cast v5, Lcom/google/android/gms/internal/ads/VF;

    iget-object v2, v5, Lcom/google/android/gms/internal/ads/VF;->w:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/po;->p(Ljava/lang/String;)I

    move-result v2

    move v10, v2

    const/16 v2, 0xd

    goto :goto_14

    :cond_30
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/TF;

    const/16 v3, 0xe

    if-eqz v2, :cond_31

    check-cast v5, Lcom/google/android/gms/internal/ads/TF;

    iget v2, v5, Lcom/google/android/gms/internal/ads/TF;->u:I

    :goto_13
    move v10, v2

    move v2, v3

    goto :goto_14

    :cond_31
    instance-of v2, v5, Ljava/lang/OutOfMemoryError;

    if-eqz v2, :cond_32

    move v2, v3

    goto/16 :goto_e

    :cond_32
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/oF;

    if-eqz v2, :cond_33

    check-cast v5, Lcom/google/android/gms/internal/ads/oF;

    iget v2, v5, Lcom/google/android/gms/internal/ads/oF;->u:I

    const/16 v3, 0x11

    goto :goto_13

    :cond_33
    instance-of v2, v5, Lcom/google/android/gms/internal/ads/pF;

    if-eqz v2, :cond_34

    check-cast v5, Lcom/google/android/gms/internal/ads/pF;

    iget v2, v5, Lcom/google/android/gms/internal/ads/pF;->u:I

    const/16 v3, 0x12

    goto :goto_13

    :cond_34
    instance-of v2, v5, Landroid/media/MediaCodec$CryptoException;

    if-eqz v2, :cond_35

    check-cast v5, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v5}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/po;->o(I)I

    move-result v3

    packed-switch v3, :pswitch_data_1

    goto/16 :goto_f

    :cond_35
    const/16 v2, 0x16

    goto/16 :goto_e

    :goto_14
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/dF;->w:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lcom/google/android/gms/internal/ads/cF;->f()Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/dF;->x:J

    sub-long v5, v13, v6

    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/cF;->h(Landroid/media/metrics/PlaybackErrorEvent$Builder;J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v4

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/cF;->g(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-static {v2, v10}, Lcom/google/android/gms/internal/ads/cF;->z(Landroid/media/metrics/PlaybackErrorEvent$Builder;I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/cF;->i(Landroid/media/metrics/PlaybackErrorEvent$Builder;Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/cF;->j(Landroid/media/metrics/PlaybackErrorEvent$Builder;)Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/google/android/gms/internal/ads/cF;->t(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackErrorEvent;)V

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/dF;->S:Z

    iput-object v12, v0, Lcom/google/android/gms/internal/ads/dF;->G:Lcom/google/android/gms/internal/ads/P7;

    :goto_15
    invoke-virtual {v8, v15}, Lcom/google/android/gms/internal/ads/qu;->w(I)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/SE;->t1()Lcom/google/android/gms/internal/ads/pd;

    move-result-object v1

    invoke-virtual {v1, v15}, Lcom/google/android/gms/internal/ads/pd;->a(I)Z

    move-result v2

    invoke-virtual {v1, v9}, Lcom/google/android/gms/internal/ads/pd;->a(I)Z

    move-result v7

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Lcom/google/android/gms/internal/ads/pd;->a(I)Z

    move-result v1

    if-nez v2, :cond_36

    if-nez v7, :cond_36

    if-eqz v1, :cond_3f

    move v10, v9

    goto :goto_16

    :cond_36
    move v10, v1

    :goto_16
    if-nez v2, :cond_39

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->K:Lcom/google/android/gms/internal/ads/q;

    invoke-static {v1, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_18

    :cond_37
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->K:Lcom/google/android/gms/internal/ads/q;

    if-nez v1, :cond_38

    move v11, v9

    goto :goto_17

    :cond_38
    const/4 v11, 0x0

    :goto_17
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/dF;->K:Lcom/google/android/gms/internal/ads/q;

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-wide v3, v13

    move-object v5, v12

    move v6, v11

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/dF;->o(IJLcom/google/android/gms/internal/ads/q;I)V

    :cond_39
    :goto_18
    if-nez v7, :cond_3c

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->L:Lcom/google/android/gms/internal/ads/q;

    invoke-static {v1, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    goto :goto_1a

    :cond_3a
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->L:Lcom/google/android/gms/internal/ads/q;

    if-nez v1, :cond_3b

    move v6, v9

    goto :goto_19

    :cond_3b
    const/4 v6, 0x0

    :goto_19
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/dF;->L:Lcom/google/android/gms/internal/ads/q;

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-wide v3, v13

    move-object v5, v12

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/dF;->o(IJLcom/google/android/gms/internal/ads/q;I)V

    :cond_3c
    :goto_1a
    if-nez v10, :cond_3f

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->M:Lcom/google/android/gms/internal/ads/q;

    invoke-static {v1, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    goto :goto_1c

    :cond_3d
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->M:Lcom/google/android/gms/internal/ads/q;

    if-nez v1, :cond_3e

    move v6, v9

    goto :goto_1b

    :cond_3e
    const/4 v6, 0x0

    :goto_1b
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/dF;->M:Lcom/google/android/gms/internal/ads/q;

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-wide v3, v13

    move-object v5, v12

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/dF;->o(IJLcom/google/android/gms/internal/ads/q;I)V

    :cond_3f
    :goto_1c
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->H:Lcom/google/android/gms/internal/ads/Bq;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dF;->p(Lcom/google/android/gms/internal/ads/Bq;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->H:Lcom/google/android/gms/internal/ads/Bq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/q;

    iget v1, v5, Lcom/google/android/gms/internal/ads/q;->u:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_42

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->K:Lcom/google/android/gms/internal/ads/q;

    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_1e

    :cond_40
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->K:Lcom/google/android/gms/internal/ads/q;

    if-nez v1, :cond_41

    move v6, v9

    goto :goto_1d

    :cond_41
    const/4 v6, 0x0

    :goto_1d
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/dF;->K:Lcom/google/android/gms/internal/ads/q;

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-wide v3, v13

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/dF;->o(IJLcom/google/android/gms/internal/ads/q;I)V

    :goto_1e
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/dF;->H:Lcom/google/android/gms/internal/ads/Bq;

    :cond_42
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->I:Lcom/google/android/gms/internal/ads/Bq;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dF;->p(Lcom/google/android/gms/internal/ads/Bq;)Z

    move-result v1

    if-eqz v1, :cond_45

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->I:Lcom/google/android/gms/internal/ads/Bq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/q;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->L:Lcom/google/android/gms/internal/ads/q;

    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    goto :goto_20

    :cond_43
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->L:Lcom/google/android/gms/internal/ads/q;

    if-nez v1, :cond_44

    move v6, v9

    goto :goto_1f

    :cond_44
    const/4 v6, 0x0

    :goto_1f
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/dF;->L:Lcom/google/android/gms/internal/ads/q;

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-wide v3, v13

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/dF;->o(IJLcom/google/android/gms/internal/ads/q;I)V

    :goto_20
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/dF;->I:Lcom/google/android/gms/internal/ads/Bq;

    :cond_45
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->J:Lcom/google/android/gms/internal/ads/Bq;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/dF;->p(Lcom/google/android/gms/internal/ads/Bq;)Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->J:Lcom/google/android/gms/internal/ads/Bq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/internal/ads/q;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->M:Lcom/google/android/gms/internal/ads/q;

    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_46

    goto :goto_22

    :cond_46
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->M:Lcom/google/android/gms/internal/ads/q;

    if-nez v1, :cond_47

    move v6, v9

    goto :goto_21

    :cond_47
    const/4 v6, 0x0

    :goto_21
    iput-object v5, v0, Lcom/google/android/gms/internal/ads/dF;->M:Lcom/google/android/gms/internal/ads/q;

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-wide v3, v13

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/dF;->o(IJLcom/google/android/gms/internal/ads/q;I)V

    :goto_22
    iput-object v12, v0, Lcom/google/android/gms/internal/ads/dF;->J:Lcom/google/android/gms/internal/ads/Bq;

    :cond_48
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->u:Landroid/content/Context;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/km;->e(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/km;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/km;->b()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_4
    move v6, v9

    goto :goto_23

    :pswitch_5
    move/from16 v6, v18

    goto :goto_23

    :pswitch_6
    move/from16 v6, v17

    goto :goto_23

    :pswitch_7
    const/4 v6, 0x3

    goto :goto_23

    :pswitch_8
    move/from16 v6, v16

    goto :goto_23

    :pswitch_9
    move/from16 v6, v19

    goto :goto_23

    :pswitch_a
    const/4 v6, 0x4

    goto :goto_23

    :pswitch_b
    move v6, v15

    goto :goto_23

    :pswitch_c
    move/from16 v6, v20

    goto :goto_23

    :pswitch_d
    const/4 v6, 0x0

    :goto_23
    iget v1, v0, Lcom/google/android/gms/internal/ads/dF;->F:I

    if-eq v6, v1, :cond_49

    iput v6, v0, Lcom/google/android/gms/internal/ads/dF;->F:I

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->w:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lcom/google/android/gms/internal/ads/cF;->e()Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-static {v2, v6}, LC0/j;->f(Landroid/media/metrics/NetworkEvent$Builder;I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/dF;->x:J

    sub-long v3, v13, v3

    invoke-static {v2, v3, v4}, LC0/j;->g(Landroid/media/metrics/NetworkEvent$Builder;J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v2

    invoke-static {v2}, LC0/j;->h(Landroid/media/metrics/NetworkEvent$Builder;)Landroid/media/metrics/NetworkEvent;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/bF;->k(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/NetworkEvent;)V

    :cond_49
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/SE;->c()I

    move-result v1

    if-eq v1, v15, :cond_4a

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/ads/dF;->N:Z

    :cond_4a
    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/SE;->x:LI/w;

    invoke-virtual {v2}, LI/w;->a()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/SE;->w:Lcom/google/android/gms/internal/ads/nE;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/nE;->G0()V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/nE;->k0:Lcom/google/android/gms/internal/ads/JE;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/JE;->f:Lcom/google/android/gms/internal/ads/cE;

    const/16 v3, 0xa

    if-nez v2, :cond_4b

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/google/android/gms/internal/ads/dF;->O:Z

    goto :goto_24

    :cond_4b
    invoke-virtual {v8, v3}, Lcom/google/android/gms/internal/ads/qu;->w(I)Z

    move-result v2

    if-eqz v2, :cond_4c

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/dF;->O:Z

    :cond_4c
    :goto_24
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/SE;->c()I

    move-result v2

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/dF;->N:Z

    if-eqz v4, :cond_4d

    move/from16 v11, v19

    goto :goto_25

    :cond_4d
    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/dF;->O:Z

    if-eqz v4, :cond_4e

    const/16 v11, 0xd

    goto :goto_25

    :cond_4e
    const/4 v4, 0x4

    if-ne v2, v4, :cond_4f

    const/16 v11, 0xb

    goto :goto_25

    :cond_4f
    const/16 v11, 0xc

    if-ne v2, v15, :cond_55

    iget v2, v0, Lcom/google/android/gms/internal/ads/dF;->E:I

    if-eqz v2, :cond_50

    if-eq v2, v15, :cond_50

    if-ne v2, v11, :cond_51

    :cond_50
    move v11, v15

    goto :goto_25

    :cond_51
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/SE;->u1()Z

    move-result v2

    if-nez v2, :cond_52

    move/from16 v11, v18

    goto :goto_25

    :cond_52
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/SE;->f()I

    move-result v1

    if-eqz v1, :cond_54

    :cond_53
    move v11, v3

    goto :goto_25

    :cond_54
    move/from16 v11, v16

    goto :goto_25

    :cond_55
    const/4 v3, 0x3

    if-ne v2, v3, :cond_57

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/SE;->u1()Z

    move-result v2

    if-nez v2, :cond_56

    move v11, v4

    goto :goto_25

    :cond_56
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/SE;->f()I

    move-result v1

    if-eqz v1, :cond_53

    move/from16 v11, v20

    goto :goto_25

    :cond_57
    if-ne v2, v9, :cond_58

    iget v1, v0, Lcom/google/android/gms/internal/ads/dF;->E:I

    if-eqz v1, :cond_58

    goto :goto_25

    :cond_58
    iget v11, v0, Lcom/google/android/gms/internal/ads/dF;->E:I

    :goto_25
    iget v1, v0, Lcom/google/android/gms/internal/ads/dF;->E:I

    if-eq v1, v11, :cond_59

    iput v11, v0, Lcom/google/android/gms/internal/ads/dF;->E:I

    iput-boolean v9, v0, Lcom/google/android/gms/internal/ads/dF;->S:Z

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/dF;->w:Landroid/media/metrics/PlaybackSession;

    invoke-static {}, Lcom/google/android/gms/internal/ads/cF;->m()Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/dF;->E:I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/bF;->e(Landroid/media/metrics/PlaybackStateEvent$Builder;I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    iget-wide v3, v0, Lcom/google/android/gms/internal/ads/dF;->x:J

    sub-long/2addr v13, v3

    invoke-static {v2, v13, v14}, Lcom/google/android/gms/internal/ads/bF;->f(Landroid/media/metrics/PlaybackStateEvent$Builder;J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/bF;->g(Landroid/media/metrics/PlaybackStateEvent$Builder;)Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/bF;->l(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_59
    const/16 v1, 0x404

    invoke-virtual {v8, v1}, Lcom/google/android/gms/internal/ads/qu;->w(I)Z

    move-result v2

    if-eqz v2, :cond_5e

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/dF;->v:Lcom/google/android/gms/internal/ads/aF;

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/qu;->v:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/UE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v2

    :try_start_4
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/aF;->f:Ljava/lang/String;

    if-eqz v1, :cond_5b

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/aF;->c:Ljava/util/HashMap;

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ZE;

    if-eqz v1, :cond_5a

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/aF;->d(Lcom/google/android/gms/internal/ads/ZE;)V

    goto :goto_26

    :catchall_2
    move-exception v0

    goto :goto_28

    :cond_5a
    throw v12

    :cond_5b
    :goto_26
    iget-object v1, v2, Lcom/google/android/gms/internal/ads/aF;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5c
    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/ZE;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/ZE;->e:Z

    if-eqz v4, :cond_5c

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/aF;->d:Lcom/google/android/gms/internal/ads/dF;

    if-eqz v4, :cond_5c

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/ZE;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v3}, Lcom/google/android/gms/internal/ads/dF;->c(Lcom/google/android/gms/internal/ads/UE;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_27

    :cond_5d
    monitor-exit v2

    return-void

    :goto_28
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_5e
    :goto_29
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final l(I)V
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/dF;->N:Z

    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/gms/internal/ads/Be;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/dF;->H:Lcom/google/android/gms/internal/ads/Bq;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/q;

    iget v2, v1, Lcom/google/android/gms/internal/ads/q;->u:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    new-instance v2, Lcom/google/android/gms/internal/ads/DH;

    invoke-direct {v2, v1}, Lcom/google/android/gms/internal/ads/DH;-><init>(Lcom/google/android/gms/internal/ads/q;)V

    iget v1, p1, Lcom/google/android/gms/internal/ads/Be;->a:I

    iput v1, v2, Lcom/google/android/gms/internal/ads/DH;->s:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/Be;->b:I

    iput p1, v2, Lcom/google/android/gms/internal/ads/DH;->t:I

    new-instance p1, Lcom/google/android/gms/internal/ads/q;

    invoke-direct {p1, v2}, Lcom/google/android/gms/internal/ads/q;-><init>(Lcom/google/android/gms/internal/ads/DH;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/Bq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/16 v2, 0xb

    const/4 v3, 0x0

    invoke-direct {v1, v2, p1, v0, v3}, Lcom/google/android/gms/internal/ads/Bq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/dF;->H:Lcom/google/android/gms/internal/ads/Bq;

    :cond_0
    return-void
.end method

.method public final synthetic n()V
    .locals 0

    return-void
.end method

.method public final o(IJLcom/google/android/gms/internal/ads/q;I)V
    .locals 2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cF;->n(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/dF;->x:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lcom/google/android/gms/internal/ads/bF;->h(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_b

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bF;->t(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    if-eq p5, p2, :cond_0

    move p5, p2

    goto :goto_0

    :cond_0
    move p5, p3

    :goto_0
    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/bF;->u(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, Lcom/google/android/gms/internal/ads/q;->l:Ljava/lang/String;

    if-eqz p5, :cond_1

    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/bF;->y(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_1
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/q;->m:Ljava/lang/String;

    if-eqz p5, :cond_2

    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/bF;->A(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_2
    iget-object p5, p4, Lcom/google/android/gms/internal/ads/q;->j:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/bF;->C(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    const/4 p5, -0x1

    iget v0, p4, Lcom/google/android/gms/internal/ads/q;->i:I

    if-eq v0, p5, :cond_4

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/bF;->x(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_4
    iget v0, p4, Lcom/google/android/gms/internal/ads/q;->t:I

    if-eq v0, p5, :cond_5

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/bF;->z(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_5
    iget v0, p4, Lcom/google/android/gms/internal/ads/q;->u:I

    if-eq v0, p5, :cond_6

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/bF;->B(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget v0, p4, Lcom/google/android/gms/internal/ads/q;->B:I

    if-eq v0, p5, :cond_7

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/bF;->D(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget v0, p4, Lcom/google/android/gms/internal/ads/q;->C:I

    if-eq v0, p5, :cond_8

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/bF;->p(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget-object v0, p4, Lcom/google/android/gms/internal/ads/q;->d:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    const-string v1, "-"

    invoke-virtual {v0, v1, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aget-object v0, p5, v0

    array-length v1, p5

    if-lt v1, p3, :cond_9

    aget-object p3, p5, p2

    goto :goto_1

    :cond_9
    const/4 p3, 0x0

    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Lcom/google/android/gms/internal/ads/bF;->q(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_a

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/bF;->v(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_a
    iget p3, p4, Lcom/google/android/gms/internal/ads/q;->v:F

    const/high16 p4, -0x40800000    # -1.0f

    cmpl-float p4, p3, p4

    if-eqz p4, :cond_c

    invoke-static {p1, p3}, Lcom/google/android/gms/internal/ads/bF;->o(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_b
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bF;->n(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_c
    :goto_2
    iput-boolean p2, p0, Lcom/google/android/gms/internal/ads/dF;->S:Z

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dF;->w:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/bF;->i(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/bF;->m(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final p(Lcom/google/android/gms/internal/ads/Bq;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/dF;->v:Lcom/google/android/gms/internal/ads/aF;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/aF;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
