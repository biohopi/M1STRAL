.class public final synthetic LH2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LH2/w;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LH2/w;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, LH2/v;->u:I

    iput-object p1, p0, LH2/v;->v:LH2/w;

    iput-object p2, p0, LH2/v;->w:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LH2/v;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LH2/v;->v:LH2/w;

    iget-object v0, v0, LH2/w;->c:Ljava/lang/Object;

    check-cast v0, LH2/a;

    iget-object v0, v0, LH2/a;->b:Landroid/webkit/WebView;

    iget-object p0, p0, LH2/v;->w:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LH2/v;->v:LH2/w;

    iget-object v0, v0, LH2/w;->c:Ljava/lang/Object;

    check-cast v0, LH2/a;

    iget-object v0, v0, LH2/a;->b:Landroid/webkit/WebView;

    iget-object p0, p0, LH2/v;->w:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
