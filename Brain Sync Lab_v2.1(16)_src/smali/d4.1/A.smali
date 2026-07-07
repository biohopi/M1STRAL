.class public final Ld4/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lj4/m;

.field public final c:I

.field public final d:Lj4/m;

.field public final e:Lj4/m;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ld4/h0;)V
    .locals 1

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/A;->a:Landroid/content/Context;

    new-instance p1, Ld4/z;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Ld4/z;-><init>(Ld4/A;I)V

    invoke-static {p1}, Lz4/a;->Q(Lw4/a;)Lj4/m;

    move-result-object p1

    iput-object p1, p0, Ld4/A;->b:Lj4/m;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    iput p1, p0, Ld4/A;->c:I

    new-instance p1, LZ4/b1;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p2}, LZ4/b1;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lz4/a;->Q(Lw4/a;)Lj4/m;

    move-result-object p1

    iput-object p1, p0, Ld4/A;->d:Lj4/m;

    new-instance p1, Ld4/z;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ld4/z;-><init>(Ld4/A;I)V

    invoke-static {p1}, Lz4/a;->Q(Lw4/a;)Lj4/m;

    move-result-object p1

    iput-object p1, p0, Ld4/A;->e:Lj4/m;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ld4/A;->b:Lj4/m;

    invoke-virtual {p0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final b(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Ld4/A;->d:Lj4/m;

    if-eqz p1, :cond_2

    invoke-static {p1}, Lk4/y;->V(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-virtual {p0}, Ld4/A;->a()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ld4/y;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-virtual {v0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ld4/y;-><init>(ILjava/lang/String;)V

    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    invoke-static {p1}, Lk4/y;->V(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lk4/y;->W(Ljava/util/LinkedHashMap;)Ljava/util/Map;

    move-result-object p0

    goto :goto_0

    :cond_1
    sget-object p0, Lk4/v;->u:Lk4/v;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ld4/A;->a()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ld4/y;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-virtual {v0}, Lj4/m;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v1, v0}, Ld4/y;-><init>(ILjava/lang/String;)V

    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    const-string p1, "singletonMap(...)"

    invoke-static {p0, p1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method
