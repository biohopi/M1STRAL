.class public final LH4/l0;
.super Ln4/a;
.source "SourceFile"

# interfaces
.implements LH4/a0;


# static fields
.field public static final v:LH4/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LH4/l0;

    sget-object v1, LH4/v;->v:LH4/v;

    invoke-direct {v0, v1}, Ln4/a;-><init>(Ln4/h;)V

    sput-object v0, LH4/l0;->v:LH4/l0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isCancelled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final j(ZZLH4/d0;)LH4/J;
    .locals 0

    sget-object p0, LH4/m0;->u:LH4/m0;

    return-object p0
.end method

.method public final n(Lw4/c;)LH4/J;
    .locals 0

    sget-object p0, LH4/m0;->u:LH4/m0;

    return-object p0
.end method

.method public final q()Ljava/util/concurrent/CancellationException;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This job is always active"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "NonCancellable"

    return-object p0
.end method

.method public final w(LH4/i0;)LH4/k;
    .locals 0

    sget-object p0, LH4/m0;->u:LH4/m0;

    return-object p0
.end method

.method public final y(Lp4/c;)Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "This job is always active"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
