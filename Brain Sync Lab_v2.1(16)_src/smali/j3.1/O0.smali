.class public final Lj3/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:J

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/Object;

.field public final synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lj3/W;


# direct methods
.method public constructor <init>(Lj3/D0;Lj3/v0;JZLj3/v0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lj3/O0;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/O0;->x:Ljava/lang/Object;

    iput-wide p3, p0, Lj3/O0;->v:J

    iput-boolean p5, p0, Lj3/O0;->w:Z

    iput-object p6, p0, Lj3/O0;->y:Ljava/lang/Object;

    iput-object p1, p0, Lj3/O0;->z:Lj3/W;

    return-void
.end method

.method public constructor <init>(Lj3/S0;Lj3/T0;Lj3/T0;JZ)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lj3/O0;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/O0;->x:Ljava/lang/Object;

    iput-object p3, p0, Lj3/O0;->y:Ljava/lang/Object;

    iput-wide p4, p0, Lj3/O0;->v:J

    iput-boolean p6, p0, Lj3/O0;->w:Z

    iput-object p1, p0, Lj3/O0;->z:Lj3/W;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, Lj3/O0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/O0;->x:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lj3/T0;

    iget-wide v4, p0, Lj3/O0;->v:J

    iget-boolean v6, p0, Lj3/O0;->w:Z

    iget-object v0, p0, Lj3/O0;->z:Lj3/W;

    move-object v1, v0

    check-cast v1, Lj3/S0;

    iget-object p0, p0, Lj3/O0;->y:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lj3/T0;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lj3/S0;->y(Lj3/T0;Lj3/T0;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj3/O0;->z:Lj3/W;

    check-cast v0, Lj3/D0;

    iget-object v1, p0, Lj3/O0;->x:Ljava/lang/Object;

    check-cast v1, Lj3/v0;

    invoke-virtual {v0, v1}, Lj3/D0;->y(Lj3/v0;)V

    const/4 v6, 0x0

    iget-boolean v7, p0, Lj3/O0;->w:Z

    iget-object v2, p0, Lj3/O0;->z:Lj3/W;

    check-cast v2, Lj3/D0;

    iget-object v3, p0, Lj3/O0;->x:Ljava/lang/Object;

    check-cast v3, Lj3/v0;

    iget-wide v4, p0, Lj3/O0;->v:J

    invoke-static/range {v2 .. v7}, Lj3/D0;->A(Lj3/D0;Lj3/v0;JZZ)V

    iget-object p0, p0, Lj3/O0;->y:Ljava/lang/Object;

    check-cast p0, Lj3/v0;

    invoke-static {v0, v1, p0}, Lj3/D0;->B(Lj3/D0;Lj3/v0;Lj3/v0;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
