.class public final LZ4/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LZ4/Z0;


# instance fields
.field public final a:Z

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ4/Z0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LZ4/a1;->Companion:LZ4/Z0;

    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p2, p0, LZ4/a1;->a:Z

    .line 4
    iput p1, p0, LZ4/a1;->b:F

    return-void
.end method

.method public synthetic constructor <init>(IZF)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    iput-boolean p2, p0, LZ4/a1;->a:Z

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LZ4/a1;->b:F

    goto :goto_0

    :cond_1
    iput p3, p0, LZ4/a1;->b:F

    :goto_0
    return-void
.end method

.method public static a(LZ4/a1;ZFI)LZ4/a1;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, LZ4/a1;->a:Z

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, LZ4/a1;->b:F

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LZ4/a1;

    invoke-direct {p0, p2, p1}, LZ4/a1;-><init>(FZ)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ4/a1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ4/a1;

    iget-boolean v1, p1, LZ4/a1;->a:Z

    iget-boolean v3, p0, LZ4/a1;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, LZ4/a1;->b:F

    iget p1, p1, LZ4/a1;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LZ4/a1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LZ4/a1;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HapticConfig(isEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, LZ4/a1;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", intensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LZ4/a1;->b:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
