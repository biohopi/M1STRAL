.class public final LP4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH4/f;
.implements LH4/x0;


# instance fields
.field public final u:LH4/h;

.field public final v:Ljava/lang/Object;

.field public final synthetic w:LP4/c;


# direct methods
.method public constructor <init>(LP4/c;LH4/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP4/b;->w:LP4/c;

    iput-object p2, p0, LP4/b;->u:LH4/h;

    iput-object p3, p0, LP4/b;->v:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LP4/b;->u:LH4/h;

    invoke-virtual {p0, p1}, LH4/h;->C(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(LM4/r;I)V
    .locals 0

    iget-object p0, p0, LP4/b;->u:LH4/h;

    invoke-virtual {p0, p1, p2}, LH4/h;->a(LM4/r;I)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Lw4/f;)LA2/K;
    .locals 2

    check-cast p1, Lj4/o;

    new-instance p2, LJ4/b;

    iget-object v0, p0, LP4/b;->w:LP4/c;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, p0}, LJ4/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v1, p0, LP4/b;->u:LH4/h;

    invoke-virtual {v1, p1, p2}, LH4/h;->e(Ljava/lang/Object;Lw4/f;)LA2/K;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p2, LP4/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p0, p0, LP4/b;->v:Ljava/lang/Object;

    invoke-virtual {p2, v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-object p1
.end method

.method public final getContext()Ln4/i;
    .locals 0

    iget-object p0, p0, LP4/b;->u:LH4/h;

    iget-object p0, p0, LH4/h;->y:Ln4/i;

    return-object p0
.end method

.method public final m(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, LP4/b;->u:LH4/h;

    invoke-virtual {p0, p1}, LH4/h;->m(Ljava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .locals 0

    iget-object p0, p0, LP4/b;->u:LH4/h;

    invoke-virtual {p0, p1}, LH4/h;->o(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final r(Ljava/lang/Object;Lw4/f;)V
    .locals 3

    sget-object p1, Lj4/o;->a:Lj4/o;

    sget-object p2, LP4/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object v0, p0, LP4/b;->w:LP4/c;

    iget-object v1, p0, LP4/b;->v:Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, LI4/c;

    const/4 v1, 0x1

    invoke-direct {p2, v0, v1, p0}, LI4/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, LP4/b;->u:LH4/h;

    iget v0, p0, LH4/H;->w:I

    new-instance v1, LH4/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p2}, LH4/g;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1}, LH4/h;->B(Ljava/lang/Object;ILw4/f;)V

    return-void
.end method
