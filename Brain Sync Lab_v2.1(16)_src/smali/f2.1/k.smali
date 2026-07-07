.class public final Lf2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public a()Lf2/l;
    .locals 15

    iget-object p0, p0, Lf2/k;->a:Landroid/content/Context;

    if-eqz p0, :cond_0

    new-instance v0, Lf2/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lf2/n;->a:LU3/e;

    invoke-static {v1}, Lh2/a;->a(Lh2/b;)Li4/a;

    move-result-object v1

    iput-object v1, v0, Lf2/l;->u:Li4/a;

    new-instance v1, Lf3/I;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p0}, Lf3/I;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lf2/l;->v:Lf3/I;

    new-instance p0, Lg2/e;

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lg2/e;-><init>(Lf3/I;I)V

    new-instance v2, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v3, 0x17

    invoke-direct {v2, v1, v3, p0}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Lh2/a;->a(Lh2/b;)Li4/a;

    move-result-object p0

    iput-object p0, v0, Lf2/l;->w:Li4/a;

    iget-object p0, v0, Lf2/l;->v:Lf3/I;

    new-instance v1, LN1/h;

    const/16 v2, 0x1d

    invoke-direct {v1, v2, p0}, LN1/h;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lf2/l;->x:LN1/h;

    new-instance v1, Lg2/e;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lg2/e;-><init>(Lf3/I;I)V

    invoke-static {v1}, Lh2/a;->a(Lh2/b;)Li4/a;

    move-result-object p0

    iget-object v1, v0, Lf2/l;->x:LN1/h;

    new-instance v2, Lcom/google/android/gms/internal/measurement/M1;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v3, p0}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2}, Lh2/a;->a(Lh2/b;)Li4/a;

    move-result-object p0

    iput-object p0, v0, Lf2/l;->y:Li4/a;

    new-instance v1, Lj3/A;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lj3/A;-><init>(I)V

    iget-object v2, v0, Lf2/l;->v:Lf3/I;

    new-instance v3, Lc3/e;

    const/16 v4, 0x10

    invoke-direct {v3, v2, p0, v1, v4}, Lc3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v0, Lf2/l;->u:Li4/a;

    iget-object v11, v0, Lf2/l;->w:Li4/a;

    new-instance v13, Lx2/o;

    const/16 v10, 0x17

    move-object v4, v13

    move-object v5, v1

    move-object v6, v11

    move-object v7, v3

    move-object v8, p0

    move-object v9, p0

    invoke-direct/range {v4 .. v10}, Lx2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LI3/c;

    const/4 v12, 0x4

    move-object v4, v14

    move-object v5, v2

    move-object v6, v11

    move-object v7, p0

    move-object v8, v3

    move-object v9, v1

    move-object v10, p0

    move-object v11, p0

    invoke-direct/range {v4 .. v12}, LI3/c;-><init>(Li4/a;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/android/gms/internal/ads/rd;

    const/16 v9, 0x17

    move-object v4, v2

    move-object v5, v1

    move-object v6, p0

    move-object v7, v3

    move-object v8, p0

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p0, Lc3/e;

    const/16 v1, 0xc

    invoke-direct {p0, v13, v14, v2, v1}, Lc3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Lh2/a;->a(Lh2/b;)Li4/a;

    move-result-object p0

    iput-object p0, v0, Lf2/l;->z:Li4/a;

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-class v1, Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " must be set"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
