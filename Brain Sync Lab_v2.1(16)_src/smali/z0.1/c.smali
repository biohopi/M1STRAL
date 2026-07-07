.class public final Lz0/c;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/m0;


# instance fields
.field public H:Z

.field public final I:Z

.field public J:Lw4/c;


# direct methods
.method public constructor <init>(ZZLw4/c;)V
    .locals 0

    invoke-direct {p0}, LU/p;-><init>()V

    iput-boolean p1, p0, Lz0/c;->H:Z

    iput-boolean p2, p0, Lz0/c;->I:Z

    iput-object p3, p0, Lz0/c;->J:Lw4/c;

    return-void
.end method


# virtual methods
.method public final f(Lz0/i;)V
    .locals 0

    iget-object p0, p0, Lz0/c;->J:Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final f0()Z
    .locals 0

    iget-boolean p0, p0, Lz0/c;->I:Z

    return p0
.end method

.method public final i0()Z
    .locals 0

    iget-boolean p0, p0, Lz0/c;->H:Z

    return p0
.end method
