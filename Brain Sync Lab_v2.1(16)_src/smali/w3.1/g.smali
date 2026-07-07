.class public final Lw3/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw3/p;

.field public final b:Z


# direct methods
.method public constructor <init>(Lw3/p;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/g;->a:Lw3/p;

    iput-boolean p2, p0, Lw3/g;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lw3/g;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lw3/g;

    iget-object v0, p1, Lw3/g;->a:Lw3/p;

    iget-object v2, p0, Lw3/g;->a:Lw3/p;

    invoke-virtual {v0, v2}, Lw3/p;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lw3/g;->b:Z

    iget-boolean p0, p0, Lw3/g;->b:Z

    if-ne p1, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lw3/g;->a:Lw3/p;

    invoke-virtual {v0}, Lw3/p;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lw3/g;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->hashCode()I

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method
