.class public final Ln4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln4/i;
.implements Ljava/io/Serializable;


# static fields
.field public static final u:Ln4/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln4/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln4/j;->u:Ln4/j;

    return-void
.end method


# virtual methods
.method public final h(Ln4/i;)Ln4/i;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Ljava/lang/Object;Lw4/e;)Ljava/lang/Object;
    .locals 0

    return-object p1
.end method

.method public final p(Ln4/h;)Ln4/g;
    .locals 0

    const-string p0, "key"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EmptyCoroutineContext"

    return-object p0
.end method

.method public final x(Ln4/h;)Ln4/i;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
