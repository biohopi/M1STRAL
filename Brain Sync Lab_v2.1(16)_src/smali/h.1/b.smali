.class public final Lh/b;
.super La3/g;
.source "SourceFile"


# static fields
.field public static volatile e:Lh/b;

.field public static final f:Lh/a;


# instance fields
.field public final d:Lh/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh/a;-><init>(I)V

    sput-object v0, Lh/b;->f:Lh/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh/c;

    invoke-direct {v0}, Lh/c;-><init>()V

    iput-object v0, p0, Lh/b;->d:Lh/c;

    return-void
.end method

.method public static d0()Lh/b;
    .locals 2

    sget-object v0, Lh/b;->e:Lh/b;

    if-eqz v0, :cond_0

    sget-object v0, Lh/b;->e:Lh/b;

    return-object v0

    :cond_0
    const-class v0, Lh/b;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh/b;->e:Lh/b;

    if-nez v1, :cond_1

    new-instance v1, Lh/b;

    invoke-direct {v1}, Lh/b;-><init>()V

    sput-object v1, Lh/b;->e:Lh/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lh/b;->e:Lh/b;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
