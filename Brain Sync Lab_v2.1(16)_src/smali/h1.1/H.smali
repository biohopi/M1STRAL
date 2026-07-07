.class public final Lh1/H;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/e;


# static fields
.field public static final v:Lh1/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh1/H;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, Lh1/H;->v:Lh1/H;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lh1/Y;

    check-cast p2, Ljava/lang/Throwable;

    const-string p0, "msg"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    new-instance p2, Ljava/util/concurrent/CancellationException;

    const-string p0, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {p2, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object p0, p1, Lh1/Y;->b:LH4/n;

    new-instance p1, LH4/p;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LH4/p;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, p1}, LH4/i0;->T(Ljava/lang/Object;)Z

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method
