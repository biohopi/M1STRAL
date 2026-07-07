.class public final Ly/v;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/c;


# instance fields
.field public final synthetic v:Z

.field public final synthetic w:Z

.field public final synthetic x:Ly/P;

.field public final synthetic y:LH0/y;


# direct methods
.method public constructor <init>(ZZLy/P;Lz0/i;LH0/y;)V
    .locals 0

    iput-boolean p1, p0, Ly/v;->v:Z

    iput-boolean p2, p0, Ly/v;->w:Z

    iput-object p3, p0, Ly/v;->x:Ly/P;

    iput-object p5, p0, Ly/v;->y:LH0/y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lx4/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    check-cast p1, LB0/g;

    iget-boolean v2, p0, Ly/v;->v:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Ly/v;->w:Z

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, p0, Ly/v;->x:Ly/P;

    iget-object v3, v2, Ly/P;->e:LH0/E;

    iget-object v4, v2, Ly/P;->t:Ly/q;

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    new-instance v6, LH0/k;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, LH0/a;

    invoke-direct {v7, p1, v1}, LH0/a;-><init>(LB0/g;I)V

    const/4 v8, 0x2

    new-array v8, v8, [LH0/i;

    aput-object v6, v8, v0

    aput-object v7, v8, v1

    invoke-static {v8}, Lk4/n;->j0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v2, v2, Ly/P;->d:Lcom/google/android/gms/internal/measurement/M1;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/measurement/M1;->m(Ljava/util/List;)LH0/y;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, LH0/E;->a(LH0/y;LH0/y;)V

    invoke-virtual {v4, v1}, Ly/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lj4/o;->a:Lj4/o;

    :cond_1
    if-nez v5, :cond_3

    iget-object p0, p0, Ly/v;->y:LH0/y;

    iget-object v1, p0, LH0/y;->a:LB0/g;

    iget-object v1, v1, LB0/g;->a:Ljava/lang/String;

    sget v2, LB0/J;->c:I

    iget-wide v2, p0, LH0/y;->b:J

    const/16 p0, 0x20

    shr-long v5, v2, p0

    long-to-int p0, v5

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    const-string v3, "<this>"

    invoke-static {v1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "replacement"

    invoke-static {p1, v3}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v2, p0, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1, v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p1, p1}, Lk0/c;->t(II)J

    move-result-wide p0

    new-instance v1, LH0/y;

    const/4 v2, 0x4

    invoke-direct {v1, v2, p0, p1, v0}, LH0/y;-><init>(IJLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ly/q;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "End index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is less than start index ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object p0
.end method
