.class public final Lt/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LC/l;


# direct methods
.method public constructor <init>(Lw4/c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LC/l;

    invoke-direct {v0}, LC/l;-><init>()V

    iput-object v0, p0, Lt/g;->a:LC/l;

    invoke-interface {p1, p0}, Lw4/c;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Lt/g;LQ/a;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lm1/l;

    new-instance v1, LS/a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, LS/a;-><init>(ILjava/lang/Object;)V

    new-instance v3, LH1/b;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1}, LH1/b;-><init>(ILjava/lang/Object;)V

    new-instance p1, LQ/a;

    const v4, -0x3c36593a

    const/4 v5, 0x1

    invoke-direct {p1, v4, v3, v5}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {v0, v2, v1, p1}, Lm1/l;-><init>(Lt/f;Lw4/c;LQ/a;)V

    iget-object p0, p0, Lt/g;->a:LC/l;

    invoke-virtual {p0, v5, v0}, LC/l;->a(ILm1/l;)V

    return-void
.end method
