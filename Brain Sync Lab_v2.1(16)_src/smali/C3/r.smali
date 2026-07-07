.class public final synthetic LC3/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:LC3/s;

.field public final synthetic v:J

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LC3/s;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC3/r;->u:LC3/s;

    iput-wide p2, p0, LC3/r;->v:J

    iput-object p4, p0, LC3/r;->w:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LC3/r;->u:LC3/s;

    iget-object v0, v0, LC3/s;->g:LC3/m;

    iget-object v1, v0, LC3/m;->n:LC3/u;

    if-eqz v1, :cond_0

    iget-object v1, v1, LC3/u;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, LC3/m;->i:LE3/e;

    iget-object v0, v0, LE3/e;->v:Ljava/lang/Object;

    check-cast v0, LE3/c;

    iget-wide v1, p0, LC3/r;->v:J

    iget-object p0, p0, LC3/r;->w:Ljava/lang/String;

    invoke-interface {v0, p0, v1, v2}, LE3/c;->l(Ljava/lang/String;J)V

    :goto_0
    return-void
.end method
