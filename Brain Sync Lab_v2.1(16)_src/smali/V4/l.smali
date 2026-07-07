.class public final LV4/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR4/a;


# instance fields
.field public final a:LR4/a;

.field public final b:LV4/q;


# direct methods
.method public constructor <init>(LR4/a;)V
    .locals 1

    const-string v0, "serializer"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV4/l;->a:LR4/a;

    new-instance v0, LV4/q;

    invoke-interface {p1}, LR4/a;->c()LT4/d;

    move-result-object p1

    invoke-direct {v0, p1}, LV4/q;-><init>(LT4/d;)V

    iput-object v0, p0, LV4/l;->b:LV4/q;

    return-void
.end method


# virtual methods
.method public final b(LX4/l;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, LX4/l;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LV4/l;->a:LR4/a;

    invoke-virtual {p1, p0}, LX4/l;->n(LR4/a;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final c()LT4/d;
    .locals 0

    iget-object p0, p0, LV4/l;->b:LV4/q;

    return-object p0
.end method

.method public final d(LB1/b;Ljava/lang/Object;)V
    .locals 0

    if-eqz p2, :cond_0

    iget-object p0, p0, LV4/l;->a:LR4/a;

    invoke-virtual {p1, p0, p2}, LB1/b;->n(LR4/a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LB1/b;->k()V

    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LV4/l;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LV4/l;

    iget-object p0, p0, LV4/l;->a:LR4/a;

    iget-object p1, p1, LV4/l;->a:LR4/a;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LV4/l;->a:LR4/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
