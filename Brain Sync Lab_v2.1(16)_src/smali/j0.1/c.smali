.class public final Lj0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/b;


# instance fields
.field public final a:LI/h0;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj0/a;

    invoke-direct {v0, p1}, Lj0/a;-><init>(I)V

    sget-object p1, LI/U;->z:LI/U;

    invoke-static {v0, p1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    iput-object p1, p0, Lj0/c;->a:LI/h0;

    return-void
.end method
