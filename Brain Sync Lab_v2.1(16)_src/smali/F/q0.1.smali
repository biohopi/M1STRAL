.class public final LF/q0;
.super Ls0/m;
.source "SourceFile"

# interfaces
.implements Ls0/k;
.implements Ls0/b0;


# instance fields
.field public final J:Lr/k;

.field public final K:Z

.field public final L:F

.field public final M:LF/o0;

.field public N:LE/y;


# direct methods
.method public constructor <init>(Lr/k;ZFLF/o0;)V
    .locals 0

    invoke-direct {p0}, Ls0/m;-><init>()V

    iput-object p1, p0, LF/q0;->J:Lr/k;

    iput-boolean p2, p0, LF/q0;->K:Z

    iput p3, p0, LF/q0;->L:F

    iput-object p4, p0, LF/q0;->M:LF/o0;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 2

    new-instance v0, LF/p0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LF/p0;-><init>(LF/q0;I)V

    invoke-static {p0, v0}, Ls0/f;->q(LU/p;Lw4/a;)V

    return-void
.end method

.method public final K()V
    .locals 2

    new-instance v0, LF/p0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LF/p0;-><init>(LF/q0;I)V

    invoke-static {p0, v0}, Ls0/f;->q(LU/p;Lw4/a;)V

    return-void
.end method
