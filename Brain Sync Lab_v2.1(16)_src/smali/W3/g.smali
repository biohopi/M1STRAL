.class public final LW3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/j;


# instance fields
.field public final a:LW3/k;

.field public final b:Lm3/h;


# direct methods
.method public constructor <init>(LW3/k;Lm3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW3/g;->a:LW3/k;

    iput-object p2, p0, LW3/g;->b:Lm3/h;

    return-void
.end method


# virtual methods
.method public final a(LX3/b;)Z
    .locals 7

    const/4 v0, 0x4

    iget v1, p1, LX3/b;->b:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LW3/g;->a:LW3/k;

    invoke-virtual {v0, p1}, LW3/k;->a(LX3/b;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p1, LX3/b;->c:Ljava/lang/String;

    if-eqz v6, :cond_0

    new-instance v0, LW3/a;

    iget-wide v2, p1, LX3/b;->e:J

    iget-wide v4, p1, LX3/b;->f:J

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LW3/a;-><init>(JJLjava/lang/String;)V

    iget-object p0, p0, LW3/g;->b:Lm3/h;

    invoke-virtual {p0, v0}, Lm3/h;->a(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null token"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 0

    iget-object p0, p0, LW3/g;->b:Lm3/h;

    invoke-virtual {p0, p1}, Lm3/h;->b(Ljava/lang/Exception;)V

    const/4 p0, 0x1

    return p0
.end method
