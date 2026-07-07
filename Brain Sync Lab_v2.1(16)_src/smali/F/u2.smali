.class public final synthetic LF/u2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb0/s;
.implements Lx4/f;


# instance fields
.field public final synthetic u:LF/c1;


# direct methods
.method public constructor <init>(LF/c1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/u2;->u:LF/c1;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object p0, p0, LF/u2;->u:LF/c1;

    invoke-interface {p0}, LD4/c;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0/r;

    iget-wide v0, p0, Lb0/r;->a:J

    return-wide v0
.end method

.method public final b()Lj4/c;
    .locals 0

    iget-object p0, p0, LF/u2;->u:LF/c1;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lb0/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lx4/f;

    if-eqz v0, :cond_0

    check-cast p1, Lx4/f;

    invoke-interface {p1}, Lx4/f;->b()Lj4/c;

    move-result-object p1

    iget-object p0, p0, LF/u2;->u:LF/c1;

    invoke-virtual {p0, p1}, Lx4/q;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LF/u2;->u:LF/c1;

    invoke-virtual {p0}, Lx4/q;->hashCode()I

    move-result p0

    return p0
.end method
