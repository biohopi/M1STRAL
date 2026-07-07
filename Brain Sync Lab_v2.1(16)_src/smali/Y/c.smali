.class public final LY/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN0/b;


# instance fields
.field public u:LY/a;

.field public v:Lb4/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LY/g;->u:LY/g;

    iput-object v0, p0, LY/c;->u:LY/a;

    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    iget-object p0, p0, LY/c;->u:LY/a;

    invoke-interface {p0}, LY/a;->a()LN0/b;

    move-result-object p0

    invoke-interface {p0}, LN0/b;->a()F

    move-result p0

    return p0
.end method

.method public final b(Lw4/c;)Lb4/c;
    .locals 3

    new-instance v0, Lb4/c;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb4/c;-><init>(IZ)V

    check-cast p1, Lx4/k;

    iput-object p1, v0, Lb4/c;->v:Ljava/lang/Object;

    iput-object v0, p0, LY/c;->v:Lb4/c;

    return-object v0
.end method

.method public final l()F
    .locals 0

    iget-object p0, p0, LY/c;->u:LY/a;

    invoke-interface {p0}, LY/a;->a()LN0/b;

    move-result-object p0

    invoke-interface {p0}, LN0/b;->l()F

    move-result p0

    return p0
.end method
