.class public final LF/b2;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:Z

.field public final synthetic w:LF/h2;


# direct methods
.method public constructor <init>(ZLF/h2;)V
    .locals 0

    iput-boolean p1, p0, LF/b2;->v:Z

    iput-object p2, p0, LF/b2;->w:LF/h2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lz0/i;

    iget-boolean v0, p0, LF/b2;->v:Z

    sget-object v1, Lj4/o;->a:Lj4/o;

    if-nez v0, :cond_0

    sget-object v0, Lz0/t;->a:[LD4/d;

    sget-object v0, Lz0/r;->i:Lz0/u;

    invoke-virtual {p1, v0, v1}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    :cond_0
    new-instance v0, LF/X1;

    iget-object p0, p0, LF/b2;->w:LF/h2;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LF/X1;-><init>(LF/h2;I)V

    sget-object p0, Lz0/t;->a:[LD4/d;

    sget-object p0, Lz0/h;->g:Lz0/u;

    new-instance v2, Lz0/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v0}, Lz0/a;-><init>(Ljava/lang/String;Lj4/c;)V

    invoke-virtual {p1, p0, v2}, Lz0/i;->h(Lz0/u;Ljava/lang/Object;)V

    return-object v1
.end method
