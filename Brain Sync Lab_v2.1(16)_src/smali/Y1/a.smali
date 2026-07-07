.class public final LY1/a;
.super LY1/c;
.source "SourceFile"


# instance fields
.field public final synthetic v:LP1/m;

.field public final synthetic w:Ljava/util/UUID;


# direct methods
.method public constructor <init>(LP1/m;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, LY1/a;->v:LP1/m;

    iput-object p2, p0, LY1/a;->w:Ljava/util/UUID;

    invoke-direct {p0}, LY1/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    iget-object v0, p0, LY1/a;->v:LP1/m;

    iget-object v1, v0, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, LC1/s;->c()V

    :try_start_0
    iget-object p0, p0, LY1/a;->w:Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LY1/c;->a(LP1/m;Ljava/lang/String;)V

    invoke-virtual {v1}, LC1/s;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LC1/s;->j()V

    iget-object p0, v0, LP1/m;->e:LO1/b;

    iget-object v1, v0, LP1/m;->f:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, LP1/m;->h:Ljava/util/List;

    invoke-static {p0, v1, v0}, LP1/d;->a(LO1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, LC1/s;->j()V

    throw p0
.end method
