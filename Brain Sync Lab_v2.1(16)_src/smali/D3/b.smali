.class public abstract LD3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lh/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lh/a;-><init>(I)V

    sput-object v0, LD3/b;->a:Lh/a;

    return-void
.end method

.method public static a(Lm3/p;Lm3/p;)Lm3/p;
    .locals 5

    new-instance v0, Ll/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ll/b;-><init>(I)V

    new-instance v1, Lm3/h;

    iget-object v2, v0, Ll/b;->u:Ljava/lang/Object;

    check-cast v2, Ll/b;

    invoke-direct {v1, v2}, Lm3/h;-><init>(Ll/b;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, LD3/a;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v2, v0, v4}, LD3/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LD3/b;->a:Lh/a;

    invoke-virtual {p0, v0, v3}, Lm3/p;->d(Ljava/util/concurrent/Executor;Lm3/a;)Lm3/p;

    invoke-virtual {p1, v0, v3}, Lm3/p;->d(Ljava/util/concurrent/Executor;Lm3/a;)Lm3/p;

    iget-object p0, v1, Lm3/h;->a:Lm3/p;

    return-object p0
.end method
