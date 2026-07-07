.class public final LH4/l;
.super LH4/e0;
.source "SourceFile"

# interfaces
.implements LH4/k;


# instance fields
.field public final y:LH4/i0;


# direct methods
.method public constructor <init>(LH4/i0;)V
    .locals 0

    invoke-direct {p0}, LM4/i;-><init>()V

    iput-object p1, p0, LH4/l;->y:LH4/i0;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-virtual {p0}, LH4/e0;->j()LH4/i0;

    move-result-object p0

    invoke-virtual {p0, p1}, LH4/i0;->G(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method public final k()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    invoke-virtual {p0}, LH4/e0;->j()LH4/i0;

    move-result-object p1

    iget-object p0, p0, LH4/l;->y:LH4/i0;

    invoke-virtual {p0, p1}, LH4/i0;->B(Ljava/lang/Object;)Z

    return-void
.end method
