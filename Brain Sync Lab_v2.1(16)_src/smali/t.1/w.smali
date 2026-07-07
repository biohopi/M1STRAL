.class public abstract Lt/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lt/l;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Lt/w;->a:F

    new-instance v6, Lt/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v13, Lk4/u;->u:Lk4/u;

    sget-object v17, Lq/W;->u:Lq/W;

    sget-object v0, Ln4/j;->u:Ln4/j;

    invoke-static {v0}, LH4/B;->a(Ln4/i;)LM4/c;

    move-result-object v9

    invoke-static {}, Lz4/a;->d()LN0/c;

    move-result-object v10

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v0}, Lr3/b;->f(III)J

    move-result-wide v11

    new-instance v0, Lt/l;

    move-object v1, v0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v19}, Lt/l;-><init>(Lt/m;IZFLq0/G;FZLM4/c;LN0/b;JLjava/util/List;IIILq/W;II)V

    sput-object v0, Lt/w;->b:Lt/l;

    return-void
.end method

.method public static final a(LI/p;)Lt/t;
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lt/t;->x:LA/z;

    invoke-virtual {p0, v0}, LI/p;->d(I)Z

    move-result v3

    invoke-virtual {p0, v0}, LI/p;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, LI/p;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, LI/l;->a:LI/U;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lt/v;

    invoke-direct {v4, v0, v0}, Lt/v;-><init>(II)V

    invoke-virtual {p0, v4}, LI/p;->e0(Ljava/lang/Object;)V

    :cond_1
    move-object v3, v4

    check-cast v3, Lw4/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, La/a;->G([Ljava/lang/Object;LA/z;Lw4/a;LI/p;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt/t;

    return-object p0
.end method
