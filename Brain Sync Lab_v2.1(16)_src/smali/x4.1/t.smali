.class public final Lx4/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public u:I


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lx4/t;->u:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
