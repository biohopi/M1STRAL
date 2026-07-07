.class public abstract Lp4/g;
.super Lp4/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ln4/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lp4/a;-><init>(Ln4/d;)V

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ln4/d;->getContext()Ln4/i;

    move-result-object p0

    sget-object p1, Ln4/j;->u:Ln4/j;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coroutines with restricted suspension must have EmptyCoroutineContext"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getContext()Ln4/i;
    .locals 0

    sget-object p0, Ln4/j;->u:Ln4/j;

    return-object p0
.end method
