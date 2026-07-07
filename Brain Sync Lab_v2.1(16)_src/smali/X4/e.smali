.class public final LX4/e;
.super LE3/h;
.source "SourceFile"


# instance fields
.field public final w:LW4/b;

.field public x:I


# direct methods
.method public constructor <init>(LB2/h;LW4/b;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LE3/h;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, LX4/e;->w:LW4/b;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LE3/h;->u:Z

    iget v1, p0, LX4/e;->x:I

    add-int/2addr v1, v0

    iput v1, p0, LX4/e;->x:I

    return-void
.end method

.method public final c()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LE3/h;->u:Z

    const-string v1, "\n"

    invoke-virtual {p0, v1}, LE3/h;->f(Ljava/lang/String;)V

    iget v1, p0, LX4/e;->x:I

    :goto_0
    if-ge v0, v1, :cond_0

    iget-object v2, p0, LX4/e;->w:LW4/b;

    iget-object v2, v2, LW4/b;->a:LW4/d;

    iget-object v2, v2, LW4/d;->g:Ljava/lang/String;

    invoke-virtual {p0, v2}, LE3/h;->f(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 1

    iget-boolean v0, p0, LE3/h;->u:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LE3/h;->u:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX4/e;->c()V

    :goto_0
    return-void
.end method

.method public final g()V
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, LE3/h;->e(C)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget v0, p0, LX4/e;->x:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX4/e;->x:I

    return-void
.end method
