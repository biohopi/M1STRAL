.class public final LF/N2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/K;

.field public final b:LB0/K;

.field public final c:LB0/K;

.field public final d:LB0/K;

.field public final e:LB0/K;

.field public final f:LB0/K;

.field public final g:LB0/K;

.field public final h:LB0/K;

.field public final i:LB0/K;

.field public final j:LB0/K;

.field public final k:LB0/K;

.field public final l:LB0/K;

.field public final m:LB0/K;

.field public final n:LB0/K;

.field public final o:LB0/K;


# direct methods
.method public constructor <init>(LB0/K;I)V
    .locals 13

    sget-object v0, LH/x;->d:LB0/K;

    sget-object v1, LH/x;->e:LB0/K;

    sget-object v2, LH/x;->f:LB0/K;

    sget-object v3, LH/x;->g:LB0/K;

    sget-object v4, LH/x;->h:LB0/K;

    sget-object v5, LH/x;->i:LB0/K;

    sget-object v6, LH/x;->m:LB0/K;

    sget-object v7, LH/x;->n:LB0/K;

    sget-object v8, LH/x;->o:LB0/K;

    and-int/lit16 p2, p2, 0x200

    if-eqz p2, :cond_0

    sget-object p1, LH/x;->a:LB0/K;

    :cond_0
    sget-object p2, LH/x;->b:LB0/K;

    sget-object v9, LH/x;->c:LB0/K;

    sget-object v10, LH/x;->j:LB0/K;

    sget-object v11, LH/x;->k:LB0/K;

    sget-object v12, LH/x;->l:LB0/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LF/N2;->a:LB0/K;

    iput-object v1, p0, LF/N2;->b:LB0/K;

    iput-object v2, p0, LF/N2;->c:LB0/K;

    iput-object v3, p0, LF/N2;->d:LB0/K;

    iput-object v4, p0, LF/N2;->e:LB0/K;

    iput-object v5, p0, LF/N2;->f:LB0/K;

    iput-object v6, p0, LF/N2;->g:LB0/K;

    iput-object v7, p0, LF/N2;->h:LB0/K;

    iput-object v8, p0, LF/N2;->i:LB0/K;

    iput-object p1, p0, LF/N2;->j:LB0/K;

    iput-object p2, p0, LF/N2;->k:LB0/K;

    iput-object v9, p0, LF/N2;->l:LB0/K;

    iput-object v10, p0, LF/N2;->m:LB0/K;

    iput-object v11, p0, LF/N2;->n:LB0/K;

    iput-object v12, p0, LF/N2;->o:LB0/K;

    return-void
.end method


# virtual methods
.method public final a()LB0/K;
    .locals 0

    iget-object p0, p0, LF/N2;->n:LB0/K;

    return-object p0
.end method

.method public final b()LB0/K;
    .locals 0

    iget-object p0, p0, LF/N2;->o:LB0/K;

    return-object p0
.end method

.method public final c()LB0/K;
    .locals 0

    iget-object p0, p0, LF/N2;->h:LB0/K;

    return-object p0
.end method

.method public final d()LB0/K;
    .locals 0

    iget-object p0, p0, LF/N2;->i:LB0/K;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LF/N2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LF/N2;

    iget-object v1, p1, LF/N2;->a:LB0/K;

    iget-object v3, p0, LF/N2;->a:LB0/K;

    invoke-static {v3, v1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LF/N2;->b:LB0/K;

    iget-object v3, p1, LF/N2;->b:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LF/N2;->c:LB0/K;

    iget-object v3, p1, LF/N2;->c:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LF/N2;->d:LB0/K;

    iget-object v3, p1, LF/N2;->d:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LF/N2;->e:LB0/K;

    iget-object v3, p1, LF/N2;->e:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LF/N2;->f:LB0/K;

    iget-object v3, p1, LF/N2;->f:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LF/N2;->g:LB0/K;

    iget-object v3, p1, LF/N2;->g:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LF/N2;->h:LB0/K;

    iget-object v3, p1, LF/N2;->h:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LF/N2;->i:LB0/K;

    iget-object v3, p1, LF/N2;->i:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LF/N2;->j:LB0/K;

    iget-object v3, p1, LF/N2;->j:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, LF/N2;->k:LB0/K;

    iget-object v3, p1, LF/N2;->k:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LF/N2;->l:LB0/K;

    iget-object v3, p1, LF/N2;->l:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, LF/N2;->m:LB0/K;

    iget-object v3, p1, LF/N2;->m:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LF/N2;->n:LB0/K;

    iget-object v3, p1, LF/N2;->n:LB0/K;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object p0, p0, LF/N2;->o:LB0/K;

    iget-object p1, p1, LF/N2;->o:LB0/K;

    invoke-static {p0, p1}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LF/N2;->a:LB0/K;

    invoke-virtual {v0}, LB0/K;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/N2;->b:LB0/K;

    invoke-virtual {v1}, LB0/K;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LF/N2;->c:LB0/K;

    invoke-virtual {v0}, LB0/K;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/N2;->d:LB0/K;

    invoke-virtual {v1}, LB0/K;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LF/N2;->e:LB0/K;

    invoke-virtual {v0}, LB0/K;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/N2;->f:LB0/K;

    invoke-virtual {v1}, LB0/K;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LF/N2;->g:LB0/K;

    invoke-virtual {v0}, LB0/K;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/N2;->h:LB0/K;

    invoke-virtual {v1}, LB0/K;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LF/N2;->i:LB0/K;

    invoke-virtual {v0}, LB0/K;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/N2;->j:LB0/K;

    invoke-virtual {v1}, LB0/K;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LF/N2;->k:LB0/K;

    invoke-virtual {v0}, LB0/K;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/N2;->l:LB0/K;

    invoke-virtual {v1}, LB0/K;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LF/N2;->m:LB0/K;

    invoke-virtual {v0}, LB0/K;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF/N2;->n:LB0/K;

    invoke-virtual {v1}, LB0/K;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LF/N2;->o:LB0/K;

    invoke-virtual {p0}, LB0/K;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Typography(displayLarge="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LF/N2;->a:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", displayMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->b:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",displaySmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->c:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->d:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->e:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", headlineSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->f:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->g:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->h:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->i:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->j:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodyMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->k:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bodySmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->l:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelLarge="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->m:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelMedium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LF/N2;->n:LB0/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labelSmall="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LF/N2;->o:LB0/K;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
