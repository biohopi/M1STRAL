.class public final LZ4/p1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LZ4/o1;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ4/o1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ4/p1;->Companion:LZ4/o1;

    return-void
.end method

.method public synthetic constructor <init>(FFFIZ)V
    .locals 2

    and-int/lit8 v0, p4, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LZ4/p1;->a:F

    iput p2, p0, LZ4/p1;->b:F

    iput p3, p0, LZ4/p1;->c:F

    and-int/lit8 p1, p4, 0x8

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, LZ4/p1;->d:Z

    goto :goto_0

    :cond_0
    iput-boolean p5, p0, LZ4/p1;->d:Z

    :goto_0
    return-void

    :cond_1
    sget-object p0, LZ4/n1;->a:LZ4/n1;

    invoke-virtual {p0}, LZ4/n1;->c()LT4/d;

    move-result-object p0

    invoke-static {p4, v1, p0}, LV4/m;->a(IILT4/d;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(FFFZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LZ4/p1;->a:F

    .line 4
    iput p2, p0, LZ4/p1;->b:F

    .line 5
    iput p3, p0, LZ4/p1;->c:F

    .line 6
    iput-boolean p4, p0, LZ4/p1;->d:Z

    return-void
.end method

.method public static a(LZ4/p1;FFI)LZ4/p1;
    .locals 2

    iget v0, p0, LZ4/p1;->a:F

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_0

    iget p1, p0, LZ4/p1;->b:F

    :cond_0
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    iget p2, p0, LZ4/p1;->c:F

    :cond_1
    iget-boolean p3, p0, LZ4/p1;->d:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LZ4/p1;

    invoke-direct {p0, v0, p1, p2, p3}, LZ4/p1;-><init>(FFFZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ4/p1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ4/p1;

    iget v1, p1, LZ4/p1;->a:F

    iget v3, p0, LZ4/p1;->a:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LZ4/p1;->b:F

    iget v3, p1, LZ4/p1;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LZ4/p1;->c:F

    iget v3, p1, LZ4/p1;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean p0, p0, LZ4/p1;->d:Z

    iget-boolean p1, p1, LZ4/p1;->d:Z

    if-eq p0, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LZ4/p1;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LZ4/p1;->b:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget v2, p0, LZ4/p1;->c:F

    invoke-static {v2, v0, v1}, Lk/p;->a(FII)I

    move-result v0

    iget-boolean p0, p0, LZ4/p1;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IsochronicConfig(toneFreq="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LZ4/p1;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pulseFreq="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ4/p1;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", volume="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LZ4/p1;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", useHarmonics="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, LZ4/p1;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
