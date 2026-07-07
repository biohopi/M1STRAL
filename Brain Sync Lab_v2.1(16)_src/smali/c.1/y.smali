.class public final Lc/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc/d;


# instance fields
.field public final u:Lc/t;

.field public final synthetic v:Lc/z;


# direct methods
.method public constructor <init>(Lc/z;Lc/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "onBackPressedCallback"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lc/y;->v:Lc/z;

    iput-object p2, p0, Lc/y;->u:Lc/t;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lc/y;->v:Lc/z;

    iget-object v1, v0, Lc/z;->b:Lk4/k;

    iget-object v2, p0, Lc/y;->u:Lc/t;

    invoke-virtual {v1, v2}, Lk4/k;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lc/z;->c:Lc/t;

    invoke-static {v1, v2}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Lc/t;->a()V

    iput-object v3, v0, Lc/z;->c:Lc/t;

    :cond_0
    iget-object v0, v2, Lc/t;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Lc/t;->c:Lx4/h;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lw4/a;->a()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Lc/t;->c:Lx4/h;

    return-void
.end method
