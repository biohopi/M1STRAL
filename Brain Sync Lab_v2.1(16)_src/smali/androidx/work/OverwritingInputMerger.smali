.class public final Landroidx/work/OverwritingInputMerger;
.super LO1/h;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)LO1/f;
    .locals 2

    new-instance p0, LY1/f;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, LY1/f;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LO1/f;

    iget-object v1, v1, LO1/f;->a:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LY1/f;->t(Ljava/util/HashMap;)V

    new-instance p1, LO1/f;

    iget-object p0, p0, LY1/f;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-direct {p1, p0}, LO1/f;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, LO1/f;->c(LO1/f;)[B

    return-object p1
.end method
