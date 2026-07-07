.class public final synthetic Lcom/google/android/gms/internal/ads/hg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Dw;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/hg;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;)Lq3/b;
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, -0x1

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget p0, p0, Lcom/google/android/gms/internal/ads/hg;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    check-cast p1, Ljava/lang/Exception;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/vr;

    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    return-object p0

    :pswitch_1
    check-cast p1, LN2/b;

    new-instance p0, Lcom/google/android/gms/internal/ads/ip;

    if-nez p1, :cond_0

    invoke-direct {p0, v2, v1, v5}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p1, LN2/b;->a:Ljava/lang/String;

    iget p1, p1, LN2/b;->b:I

    invoke-direct {p0, p1, v1, v0}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_2
    check-cast p1, LA1/b;

    if-nez p1, :cond_1

    new-instance p0, Lcom/google/android/gms/internal/ads/ip;

    invoke-direct {p0, v6, v0, v3}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/OC;->y()Lcom/google/android/gms/internal/ads/NC;

    move-result-object p0

    iget-object p1, p1, LA1/b;->a:Ljava/util/AbstractCollection;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA1/c;

    invoke-static {}, Lcom/google/android/gms/internal/ads/MC;->y()Lcom/google/android/gms/internal/ads/LC;

    move-result-object v2

    iget v3, v1, LA1/c;->c:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/MC;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/MC;->B(Lcom/google/android/gms/internal/ads/MC;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/MC;

    iget-wide v4, v1, LA1/c;->b:J

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/MC;->z(Lcom/google/android/gms/internal/ads/MC;J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/MC;

    iget-wide v4, v1, LA1/c;->a:J

    invoke-static {v3, v4, v5}, Lcom/google/android/gms/internal/ads/MC;->A(Lcom/google/android/gms/internal/ads/MC;J)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/MC;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/OC;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/OC;->z(Lcom/google/android/gms/internal/ads/OC;Lcom/google/android/gms/internal/ads/MC;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/OC;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object p0

    invoke-static {p0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/ip;

    invoke-direct {p1, v6, v0, p0}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_3
    check-cast p1, LN2/b;

    new-instance p0, Lcom/google/android/gms/internal/ads/ip;

    if-nez p1, :cond_3

    invoke-direct {p0, v2, v4, v5}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    goto :goto_3

    :cond_3
    iget-object v0, p1, LN2/b;->a:Ljava/lang/String;

    iget p1, p1, LN2/b;->b:I

    invoke-direct {p0, p1, v4, v0}, Lcom/google/android/gms/internal/ads/ip;-><init>(IILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    :goto_3
    return-object p0

    :pswitch_4
    check-cast p1, Ljava/lang/Throwable;

    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_4

    new-instance p0, Lcom/google/android/gms/internal/ads/Wo;

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v6, p1}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    goto :goto_4

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/Wo;

    invoke-direct {p0, v6, v5}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    :goto_4
    return-object p0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    new-instance p0, Lcom/google/android/gms/internal/ads/Wo;

    invoke-direct {p0, v6, p1}, Lcom/google/android/gms/internal/ads/Wo;-><init>(ILjava/lang/String;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/io/InputStream;

    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    aget-object v0, p0, v4

    aget-object p0, p0, v6

    sget-object v1, Lcom/google/android/gms/internal/ads/Sd;->a:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v2, Lcom/google/android/gms/internal/ads/ln;

    const/4 v3, 0x7

    invoke-direct {v2, p1, v3, p0}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/Rd;->execute(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_5
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/Fm;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Fm;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/io/InputStream;

    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    return-object p0

    :pswitch_a
    check-cast p1, Ljava/lang/Exception;

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "PreloadedLoader.getTypeTwoAdResponseString"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of p0, p1, Ljava/util/concurrent/TimeoutException;

    if-eqz p0, :cond_6

    new-instance p0, Lcom/google/android/gms/internal/ads/ho;

    const-string p1, "Timed out waiting for ad response."

    invoke-direct {p0, v6, p1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    goto :goto_6

    :cond_6
    instance-of p0, p1, Lcom/google/android/gms/internal/ads/ho;

    if-eqz p0, :cond_7

    move-object p0, p1

    check-cast p0, Lcom/google/android/gms/internal/ads/ho;

    goto :goto_6

    :cond_7
    new-instance p0, Lcom/google/android/gms/internal/ads/ho;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string p1, "Fetch failed."

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    :goto_5
    invoke-direct {p0, v6, p1}, Lcom/google/android/gms/internal/ads/jm;-><init>(ILjava/lang/String;)V

    :goto_6
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/util/concurrent/TimeoutException;

    new-instance p0, Lcom/google/android/gms/internal/ads/jm;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/jm;-><init>(I)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    :cond_9
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/et;->g0(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ow;

    move-result-object p0

    return-object p0

    :pswitch_d
    const-string p0, "Error during loading assets."

    check-cast p1, Ljava/lang/Exception;

    invoke-static {p0, p1}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->Y9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "GetTopicsApiWithRecordObservationActionHandlerUnsampled"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_a
    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "GetTopicsApiWithRecordObservationActionHandler"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    new-instance p0, LA1/b;

    sget-object p1, Lcom/google/android/gms/internal/ads/jv;->v:Lcom/google/android/gms/internal/ads/hv;

    sget-object p1, Lcom/google/android/gms/internal/ads/zv;->y:Lcom/google/android/gms/internal/ads/zv;

    invoke-direct {p0, p1}, LA1/b;-><init>(Ljava/util/List;)V

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
