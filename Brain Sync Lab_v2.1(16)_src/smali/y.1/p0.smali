.class public final Ly/p0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ls0/u;

.field public c:Ls0/u;

.field public d:I

.field public e:Ljava/lang/Long;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x186a0

    iput v0, p0, Ly/p0;->a:I

    return-void
.end method


# virtual methods
.method public final a(LH0/y;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly/p0;->f:Z

    iget-object v0, p0, Ly/p0;->b:Ls0/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ls0/u;->b:Ljava/lang/Object;

    check-cast v0, LH0/y;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {p1, v0}, LH0/y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, LH0/y;->a:LB0/g;

    iget-object v2, v0, LB0/g;->a:Ljava/lang/String;

    iget-object v3, p0, Ly/p0;->b:Ls0/u;

    if-eqz v3, :cond_2

    iget-object v3, v3, Ls0/u;->b:Ljava/lang/Object;

    check-cast v3, LH0/y;

    iget-object v3, v3, LH0/y;->a:LB0/g;

    iget-object v3, v3, LB0/g;->a:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-static {v2, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Ly/p0;->b:Ls0/u;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    iput-object p1, p0, Ls0/u;->b:Ljava/lang/Object;

    :goto_2
    return-void

    :cond_4
    iget-object v2, p0, Ly/p0;->b:Ls0/u;

    new-instance v3, Ls0/u;

    invoke-direct {v3, v2, p1}, Ls0/u;-><init>(Ls0/u;LH0/y;)V

    iput-object v3, p0, Ly/p0;->b:Ls0/u;

    iput-object v1, p0, Ly/p0;->c:Ls0/u;

    iget p1, p0, Ly/p0;->d:I

    iget-object v0, v0, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Ly/p0;->d:I

    iget p1, p0, Ly/p0;->a:I

    if-le v0, p1, :cond_a

    iget-object p0, p0, Ly/p0;->b:Ls0/u;

    if-eqz p0, :cond_5

    iget-object p1, p0, Ls0/u;->a:Ljava/lang/Object;

    check-cast p1, Ls0/u;

    goto :goto_3

    :cond_5
    move-object p1, v1

    :goto_3
    if-nez p1, :cond_6

    goto :goto_6

    :cond_6
    :goto_4
    if-eqz p0, :cond_7

    iget-object p1, p0, Ls0/u;->a:Ljava/lang/Object;

    check-cast p1, Ls0/u;

    if-eqz p1, :cond_7

    iget-object p1, p1, Ls0/u;->a:Ljava/lang/Object;

    check-cast p1, Ls0/u;

    goto :goto_5

    :cond_7
    move-object p1, v1

    :goto_5
    if-eqz p1, :cond_8

    iget-object p0, p0, Ls0/u;->a:Ljava/lang/Object;

    check-cast p0, Ls0/u;

    goto :goto_4

    :cond_8
    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    iput-object v1, p0, Ls0/u;->a:Ljava/lang/Object;

    :cond_a
    :goto_6
    return-void
.end method
