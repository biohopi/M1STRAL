.class public final Ld4/F;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:Ld4/E;

.field public static final d:[Lj4/e;


# instance fields
.field public final a:Ld4/J;

.field public final b:Ld4/f0;

.field public final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-instance v1, Ld4/E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Ld4/F;->Companion:Ld4/E;

    sget-object v1, Lj4/f;->u:Lj4/f;

    new-instance v2, LZ4/e;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LZ4/e;-><init>(I)V

    invoke-static {v1, v2}, Lz4/a;->P(Lj4/f;Lw4/a;)Lj4/e;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Lj4/e;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, Ld4/F;->d:[Lj4/e;

    return-void
.end method

.method public synthetic constructor <init>(ILd4/J;Ld4/f0;Ljava/util/Map;)V
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ld4/F;->a:Ld4/J;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_0

    iput-object v2, p0, Ld4/F;->b:Ld4/f0;

    goto :goto_0

    :cond_0
    iput-object p3, p0, Ld4/F;->b:Ld4/f0;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    iput-object v2, p0, Ld4/F;->c:Ljava/util/Map;

    goto :goto_1

    :cond_1
    iput-object p4, p0, Ld4/F;->c:Ljava/util/Map;

    :goto_1
    return-void

    :cond_2
    sget-object p0, Ld4/D;->a:Ld4/D;

    invoke-virtual {p0}, Ld4/D;->c()LT4/d;

    move-result-object p0

    invoke-static {p1, v1, p0}, LV4/m;->a(IILT4/d;)V

    throw v2
.end method

.method public constructor <init>(Ld4/J;Ld4/f0;Ljava/util/Map;)V
    .locals 1

    const-string v0, "sessionDetails"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ld4/F;->a:Ld4/J;

    .line 4
    iput-object p2, p0, Ld4/F;->b:Ld4/f0;

    .line 5
    iput-object p3, p0, Ld4/F;->c:Ljava/util/Map;

    return-void
.end method

.method public static a(Ld4/F;Ld4/J;Ld4/f0;Ljava/util/Map;I)Ld4/F;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld4/F;->a:Ld4/J;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Ld4/F;->b:Ld4/f0;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Ld4/F;->c:Ljava/util/Map;

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "sessionDetails"

    invoke-static {p1, p0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ld4/F;

    invoke-direct {p0, p1, p2, p3}, Ld4/F;-><init>(Ld4/J;Ld4/f0;Ljava/util/Map;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ld4/F;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ld4/F;

    iget-object v1, p1, Ld4/F;->a:Ld4/J;

    iget-object v3, p0, Ld4/F;->a:Ld4/J;

    invoke-static {v3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ld4/F;->b:Ld4/f0;

    iget-object v3, p1, Ld4/F;->b:Ld4/f0;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object p0, p0, Ld4/F;->c:Ljava/util/Map;

    iget-object p1, p1, Ld4/F;->c:Ljava/util/Map;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Ld4/F;->a:Ld4/J;

    invoke-virtual {v0}, Ld4/J;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Ld4/F;->b:Ld4/f0;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    iget-wide v2, v2, Ld4/f0;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ld4/F;->c:Ljava/util/Map;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SessionData(sessionDetails="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ld4/F;->a:Ld4/J;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backgroundTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ld4/F;->b:Ld4/f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", processDataMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ld4/F;->c:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
