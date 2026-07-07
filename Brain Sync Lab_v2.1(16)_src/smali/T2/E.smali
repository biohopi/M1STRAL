.class public final LT2/E;
.super LT2/s;
.source "SourceFile"


# instance fields
.field public final synthetic g:LT2/e;


# direct methods
.method public constructor <init>(LT2/e;ILandroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LT2/E;->g:LT2/e;

    invoke-direct {p0, p1, p2, p3}, LT2/s;-><init>(LT2/e;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object p0, p0, LT2/E;->g:LT2/e;

    iget-object p0, p0, LT2/e;->D:LT2/d;

    sget-object v0, LQ2/b;->y:LQ2/b;

    invoke-interface {p0, v0}, LT2/d;->a(LQ2/b;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final b(LQ2/b;)V
    .locals 0

    iget-object p0, p0, LT2/E;->g:LT2/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LT2/e;->D:LT2/d;

    invoke-interface {p0, p1}, LT2/d;->a(LQ2/b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
