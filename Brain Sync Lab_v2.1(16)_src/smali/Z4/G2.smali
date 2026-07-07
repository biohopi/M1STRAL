.class public final LZ4/G2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# instance fields
.field public final synthetic u:Lg0/f;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:J


# direct methods
.method public constructor <init>(Lg0/f;Ljava/lang/String;ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ4/G2;->u:Lg0/f;

    iput-object p2, p0, LZ4/G2;->v:Ljava/lang/String;

    iput-boolean p3, p0, LZ4/G2;->w:Z

    iput-wide p4, p0, LZ4/G2;->x:J

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, LI/p;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-virtual {v5}, LI/p;->B()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, LI/p;->P()V

    goto :goto_2

    :cond_1
    :goto_0
    iget-boolean p1, p0, LZ4/G2;->w:Z

    iget-wide v0, p0, LZ4/G2;->x:J

    if-eqz p1, :cond_2

    move-wide v3, v0

    goto :goto_1

    :cond_2
    const p1, 0x3ec28f5c    # 0.38f

    invoke-static {p1, v0, v1}, Lb0/r;->b(FJ)J

    move-result-wide p1

    move-wide v3, p1

    :goto_1
    iget-object v1, p0, LZ4/G2;->v:Ljava/lang/String;

    iget-object v0, p0, LZ4/G2;->u:Lg0/f;

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, LF/P0;->a(Lg0/f;Ljava/lang/String;LU/q;JLI/p;II)V

    :goto_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
