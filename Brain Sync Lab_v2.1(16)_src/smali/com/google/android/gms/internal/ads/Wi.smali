.class public final synthetic Lcom/google/android/gms/internal/ads/Wi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Mi;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/Ar;
.implements Lcom/google/android/gms/internal/ads/Aa;
.implements Lcom/google/android/gms/internal/ads/Ba;
.implements Lcom/google/android/gms/internal/ads/ih;
.implements Lcom/google/android/gms/internal/ads/rj;


# instance fields
.field public final synthetic u:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    const/16 p1, 0x1d

    iput p1, p0, Lcom/google/android/gms/internal/ads/Wi;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/google/android/gms/internal/ads/Wi;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/nn;
    .locals 9

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Q4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/ws;->b:LI/w;

    iget-boolean v0, v0, LI/w;->v:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/in;

    move-object v2, v0

    move v3, p1

    move v4, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/in;-><init>(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/in;->a()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string p2, "omid exception"

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    check-cast v1, Lcom/google/android/gms/internal/ads/nn;

    :cond_1
    :goto_1
    return-object v1
.end method

.method private final c(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static e(LB2/a;Landroid/webkit/WebView;)Lx2/o;
    .locals 2

    :try_start_0
    iget v0, p0, LB2/a;->v:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LB2/a;->w:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Google"

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/O7;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/O7;

    move-result-object p0

    new-instance v0, Lx2/o;

    invoke-direct {v0, p0, p1}, Lx2/o;-><init>(Lcom/google/android/gms/internal/ads/O7;Landroid/webkit/WebView;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "omid exception"

    invoke-virtual {p1, v0, p0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static f()Ljava/lang/String;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Q4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v1, "a.1.5.2-google_20241009"
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v3, "omid exception"

    invoke-virtual {v2, v3, v0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-object v1
.end method

.method public static final g(Lcom/google/android/gms/internal/ads/Fl;Ljava/util/concurrent/Executor;)Ljava/util/Set;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/ads/o8;->a:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/aj;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/aj;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/google/android/gms/internal/ads/hn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/google/android/gms/internal/ads/hn;-><init>(Lcom/google/android/gms/internal/ads/ys;Landroid/view/View;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wi;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static i(Lcom/google/android/gms/internal/ads/ys;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Q4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/ws;->b:LI/w;

    iget-boolean v0, v0, LI/w;->v:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/jn;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/internal/ads/jn;-><init>(Lcom/google/android/gms/internal/ads/ys;I)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wi;->p(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->Q4:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Omid flag is disabled"

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Ms;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lcom/google/android/gms/internal/ads/Ms;-><init>(Landroid/content/Context;I)V

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ms;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v2, "omid exception"

    invoke-virtual {v0, v2, p0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    :goto_0
    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static m(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/zs;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x16d03d69

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x6b0147b

    if-eq v0, v1, :cond_1

    const v1, 0x2a9c68ab

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "nativeDisplay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_1
    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "htmlDisplay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/zs;->y:Lcom/google/android/gms/internal/ads/zs;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/zs;->x:Lcom/google/android/gms/internal/ads/zs;

    return-object p0

    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/ads/zs;->w:Lcom/google/android/gms/internal/ads/zs;

    return-object p0
.end method

.method public static n(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Bs;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x41cfa846

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    const v1, 0x4e906dcd

    if-eq v0, v1, :cond_1

    const v1, 0x768243c0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "onePixel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_1
    const-string v0, "definedByJavascript"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "beginToRender"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    if-eq p0, v2, :cond_5

    if-eq p0, v3, :cond_4

    sget-object p0, Lcom/google/android/gms/internal/ads/Bs;->w:Lcom/google/android/gms/internal/ads/Bs;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/Bs;->y:Lcom/google/android/gms/internal/ads/Bs;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/internal/ads/Bs;->v:Lcom/google/android/gms/internal/ads/Bs;

    return-object p0

    :cond_6
    sget-object p0, Lcom/google/android/gms/internal/ads/Bs;->x:Lcom/google/android/gms/internal/ads/Bs;

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ds;
    .locals 1

    const-string v0, "native"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/Ds;->v:Lcom/google/android/gms/internal/ads/Ds;

    return-object p0

    :cond_0
    const-string v0, "javascript"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/internal/ads/Ds;->w:Lcom/google/android/gms/internal/ads/Ds;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Ds;->x:Lcom/google/android/gms/internal/ads/Ds;

    return-object p0
.end method

.method public static final p(Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v1, "omid exception"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public a()Lx2/w0;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public d(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Lcom/google/android/gms/internal/ads/Ac;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/Ac;-><init>(Lorg/json/JSONObject;)V

    return-object p0
.end method

.method public k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lorg/json/JSONObject;

    .line 36
    const-string p0, "Ad request signals:"

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    const/4 p0, 0x2

    .line 37
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-object p1
.end method

.method public k(Ljava/lang/Object;)V
    .locals 2

    iget p0, p0, Lcom/google/android/gms/internal/ads/Wi;->u:I

    packed-switch p0, :pswitch_data_0

    .line 1
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Vc;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Vc;->b()V

    return-void

    .line 2
    :pswitch_1
    check-cast p1, LK2/a;

    invoke-interface {p1}, LK2/a;->d()V

    return-void

    .line 3
    :pswitch_2
    check-cast p1, Lz2/k;

    invoke-interface {p1}, Lz2/k;->V()V

    return-void

    .line 4
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/pi;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/pi;->f()V

    return-void

    .line 5
    :pswitch_4
    check-cast p1, Lz2/k;

    invoke-interface {p1}, Lz2/k;->f2()V

    return-void

    .line 6
    :pswitch_5
    check-cast p1, Lx2/x;

    invoke-interface {p1}, Lx2/x;->f()V

    return-void

    .line 7
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/Vk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    .line 8
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/Vk;

    .line 9
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Vk;->a:Lcom/google/android/gms/internal/ads/Oj;

    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-interface {p0}, Lx2/w0;->e()Lx2/x0;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    :try_start_1
    invoke-virtual {p1}, Lx2/x0;->e()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, "Unable to call onVideoEnd()"

    .line 12
    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    .line 13
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/Vk;

    .line 14
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Vk;->a:Lcom/google/android/gms/internal/ads/Oj;

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    :try_start_2
    invoke-interface {p0}, Lx2/w0;->e()Lx2/x0;

    move-result-object p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :goto_2
    if-nez p1, :cond_3

    goto :goto_3

    .line 16
    :cond_3
    :try_start_3
    invoke-virtual {p1}, Lx2/x0;->b()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    const-string p1, "Unable to call onVideoEnd()"

    .line 17
    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-void

    .line 18
    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/Vk;

    .line 19
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Vk;->a:Lcom/google/android/gms/internal/ads/Oj;

    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Oj;->i()Lx2/w0;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    :try_start_4
    invoke-interface {p0}, Lx2/w0;->e()Lx2/x0;

    move-result-object p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :goto_4
    if-nez p1, :cond_5

    goto :goto_5

    .line 21
    :cond_5
    :try_start_5
    invoke-virtual {p1}, Lx2/x0;->f()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_5

    :catch_5
    move-exception p0

    const-string p1, "Unable to call onVideoEnd()"

    .line 22
    invoke-static {p1, p0}, LB2/m;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    .line 23
    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/N9;

    .line 24
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/N9;->r()V

    return-void

    .line 25
    :pswitch_b
    check-cast p1, Lcom/google/android/gms/internal/ads/N9;

    .line 26
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/N9;->p()V

    return-void

    .line 27
    :pswitch_c
    check-cast p1, Lcom/google/android/gms/internal/ads/fj;

    .line 28
    iget-boolean p0, p1, Lcom/google/android/gms/internal/ads/fj;->d:Z

    if-nez p0, :cond_6

    .line 29
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/fj;->b:Lcom/google/android/gms/internal/ads/fs;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/fj;->a:Ljava/util/List;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/fj;->c:LY1/f;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/fs;->c(Ljava/util/List;LY1/f;)V

    const/4 p0, 0x1

    iput-boolean p0, p1, Lcom/google/android/gms/internal/ads/fj;->d:Z

    :cond_6
    return-void

    .line 30
    :pswitch_d
    check-cast p1, Lcom/google/android/gms/internal/ads/dj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dj;->A()V

    return-void

    .line 31
    :pswitch_e
    check-cast p1, Lcom/google/android/gms/internal/ads/dj;

    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/dj;->w()V

    return-void

    .line 32
    :pswitch_f
    check-cast p1, Lcom/google/android/gms/internal/ads/Zi;

    .line 33
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Zi;->x()V

    return-void

    .line 34
    :pswitch_10
    check-cast p1, Lcom/google/android/gms/internal/ads/Vi;

    .line 35
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/Vi;->r()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public l(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 5

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/ads/Lm;

    .line 2
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    .line 4
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 5
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->S8:Lcom/google/android/gms/internal/ads/G7;

    .line 6
    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    .line 7
    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    .line 8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 9
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Lm;->c:Lcom/google/android/gms/internal/ads/Ac;

    .line 10
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ac;->f:Ljava/lang/String;

    .line 11
    const-string v3, "ad_request_url"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Lm;->c:Lcom/google/android/gms/internal/ads/Ac;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ac;->c:Ljava/lang/String;

    .line 13
    const-string v3, "ad_request_post_body"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    :cond_0
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Lm;->c:Lcom/google/android/gms/internal/ads/Ac;

    .line 15
    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Ac;->b:Ljava/lang/String;

    .line 16
    const-string v3, "base_url"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Lm;->b:Lorg/json/JSONObject;

    const-string v3, "signals"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Lm;->a:Lcom/google/android/gms/internal/ads/Om;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/Om;->c:Ljava/lang/String;

    const-string v4, "body"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    sget-object v3, Lx2/q;->f:Lx2/q;

    iget-object v3, v3, Lx2/q;->a:LB2/f;

    .line 20
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Om;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, LB2/f;->g(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "headers"

    .line 21
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 22
    iget v3, v2, Lcom/google/android/gms/internal/ads/Om;->a:I

    const-string v4, "response_code"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    iget-wide v2, v2, Lcom/google/android/gms/internal/ads/Om;->d:J

    const-string v4, "latency"

    invoke-virtual {v1, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "request"

    .line 24
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "response"

    .line 25
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Lm;->c:Lcom/google/android/gms/internal/ads/Ac;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ac;->h:Lorg/json/JSONObject;

    .line 27
    const-string v0, "flags"

    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object p0
.end method

.method public synthetic l(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Wi;->u:I

    packed-switch p0, :pswitch_data_0

    .line 28
    check-cast p1, Ljava/lang/Void;

    const-string p0, "Notification of cache hit successful."

    .line 29
    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    return-void

    .line 30
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/af;

    .line 31
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/af;->destroy()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Wi;->u:I

    packed-switch p0, :pswitch_data_0

    const-string p0, "Notification of cache hit failed."

    invoke-static {p0}, LA2/P;->m(Ljava/lang/String;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public x(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V
    .locals 0

    return-void
.end method
