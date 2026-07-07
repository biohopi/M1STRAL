.class public final synthetic Lx3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx3/g;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lx3/f;

.field public final synthetic w:Ljava/lang/Runnable;

.field public final synthetic x:J

.field public final synthetic y:J

.field public final synthetic z:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lx3/f;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    iput p8, p0, Lx3/c;->u:I

    iput-object p1, p0, Lx3/c;->v:Lx3/f;

    iput-object p2, p0, Lx3/c;->w:Ljava/lang/Runnable;

    iput-wide p3, p0, Lx3/c;->x:J

    iput-wide p5, p0, Lx3/c;->y:J

    iput-object p7, p0, Lx3/c;->z:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ll/b;)Ljava/util/concurrent/ScheduledFuture;
    .locals 8

    iget v0, p0, Lx3/c;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx3/c;->v:Lx3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx3/d;

    iget-object v1, p0, Lx3/c;->w:Ljava/lang/Runnable;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, p1, v3}, Lx3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v5, p0, Lx3/c;->y:J

    iget-object v7, p0, Lx3/c;->z:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, Lx3/f;->v:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, Lx3/c;->x:J

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lx3/c;->v:Lx3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lx3/d;

    iget-object v1, p0, Lx3/c;->w:Ljava/lang/Runnable;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, p1, v3}, Lx3/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v5, p0, Lx3/c;->y:J

    iget-object v7, p0, Lx3/c;->z:Ljava/util/concurrent/TimeUnit;

    iget-object v1, v0, Lx3/f;->v:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v3, p0, Lx3/c;->x:J

    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
