.class public final synthetic LH2/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LH2/C;


# direct methods
.method public synthetic constructor <init>(LH2/C;I)V
    .locals 0

    iput p2, p0, LH2/B;->u:I

    iput-object p1, p0, LH2/B;->v:LH2/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LH2/B;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LH2/B;->v:LH2/C;

    new-instance v0, LH2/B;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LH2/B;-><init>(LH2/C;I)V

    iget-object p0, p0, LH2/C;->c:Lcom/google/android/gms/internal/ads/Tw;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LH2/B;->v:LH2/C;

    iget-object v0, p0, LH2/C;->a:Landroid/webkit/WebView;

    :try_start_0
    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->c:LA2/W;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getWebViewClient()Landroid/webkit/WebViewClient;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v1, p0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    iput-object v1, p0, LH2/C;->d:Landroid/webkit/WebViewClient;

    :cond_1
    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {p0}, LH2/C;->c()V

    :catch_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
