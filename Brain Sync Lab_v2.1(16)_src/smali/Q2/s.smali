.class public final LQ2/s;
.super LQ2/t;
.source "SourceFile"


# instance fields
.field public final e:LQ2/o;


# direct methods
.method public synthetic constructor <init>(LQ2/o;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1}, LQ2/t;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    iput-object p1, p0, LQ2/s;->e:LQ2/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, LQ2/s;->e:LQ2/o;

    invoke-virtual {p0}, LQ2/o;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
