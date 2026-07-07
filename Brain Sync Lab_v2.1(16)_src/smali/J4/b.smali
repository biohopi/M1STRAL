.class public final synthetic LJ4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/f;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, LJ4/b;->u:I

    iput-object p1, p0, LJ4/b;->v:Ljava/lang/Object;

    iput-object p3, p0, LJ4/b;->w:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LJ4/b;->u:I

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lj4/o;

    check-cast p3, Ln4/i;

    sget-object p1, LP4/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    iget-object p2, p0, LJ4/b;->w:Ljava/lang/Object;

    check-cast p2, LP4/b;

    iget-object p3, p2, LP4/b;->v:Ljava/lang/Object;

    iget-object p0, p0, LJ4/b;->v:Ljava/lang/Object;

    check-cast p0, LP4/c;

    invoke-virtual {p1, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p2, LP4/b;->v:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LP4/c;->f(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_0
    check-cast p3, Ln4/i;

    iget-object p1, p0, LJ4/b;->v:Ljava/lang/Object;

    check-cast p1, Lw4/c;

    iget-object p0, p0, LJ4/b;->w:Ljava/lang/Object;

    invoke-static {p1, p0, p3}, LM4/a;->a(Lw4/c;Ljava/lang/Object;Ln4/i;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
