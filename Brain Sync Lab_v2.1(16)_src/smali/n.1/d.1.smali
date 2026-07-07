.class public final Ln/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln/o0;

.field public final b:Ljava/lang/Object;

.field public final c:Ln/n;

.field public final d:LI/h0;

.field public final e:LI/h0;

.field public final f:Ln/T;

.field public final g:Ln/s;

.field public final h:Ln/s;

.field public final i:Ln/s;

.field public final j:Ln/s;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ln/d;->a:Ln/o0;

    .line 3
    iput-object p3, p0, Ln/d;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Ln/n;

    const/16 v1, 0x3c

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;I)V

    iput-object v0, p0, Ln/d;->c:Ln/n;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 6
    sget-object v1, LI/U;->z:LI/U;

    .line 7
    invoke-static {p2, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p2

    .line 8
    iput-object p2, p0, Ln/d;->d:LI/h0;

    .line 9
    invoke-static {p1, v1}, LI/d;->L(Ljava/lang/Object;LI/K0;)LI/h0;

    move-result-object p1

    .line 10
    iput-object p1, p0, Ln/d;->e:LI/h0;

    .line 11
    new-instance p1, Ln/T;

    invoke-direct {p1}, Ln/T;-><init>()V

    iput-object p1, p0, Ln/d;->f:Ln/T;

    .line 12
    new-instance p1, Ln/W;

    invoke-direct {p1, p3}, Ln/W;-><init>(Ljava/lang/Object;)V

    .line 13
    iget-object p1, v0, Ln/n;->w:Ln/s;

    .line 14
    instance-of p2, p1, Ln/o;

    if-eqz p2, :cond_0

    sget-object p3, Ln/e;->e:Ln/o;

    goto :goto_0

    .line 15
    :cond_0
    instance-of p3, p1, Ln/p;

    if-eqz p3, :cond_1

    sget-object p3, Ln/e;->f:Ln/p;

    goto :goto_0

    .line 16
    :cond_1
    instance-of p3, p1, Ln/q;

    if-eqz p3, :cond_2

    sget-object p3, Ln/e;->g:Ln/q;

    goto :goto_0

    .line 17
    :cond_2
    sget-object p3, Ln/e;->h:Ln/r;

    .line 18
    :goto_0
    iput-object p3, p0, Ln/d;->g:Ln/s;

    if-eqz p2, :cond_3

    .line 19
    sget-object p1, Ln/e;->a:Ln/o;

    goto :goto_1

    .line 20
    :cond_3
    instance-of p2, p1, Ln/p;

    if-eqz p2, :cond_4

    sget-object p1, Ln/e;->b:Ln/p;

    goto :goto_1

    .line 21
    :cond_4
    instance-of p1, p1, Ln/q;

    if-eqz p1, :cond_5

    sget-object p1, Ln/e;->c:Ln/q;

    goto :goto_1

    .line 22
    :cond_5
    sget-object p1, Ln/e;->d:Ln/r;

    .line 23
    :goto_1
    iput-object p1, p0, Ln/d;->h:Ln/s;

    .line 24
    iput-object p3, p0, Ln/d;->i:Ln/s;

    .line 25
    iput-object p1, p0, Ln/d;->j:Ln/s;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;I)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 26
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Ln/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Ln/d;->g:Ln/s;

    iget-object v1, p0, Ln/d;->i:Ln/s;

    invoke-static {v1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Ln/d;->j:Ln/s;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ln/d;->h:Ln/s;

    invoke-static {v2, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Ln/d;->a:Ln/o0;

    iget-object v0, p0, Ln/o0;->a:Lw4/c;

    invoke-interface {v0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/s;

    invoke-virtual {v0}, Ln/s;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v3, :cond_3

    invoke-virtual {v0, v4}, Ln/s;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Ln/s;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_1

    invoke-virtual {v0, v4}, Ln/s;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Ln/s;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    :cond_1
    invoke-virtual {v0, v4}, Ln/s;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Ln/s;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Ln/s;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, Lz4/a;->v(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, Ln/s;->e(FI)V

    const/4 v5, 0x1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    if-eqz v5, :cond_4

    iget-object p0, p0, Ln/o0;->b:Lw4/c;

    invoke-interface {p0, v0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :cond_4
    :goto_1
    return-object p1
.end method

.method public static final b(Ln/d;)V
    .locals 3

    iget-object v0, p0, Ln/d;->c:Ln/n;

    iget-object v1, v0, Ln/n;->w:Ln/s;

    invoke-virtual {v1}, Ln/s;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Ln/n;->x:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Ln/d;->d:LI/h0;

    invoke-virtual {p0, v0}, LI/h0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Ln/d;Ljava/lang/Object;Ln/m;Lw4/c;Ln4/d;I)Ljava/lang/Object;
    .locals 15

    move-object v8, p0

    iget-object v0, v8, Ln/d;->a:Ln/o0;

    iget-object v0, v0, Ln/o0;->b:Lw4/c;

    iget-object v1, v8, Ln/d;->c:Ln/n;

    iget-object v1, v1, Ln/n;->w:Ln/s;

    invoke-interface {v0, v1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v12

    new-instance v3, Ln/d0;

    iget-object v11, v8, Ln/d;->a:Ln/o0;

    iget-object v0, v11, Ln/o0;->a:Lw4/c;

    invoke-interface {v0, v2}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ln/s;

    move-object v9, v3

    move-object/from16 v10, p2

    move-object/from16 v13, p1

    invoke-direct/range {v9 .. v14}, Ln/d0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    iget-object v0, v8, Ln/d;->c:Ln/n;

    iget-wide v4, v0, Ln/n;->x:J

    new-instance v9, Ln/b;

    const/4 v7, 0x0

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ln/b;-><init>(Ln/d;Ljava/lang/Object;Ln/d0;JLw4/c;Ln4/d;)V

    iget-object v0, v8, Ln/d;->f:Ln/T;

    move-object/from16 v1, p4

    invoke-static {v0, v9, v1}, Ln/T;->a(Ln/T;Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ln/d;->c:Ln/n;

    iget-object p0, p0, Ln/n;->v:LI/h0;

    invoke-virtual {p0}, LI/h0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;Ln4/d;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Ln/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ln/c;-><init>(Ln/d;Ljava/lang/Object;Ln4/d;)V

    iget-object p0, p0, Ln/d;->f:Ln/T;

    invoke-static {p0, v0, p2}, Ln/T;->a(Ln/T;Lw4/c;Ln4/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lo4/a;->u:Lo4/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
