.class public final synthetic Lg4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK4/g;
.implements Lx4/f;


# instance fields
.field public final synthetic u:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/n;->u:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final b()Lj4/c;
    .locals 8

    new-instance v7, Lx4/a;

    const-string v6, "set(Ljava/lang/Object;)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    iget-object v4, p0, Lg4/n;->u:Ljava/util/concurrent/atomic/AtomicReference;

    const-class v3, Ljava/util/concurrent/atomic/AtomicReference;

    const-string v5, "set"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lx4/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final c(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg4/j;

    iget-object p0, p0, Lg4/n;->u:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LK4/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lx4/f;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg4/n;->b()Lj4/c;

    move-result-object p0

    check-cast p1, Lx4/f;

    invoke-interface {p1}, Lx4/f;->b()Lj4/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Lg4/n;->b()Lj4/c;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
