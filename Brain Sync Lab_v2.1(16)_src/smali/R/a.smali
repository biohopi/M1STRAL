.class public final LR/a;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# instance fields
.field public final synthetic A:[Ljava/lang/Object;

.field public final synthetic v:LR/b;

.field public final synthetic w:LR/m;

.field public final synthetic x:LR/j;

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LR/b;LR/m;LR/j;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LR/a;->v:LR/b;

    iput-object p2, p0, LR/a;->w:LR/m;

    iput-object p3, p0, LR/a;->x:LR/j;

    iput-object p4, p0, LR/a;->y:Ljava/lang/String;

    iput-object p5, p0, LR/a;->z:Ljava/lang/Object;

    iput-object p6, p0, LR/a;->A:[Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LR/a;->v:LR/b;

    iget-object v1, v0, LR/b;->v:LR/j;

    iget-object v2, p0, LR/a;->x:LR/j;

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    iput-object v2, v0, LR/b;->v:LR/j;

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LR/b;->w:Ljava/lang/String;

    iget-object v4, p0, LR/a;->y:Ljava/lang/String;

    invoke-static {v2, v4}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v4, v0, LR/b;->w:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-object v1, p0, LR/a;->w:LR/m;

    iput-object v1, v0, LR/b;->u:LR/m;

    iget-object v1, p0, LR/a;->z:Ljava/lang/Object;

    iput-object v1, v0, LR/b;->x:Ljava/lang/Object;

    iget-object p0, p0, LR/a;->A:[Ljava/lang/Object;

    iput-object p0, v0, LR/b;->y:[Ljava/lang/Object;

    iget-object p0, v0, LR/b;->z:LR/i;

    if-eqz p0, :cond_2

    if-eqz v3, :cond_2

    check-cast p0, Lc3/e;

    invoke-virtual {p0}, Lc3/e;->m()V

    const/4 p0, 0x0

    iput-object p0, v0, LR/b;->z:LR/i;

    invoke-virtual {v0}, LR/b;->c()V

    :cond_2
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
