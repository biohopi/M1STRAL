.class public final Ls0/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# instance fields
.field public final synthetic u:Ls0/O;


# direct methods
.method public constructor <init>(Ls0/O;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0/N;->u:Ls0/O;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, Ls0/N;->u:Ls0/O;

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    return p0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, Ls0/N;->u:Ls0/O;

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    return p0
.end method
