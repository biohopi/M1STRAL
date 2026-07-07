.class public final Ls1/b;
.super LA2/p;
.source "SourceFile"


# direct methods
.method public constructor <init>(LA2/p;)V
    .locals 1

    const-string v0, "initialExtras"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LA2/p;-><init>(I)V

    iget-object p0, p0, LA2/p;->u:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    iget-object p1, p1, LA2/p;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method
