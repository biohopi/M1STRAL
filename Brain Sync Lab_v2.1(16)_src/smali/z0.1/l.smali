.class public final Lz0/l;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/m0;


# instance fields
.field public final synthetic H:Lx4/k;


# direct methods
.method public constructor <init>(Lw4/c;)V
    .locals 0

    check-cast p1, Lx4/k;

    iput-object p1, p0, Lz0/l;->H:Lx4/k;

    invoke-direct {p0}, LU/p;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Lz0/i;)V
    .locals 0

    iget-object p0, p0, Lz0/l;->H:Lx4/k;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
