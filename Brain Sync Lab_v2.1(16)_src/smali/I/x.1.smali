.class public final LI/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/y0;


# instance fields
.field public final u:LM4/c;


# direct methods
.method public constructor <init>(LM4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/x;->u:LM4/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 1

    new-instance v0, LI/T;

    invoke-direct {v0}, LI/T;-><init>()V

    iget-object p0, p0, LI/x;->u:LM4/c;

    invoke-static {p0, v0}, LH4/B;->d(LH4/y;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d()V
    .locals 1

    new-instance v0, LI/T;

    invoke-direct {v0}, LI/T;-><init>()V

    iget-object p0, p0, LI/x;->u:LM4/c;

    invoke-static {p0, v0}, LH4/B;->d(LH4/y;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
