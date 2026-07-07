.class public final synthetic Lt0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnTouchModeChangeListener;


# instance fields
.field public final synthetic a:Lt0/s;


# direct methods
.method public synthetic constructor <init>(Lt0/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/j;->a:Lt0/s;

    return-void
.end method


# virtual methods
.method public final onTouchModeChanged(Z)V
    .locals 1

    iget-object p0, p0, Lt0/j;->a:Lt0/s;

    iget-object p0, p0, Lt0/s;->E0:Lj0/c;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lj0/a;

    invoke-direct {v0, p1}, Lj0/a;-><init>(I)V

    iget-object p0, p0, Lj0/c;->a:LI/h0;

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
