.class public final LI/F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI/y0;


# instance fields
.field public final u:Lw4/c;

.field public v:LI/G;


# direct methods
.method public constructor <init>(Lw4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI/F;->u:Lw4/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, LI/d;->h:LI/H;

    iget-object v1, p0, LI/F;->u:Lw4/c;

    invoke-interface {v1, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI/G;

    iput-object v0, p0, LI/F;->v:LI/G;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, LI/F;->v:LI/G;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LI/G;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LI/F;->v:LI/G;

    return-void
.end method
