.class public final Lw/b;
.super Lo/y;
.source "SourceFile"


# instance fields
.field public b0:Z

.field public c0:Lw4/c;

.field public final d0:Lo/J;


# direct methods
.method public constructor <init>(ZLr/k;ZLz0/f;Lw4/c;)V
    .locals 7

    new-instance v6, LF/P;

    const/4 v0, 0x1

    invoke-direct {v6, p5, p1, v0}, LF/P;-><init>(Lw4/c;ZI)V

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lo/y;-><init>(Lr/k;Lo/c0;ZLjava/lang/String;Lz0/f;Lw4/a;)V

    iput-boolean p1, p0, Lw/b;->b0:Z

    iput-object p5, p0, Lw/b;->c0:Lw4/c;

    new-instance p1, Lo/J;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p0}, Lo/J;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lw/b;->d0:Lo/J;

    return-void
.end method


# virtual methods
.method public final L0(Lz0/i;)V
    .locals 3

    iget-boolean p0, p0, Lw/b;->b0:Z

    if-eqz p0, :cond_0

    sget-object p0, LA0/a;->u:LA0/a;

    goto :goto_0

    :cond_0
    sget-object p0, LA0/a;->v:LA0/a;

    :goto_0
    sget-object v0, Lz0/t;->a:[LD4/d;

    sget-object v0, Lz0/r;->B:Lz0/u;

    sget-object v1, Lz0/t;->a:[LD4/d;

    const/16 v2, 0x16

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, p0}, Lz0/u;->a(Lz0/i;Ljava/lang/Object;)V

    return-void
.end method
