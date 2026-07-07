.class public final Ln/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/z;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln/U;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ln/o0;)Ln/q0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ln/U;->a(Ln/o0;)Ln/r0;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ln/o0;)Ln/r0;
    .locals 1

    .line 2
    new-instance p1, LO1/m;

    iget p0, p0, Ln/U;->a:I

    const/16 v0, 0xc

    invoke-direct {p1, p0, v0}, LO1/m;-><init>(II)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Ln/U;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ln/U;

    iget p1, p1, Ln/U;->a:I

    iget p0, p0, Ln/U;->a:I

    if-ne p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Ln/U;->a:I

    return p0
.end method
