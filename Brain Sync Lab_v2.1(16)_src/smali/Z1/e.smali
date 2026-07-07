.class public final LZ1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final u:LZ1/j;

.field public final v:Lq3/b;


# direct methods
.method public constructor <init>(LZ1/j;Lq3/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/e;->u:LZ1/j;

    iput-object p2, p0, LZ1/e;->v:Lq3/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LZ1/e;->u:LZ1/j;

    iget-object v0, v0, LZ1/h;->u:Ljava/lang/Object;

    if-eq v0, p0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LZ1/e;->v:Lq3/b;

    invoke-static {v0}, LZ1/h;->f(Lq3/b;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LZ1/h;->z:La3/g;

    iget-object v2, p0, LZ1/e;->u:LZ1/j;

    invoke-virtual {v1, v2, p0, v0}, La3/g;->o(LZ1/h;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LZ1/e;->u:LZ1/j;

    invoke-static {p0}, LZ1/h;->c(LZ1/h;)V

    :cond_1
    return-void
.end method
