.class public final Lf2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP3/d;


# static fields
.field public static final a:Lf2/b;

.field public static final b:LP3/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lf2/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lf2/b;->a:Lf2/b;

    new-instance v0, LS3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LS3/a;-><init>(I)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-class v2, LS3/d;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LP3/c;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "storageMetrics"

    invoke-direct {v0, v2, v1}, LP3/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v0, Lf2/b;->b:LP3/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Li2/b;

    check-cast p2, LP3/e;

    iget-object p0, p1, Li2/b;->a:Li2/f;

    sget-object p1, Lf2/b;->b:LP3/c;

    invoke-interface {p2, p1, p0}, LP3/e;->g(LP3/c;Ljava/lang/Object;)LP3/e;

    return-void
.end method
