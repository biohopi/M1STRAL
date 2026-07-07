.class public final Lb0/D;
.super Lb0/F;
.source "SourceFile"


# instance fields
.field public final a:La0/d;


# direct methods
.method public constructor <init>(La0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0/D;->a:La0/d;

    return-void
.end method


# virtual methods
.method public final a()La0/d;
    .locals 0

    iget-object p0, p0, Lb0/D;->a:La0/d;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lb0/D;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lb0/D;

    iget-object p1, p1, Lb0/D;->a:La0/d;

    iget-object p0, p0, Lb0/D;->a:La0/d;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lb0/D;->a:La0/d;

    invoke-virtual {p0}, La0/d;->hashCode()I

    move-result p0

    return p0
.end method
