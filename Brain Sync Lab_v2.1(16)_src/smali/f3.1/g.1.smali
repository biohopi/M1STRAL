.class public final Lf3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lf3/m;

.field public final c:Lf3/d;

.field public final d:Lf3/j;

.field public final e:LA/z;

.field public f:Landroid/app/Dialog;

.field public g:Lf3/l;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public l:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;Lf3/m;Lf3/d;Lf3/j;LA/z;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lf3/g;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lf3/g;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lf3/g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lf3/g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf3/g;->l:Z

    iput-object p1, p0, Lf3/g;->a:Landroid/app/Application;

    iput-object p2, p0, Lf3/g;->b:Lf3/m;

    iput-object p3, p0, Lf3/g;->c:Lf3/d;

    iput-object p4, p0, Lf3/g;->d:Lf3/j;

    iput-object p5, p0, Lf3/g;->e:LA/z;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Ln3/a;)V
    .locals 6

    invoke-static {}, Lf3/t;->a()V

    iget-object v0, p0, Lf3/g;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_1

    new-instance p1, Lf3/L;

    iget-boolean p0, p0, Lf3/g;->l:Z

    if-eq v2, p0, :cond_0

    const-string p0, "ConsentForm#show can only be invoked once."

    goto :goto_0

    :cond_0
    const-string p0, "Privacy options form is being loading. Please try again later."

    :goto_0
    invoke-direct {p1, v3, p0}, Lf3/L;-><init>(ILjava/lang/String;)V

    invoke-virtual {p1}, Lf3/L;->a()LG1/a;

    invoke-interface {p2}, Ln3/a;->a()V

    return-void

    :cond_1
    iget-object v0, p0, Lf3/g;->g:Lf3/l;

    iget-object v2, v0, Lf3/l;->v:Lf3/b;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lf3/k;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lf3/k;-><init>(Lf3/b;I)V

    iget-object v0, v0, Lf3/l;->u:Landroid/os/Handler;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lf3/e;

    invoke-direct {v0, p0, p1}, Lf3/e;-><init>(Lf3/g;Landroid/app/Activity;)V

    iget-object v2, p0, Lf3/g;->a:Landroid/app/Application;

    invoke-virtual {v2, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v2, p0, Lf3/g;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lf3/g;->b:Lf3/m;

    iput-object p1, v0, Lf3/m;->a:Landroid/app/Activity;

    new-instance v0, Landroid/app/Dialog;

    const v2, 0x1030010

    invoke-direct {v0, p1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iget-object p1, p0, Lf3/g;->g:Lf3/l;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_2

    new-instance p0, Lf3/L;

    const-string p1, "Activity with null windows is passed in."

    invoke-direct {p0, v3, p1}, Lf3/L;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lf3/L;->a()LG1/a;

    invoke-interface {p2}, Ln3/a;->a()V

    return-void

    :cond_2
    const/4 v2, -0x1

    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setLayout(II)V

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v2, 0x1000000

    invoke-virtual {p1, v2, v2}, Landroid/view/Window;->setFlags(II)V

    invoke-static {p1, v1}, LY2/a;->Q(Landroid/view/Window;Z)V

    iget-object p1, p0, Lf3/g;->j:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iput-object v0, p0, Lf3/g;->f:Landroid/app/Dialog;

    iget-object p0, p0, Lf3/g;->g:Lf3/l;

    const-string p1, "UMP_messagePresented"

    const-string p2, ""

    invoke-virtual {p0, p1, p2}, Lf3/l;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ln3/e;Ln3/d;)V
    .locals 9

    iget-object v0, p0, Lf3/g;->e:LA/z;

    iget-object v1, v0, LA/z;->v:Ljava/lang/Object;

    check-cast v1, Lf3/G;

    invoke-virtual {v1}, Lf3/G;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf3/m;

    sget-object v2, Lf3/t;->a:Landroid/os/Handler;

    invoke-static {v2}, Lf3/u;->c(Ljava/lang/Object;)V

    iget-object v0, v0, LA/z;->w:Ljava/lang/Object;

    check-cast v0, LC3/C;

    invoke-virtual {v0}, LC3/C;->r()Lf3/b;

    move-result-object v0

    new-instance v3, Lf3/l;

    invoke-direct {v3, v1, v2, v0}, Lf3/l;-><init>(Lf3/m;Landroid/os/Handler;Lf3/b;)V

    iput-object v3, p0, Lf3/g;->g:Lf3/l;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Rs;

    invoke-direct {v0, v1, v3}, Lcom/google/android/gms/internal/ads/Rs;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lf3/f;

    invoke-direct {v0, p1, p2}, Lf3/f;-><init>(Ln3/e;Ln3/d;)V

    iget-object p1, p0, Lf3/g;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, p0, Lf3/g;->g:Lf3/l;

    iget-object p1, p0, Lf3/g;->d:Lf3/j;

    iget-object v4, p1, Lf3/j;->a:Ljava/lang/String;

    iget-object v5, p1, Lf3/j;->b:Ljava/lang/String;

    const-string v6, "text/html"

    const-string v7, "UTF-8"

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LA2/a;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, LA2/a;-><init>(ILjava/lang/Object;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
