.class public final synthetic Lc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic u:Lc/z;

.field public final synthetic v:Lc/m;


# direct methods
.method public synthetic constructor <init>(Lc/z;Lc/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/h;->u:Lc/z;

    iput-object p2, p0, Lc/h;->v:Lc/m;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/lifecycle/t;Landroidx/lifecycle/n;)V
    .locals 0

    sget-object p1, Landroidx/lifecycle/n;->ON_CREATE:Landroidx/lifecycle/n;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lc/h;->v:Lc/m;

    invoke-static {p1}, LZ0/b;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object p0, p0, Lc/h;->u:Lc/z;

    iput-object p1, p0, Lc/z;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p0, Lc/z;->g:Z

    invoke-virtual {p0, p1}, Lc/z;->d(Z)V

    :cond_0
    return-void
.end method
