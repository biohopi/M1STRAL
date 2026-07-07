.class public final Ld4/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld4/g0;

.field public final b:Ld4/h0;


# direct methods
.method public constructor <init>(Ld4/g0;Ld4/h0;)V
    .locals 1

    const-string v0, "timeProvider"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uuidGenerator"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/Q;->a:Ld4/g0;

    iput-object p2, p0, Ld4/Q;->b:Ld4/h0;

    return-void
.end method


# virtual methods
.method public final a(Ld4/J;)Ld4/J;
    .locals 8

    iget-object v0, p0, Ld4/Q;->b:Ld4/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const-string v1, "randomUUID(...)"

    invoke-static {v0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    const-string v2, "-"

    invoke-static {v0, v2, v1}, LF4/l;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "toLowerCase(...)"

    invoke-static {v6, v0}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld4/J;

    if-eqz p1, :cond_1

    iget-object v1, p1, Ld4/J;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v7, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v7, v6

    :goto_1
    if-eqz p1, :cond_2

    iget p1, p1, Ld4/J;->c:I

    add-int/lit8 p1, p1, 0x1

    :goto_2
    move v3, p1

    goto :goto_3

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p0, p0, Ld4/Q;->a:Ld4/g0;

    invoke-virtual {p0}, Ld4/g0;->a()Ld4/f0;

    move-result-object p0

    iget-wide v4, p0, Ld4/f0;->b:J

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Ld4/J;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
