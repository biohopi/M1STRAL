.class public abstract Lp4/i;
.super Lp4/c;
.source "SourceFile"

# interfaces
.implements Lx4/g;


# instance fields
.field public final x:I


# direct methods
.method public constructor <init>(ILn4/d;)V
    .locals 0

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    iput p1, p0, Lp4/i;->x:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lp4/i;->x:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lp4/a;->u:Ln4/d;

    if-nez v0, :cond_0

    sget-object v0, Lx4/w;->a:Lx4/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lx4/x;->a(Lx4/g;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "renderLambdaToString(...)"

    invoke-static {p0, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lp4/a;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
