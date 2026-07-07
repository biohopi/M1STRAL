.class public final synthetic LZ4/b3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic u:Lx4/u;

.field public final synthetic v:Lx4/u;

.field public final synthetic w:J

.field public final synthetic x:J

.field public final synthetic y:LI/d0;


# direct methods
.method public synthetic constructor <init>(Lx4/u;Lx4/u;JJLI/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/b3;->u:Lx4/u;

    iput-object p2, p0, LZ4/b3;->v:Lx4/u;

    iput-wide p3, p0, LZ4/b3;->w:J

    iput-wide p5, p0, LZ4/b3;->x:J

    iput-object p7, p0, LZ4/b3;->y:LI/d0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, v0, LZ4/b3;->u:Lx4/u;

    iget-wide v4, v3, Lx4/u;->u:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    iget-object v9, v0, LZ4/b3;->v:Lx4/u;

    if-eqz v8, :cond_0

    sub-long v4, v1, v4

    iget-wide v10, v9, Lx4/u;->u:J

    long-to-double v10, v10

    const-wide v12, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v10, v12

    long-to-double v4, v4

    const-wide v12, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v4, v12

    add-double/2addr v4, v10

    double-to-long v4, v4

    iput-wide v4, v9, Lx4/u;->u:J

    :cond_0
    iput-wide v1, v3, Lx4/u;->u:J

    iget-wide v3, v0, LZ4/b3;->w:J

    sub-long/2addr v1, v3

    iget-wide v3, v9, Lx4/u;->u:J

    add-long/2addr v3, v1

    iget-wide v8, v0, LZ4/b3;->x:J

    const-wide/16 v10, 0x1

    cmp-long v5, v8, v10

    if-gez v5, :cond_1

    move-wide v8, v10

    :cond_1
    const/4 v5, 0x2

    int-to-long v10, v5

    div-long v10, v8, v10

    div-long v12, v3, v8

    rem-long v14, v3, v8

    cmp-long v16, v14, v10

    if-gez v16, :cond_2

    goto :goto_0

    :cond_2
    move-wide v14, v10

    :goto_0
    long-to-double v12, v12

    long-to-double v5, v10

    mul-double/2addr v12, v5

    long-to-double v14, v14

    add-double/2addr v12, v14

    div-long v14, v1, v8

    rem-long v7, v1, v8

    cmp-long v9, v7, v10

    if-gez v9, :cond_3

    move-wide v10, v7

    :cond_3
    long-to-double v7, v14

    mul-double/2addr v7, v5

    long-to-double v5, v10

    add-double/2addr v7, v5

    sub-double/2addr v12, v7

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    const/4 v2, 0x0

    if-lez v1, :cond_4

    long-to-double v3, v3

    div-double/2addr v12, v3

    double-to-float v1, v12

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, Lz4/a;->v(FFF)F

    move-result v2

    :cond_4
    mul-float v1, v2, v2

    const/4 v3, 0x3

    int-to-float v3, v3

    const/4 v4, 0x2

    int-to-float v4, v4

    mul-float/2addr v4, v2

    sub-float/2addr v3, v4

    mul-float/2addr v3, v1

    iget-object v0, v0, LZ4/b3;->y:LI/d0;

    invoke-virtual {v0, v3}, LI/d0;->i(F)V

    sget-object v0, Lj4/o;->a:Lj4/o;

    return-object v0
.end method
