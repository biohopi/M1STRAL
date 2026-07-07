.class public final synthetic Lc0/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/i;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lc0/q;


# direct methods
.method public synthetic constructor <init>(Lc0/q;I)V
    .locals 0

    iput p2, p0, Lc0/m;->u:I

    iput-object p1, p0, Lc0/m;->v:Lc0/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(D)D
    .locals 8

    iget v0, p0, Lc0/m;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc0/m;->v:Lc0/q;

    iget-object v0, p0, Lc0/q;->n:Lc0/i;

    iget v1, p0, Lc0/q;->e:F

    float-to-double v4, v1

    iget p0, p0, Lc0/q;->f:F

    float-to-double v6, p0

    move-wide v2, p1

    invoke-static/range {v2 .. v7}, Lz4/a;->u(DDD)D

    move-result-wide p0

    invoke-interface {v0, p0, p1}, Lc0/i;->d(D)D

    move-result-wide p0

    return-wide p0

    :pswitch_0
    iget-object p0, p0, Lc0/m;->v:Lc0/q;

    iget-object v0, p0, Lc0/q;->k:Lc0/i;

    invoke-interface {v0, p1, p2}, Lc0/i;->d(D)D

    move-result-wide v1

    iget p1, p0, Lc0/q;->e:F

    float-to-double v3, p1

    iget p0, p0, Lc0/q;->f:F

    float-to-double v5, p0

    invoke-static/range {v1 .. v6}, Lz4/a;->u(DDD)D

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
