.class public final Lj3/M0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:Lj3/v0;

.field public final synthetic v:J

.field public final synthetic w:J

.field public final synthetic x:Z

.field public final synthetic y:Lj3/v0;

.field public final synthetic z:Lj3/D0;


# direct methods
.method public constructor <init>(Lj3/D0;Lj3/v0;JJZLj3/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/M0;->u:Lj3/v0;

    iput-wide p3, p0, Lj3/M0;->v:J

    iput-wide p5, p0, Lj3/M0;->w:J

    iput-boolean p7, p0, Lj3/M0;->x:Z

    iput-object p8, p0, Lj3/M0;->y:Lj3/v0;

    iput-object p1, p0, Lj3/M0;->z:Lj3/D0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v6, p0, Lj3/M0;->u:Lj3/v0;

    iget-object v7, p0, Lj3/M0;->z:Lj3/D0;

    invoke-virtual {v7, v6}, Lj3/D0;->y(Lj3/v0;)V

    invoke-static {}, Lcom/google/android/gms/internal/measurement/d3;->a()V

    iget-object v0, v7, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    sget-object v1, Lj3/w;->W0:Lj3/E;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lj3/M0;->v:J

    const/4 v2, 0x0

    invoke-virtual {v7, v2, v0, v1}, Lj3/D0;->H(ZJ)V

    :cond_0
    iget-wide v2, p0, Lj3/M0;->w:J

    iget-object v0, p0, Lj3/M0;->z:Lj3/D0;

    const/4 v4, 0x1

    iget-boolean v5, p0, Lj3/M0;->x:Z

    move-object v1, v6

    invoke-static/range {v0 .. v5}, Lj3/D0;->A(Lj3/D0;Lj3/v0;JZZ)V

    iget-object p0, p0, Lj3/M0;->y:Lj3/v0;

    invoke-static {v7, v6, p0}, Lj3/D0;->B(Lj3/D0;Lj3/v0;Lj3/v0;)V

    return-void
.end method
