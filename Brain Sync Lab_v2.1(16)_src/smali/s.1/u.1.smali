.class public final Ls/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/c;


# instance fields
.field public final a:Lw4/c;

.field public b:Ls/V;


# direct methods
.method public constructor <init>(Lw4/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls/u;->a:Lw4/c;

    return-void
.end method


# virtual methods
.method public final d(Lr0/g;)V
    .locals 1

    sget-object v0, Ls/Y;->a:Lr0/h;

    invoke-interface {p1, v0}, Lr0/g;->d(Lr0/h;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls/V;

    iget-object v0, p0, Ls/u;->b:Ls/V;

    invoke-static {p1, v0}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Ls/u;->b:Ls/V;

    iget-object p0, p0, Ls/u;->a:Lw4/c;

    invoke-interface {p0, p1}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ls/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ls/u;

    iget-object p1, p1, Ls/u;->a:Lw4/c;

    iget-object p0, p0, Ls/u;->a:Lw4/c;

    if-ne p1, p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Ls/u;->a:Lw4/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
