.class public abstract LH4/Q;
.super LH4/u;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "baseKey"

    sget-object v1, LH4/u;->v:LH4/t;

    invoke-static {v1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
