.class public final LW3/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW3/j;


# instance fields
.field public final a:Lm3/h;


# direct methods
.method public constructor <init>(Lm3/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW3/h;->a:Lm3/h;

    return-void
.end method


# virtual methods
.method public final a(LX3/b;)Z
    .locals 2

    const/4 v0, 0x3

    iget v1, p1, LX3/b;->b:I

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    :goto_0
    iget-object p0, p0, LW3/h;->a:Lm3/h;

    iget-object p1, p1, LX3/b;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lm3/h;->c(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
