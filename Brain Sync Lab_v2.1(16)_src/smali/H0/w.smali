.class public final LH0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LH0/i;


# instance fields
.field public final a:LB0/g;

.field public final b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    new-instance v0, LB0/g;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, LB0/g;-><init>(ILjava/lang/String;Ljava/util/ArrayList;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LH0/w;->a:LB0/g;

    iput p1, p0, LH0/w;->b:I

    return-void
.end method


# virtual methods
.method public final a(LH0/j;)V
    .locals 7

    iget v0, p1, LH0/j;->x:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eq v0, v3, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iget-object v5, p0, LH0/w;->a:LB0/g;

    if-eqz v4, :cond_1

    iget v4, p1, LH0/j;->y:I

    iget-object v6, v5, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v4, v6}, LH0/j;->f(IILjava/lang/String;)V

    iget-object v4, v5, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v0, v4}, LH0/j;->g(II)V

    goto :goto_1

    :cond_1
    iget v0, p1, LH0/j;->v:I

    iget v4, p1, LH0/j;->w:I

    iget-object v6, v5, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p1, v0, v4, v6}, LH0/j;->f(IILjava/lang/String;)V

    iget-object v4, v5, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {p1, v0, v4}, LH0/j;->g(II)V

    :cond_2
    :goto_1
    iget v0, p1, LH0/j;->v:I

    iget v4, p1, LH0/j;->w:I

    if-ne v0, v4, :cond_3

    move v3, v4

    :cond_3
    iget p0, p0, LH0/w;->b:I

    if-lez p0, :cond_4

    add-int/2addr v3, p0

    sub-int/2addr v3, v2

    goto :goto_2

    :cond_4
    add-int/2addr v3, p0

    iget-object p0, v5, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v3, p0

    :goto_2
    iget-object p0, p1, LH0/j;->z:Ljava/lang/Object;

    check-cast p0, LD0/d;

    invoke-virtual {p0}, LD0/d;->b()I

    move-result p0

    invoke-static {v3, v1, p0}, Lz4/a;->w(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, LH0/j;->h(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LH0/w;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, LH0/w;->a:LB0/g;

    iget-object v1, v1, LB0/g;->a:Ljava/lang/String;

    check-cast p1, LH0/w;

    iget-object v3, p1, LH0/w;->a:LB0/g;

    iget-object v3, v3, LB0/g;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lx4/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget p0, p0, LH0/w;->b:I

    iget p1, p1, LH0/w;->b:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LH0/w;->a:LB0/g;

    iget-object v0, v0, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LH0/w;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SetComposingTextCommand(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LH0/w;->a:LB0/g;

    iget-object v1, v1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', newCursorPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LH0/w;->b:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lc/b;->l(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
