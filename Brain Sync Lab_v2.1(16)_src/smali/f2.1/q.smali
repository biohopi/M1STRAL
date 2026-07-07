.class public final Lf2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc2/e;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lf2/j;

.field public final c:Lf2/r;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lf2/j;Lf2/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2/q;->a:Ljava/util/Set;

    iput-object p2, p0, Lf2/q;->b:Lf2/j;

    iput-object p3, p0, Lf2/q;->c:Lf2/r;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lc2/b;Lc2/d;)Lx2/o;
    .locals 9

    iget-object v0, p0, Lf2/q;->a:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lx2/o;

    iget-object v3, p0, Lf2/q;->b:Lf2/j;

    iget-object v7, p0, Lf2/q;->c:Lf2/r;

    const/16 v8, 0x15

    move-object v2, v0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v8}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "%s is not supported byt this factory. Supported encodings are: %s."

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
