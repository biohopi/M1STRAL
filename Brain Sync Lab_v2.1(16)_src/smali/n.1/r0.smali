.class public interface abstract Ln/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/s0;


# virtual methods
.method public c(Ln/s;Ln/s;Ln/s;)J
    .locals 0

    invoke-interface {p0}, Ln/r0;->f()I

    move-result p1

    invoke-interface {p0}, Ln/r0;->m()I

    move-result p0

    add-int/2addr p0, p1

    int-to-long p0, p0

    const-wide/32 p2, 0xf4240

    mul-long/2addr p0, p2

    return-wide p0
.end method

.method public abstract f()I
.end method

.method public abstract m()I
.end method
