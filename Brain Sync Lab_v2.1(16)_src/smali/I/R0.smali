.class public final LI/R0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ly4/a;


# instance fields
.field public final u:LI/D0;

.field public final v:I

.field public final w:LI/d;


# direct methods
.method public constructor <init>(LI/D0;ILI/L;LI/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/R0;->u:LI/D0;

    iput p2, p0, LI/R0;->v:I

    iput-object p4, p0, LI/R0;->w:LI/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 4

    new-instance v0, LI/K;

    iget-object v1, p0, LI/R0;->w:LI/d;

    iget-object v2, p0, LI/R0;->u:LI/D0;

    iget p0, p0, LI/R0;->v:I

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v3, v1}, LI/K;-><init>(LI/D0;ILI/L;LI/d;)V

    return-object v0
.end method
