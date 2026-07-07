.class public final LF3/P;
.super LF3/K0;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:LF3/Q;

.field public final d:LF3/c0;

.field public final e:LF3/d0;

.field public final f:LF3/h0;


# direct methods
.method public constructor <init>(JLjava/lang/String;LF3/Q;LF3/c0;LF3/d0;LF3/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LF3/P;->a:J

    iput-object p3, p0, LF3/P;->b:Ljava/lang/String;

    iput-object p4, p0, LF3/P;->c:LF3/Q;

    iput-object p5, p0, LF3/P;->d:LF3/c0;

    iput-object p6, p0, LF3/P;->e:LF3/d0;

    iput-object p7, p0, LF3/P;->f:LF3/h0;

    return-void
.end method


# virtual methods
.method public final a()LF3/O;
    .locals 3

    new-instance v0, LF3/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LF3/P;->a:J

    iput-wide v1, v0, LF3/O;->a:J

    iget-object v1, p0, LF3/P;->b:Ljava/lang/String;

    iput-object v1, v0, LF3/O;->b:Ljava/lang/String;

    iget-object v1, p0, LF3/P;->c:LF3/Q;

    iput-object v1, v0, LF3/O;->c:LF3/Q;

    iget-object v1, p0, LF3/P;->d:LF3/c0;

    iput-object v1, v0, LF3/O;->d:LF3/c0;

    iget-object v1, p0, LF3/P;->e:LF3/d0;

    iput-object v1, v0, LF3/O;->e:LF3/d0;

    iget-object p0, p0, LF3/P;->f:LF3/h0;

    iput-object p0, v0, LF3/O;->f:LF3/h0;

    const/4 p0, 0x1

    iput-byte p0, v0, LF3/O;->g:B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LF3/K0;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast p1, LF3/K0;

    check-cast p1, LF3/P;

    iget-wide v3, p1, LF3/P;->a:J

    iget-wide v5, p0, LF3/P;->a:J

    cmp-long v1, v5, v3

    if-nez v1, :cond_3

    iget-object v1, p1, LF3/P;->b:Ljava/lang/String;

    iget-object v3, p0, LF3/P;->b:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LF3/P;->c:LF3/Q;

    iget-object v3, p1, LF3/P;->c:LF3/Q;

    invoke-virtual {v1, v3}, LF3/Q;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LF3/P;->d:LF3/c0;

    iget-object v3, p1, LF3/P;->d:LF3/c0;

    invoke-virtual {v1, v3}, LF3/c0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, LF3/P;->e:LF3/d0;

    iget-object v3, p0, LF3/P;->e:LF3/d0;

    if-nez v3, :cond_1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v1}, LF3/d0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    iget-object p1, p1, LF3/P;->f:LF3/h0;

    iget-object p0, p0, LF3/P;->f:LF3/h0;

    if-nez p0, :cond_2

    if-nez p1, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p1}, LF3/h0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    return v0

    :cond_4
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, LF3/P;->a:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LF3/P;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LF3/P;->c:LF3/Q;

    invoke-virtual {v2}, LF3/Q;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LF3/P;->d:LF3/c0;

    invoke-virtual {v2}, LF3/c0;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, LF3/P;->e:LF3/d0;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LF3/d0;->hashCode()I

    move-result v3

    :goto_0
    xor-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, LF3/P;->f:LF3/h0;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LF3/h0;->hashCode()I

    move-result v2

    :goto_1
    xor-int p0, v0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Event{timestamp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, LF3/P;->a:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF3/P;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", app="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF3/P;->c:LF3/Q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", device="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF3/P;->d:LF3/c0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", log="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF3/P;->e:LF3/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rollouts="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LF3/P;->f:LF3/h0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
