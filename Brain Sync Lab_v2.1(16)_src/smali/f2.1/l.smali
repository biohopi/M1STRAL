.class public final Lf2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public u:Li4/a;

.field public v:Lf3/I;

.field public w:Li4/a;

.field public x:LN1/h;

.field public y:Li4/a;

.field public z:Li4/a;


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lf2/l;->y:Li4/a;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm2/d;

    check-cast p0, Lm2/h;

    invoke-virtual {p0}, Lm2/h;->close()V

    return-void
.end method
