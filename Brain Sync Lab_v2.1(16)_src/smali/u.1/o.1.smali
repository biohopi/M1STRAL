.class public final Lu/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr0/f;


# static fields
.field public static final f:Lu/m;


# instance fields
.field public final a:Lt/e;

.field public final b:Lj3/L0;

.field public final c:Z

.field public final d:LN0/k;

.field public final e:Lq/W;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu/o;->f:Lu/m;

    return-void
.end method

.method public constructor <init>(Lt/e;Lj3/L0;ZLN0/k;Lq/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/o;->a:Lt/e;

    iput-object p2, p0, Lu/o;->b:Lj3/L0;

    iput-boolean p3, p0, Lu/o;->c:Z

    iput-object p4, p0, Lu/o;->d:LN0/k;

    iput-object p5, p0, Lu/o;->e:Lq/W;

    return-void
.end method


# virtual methods
.method public final g(Lu/l;I)Z
    .locals 4

    const/4 v0, 0x5

    invoke-static {p2, v0}, Lq0/T;->f(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p2, v0}, Lq0/T;->f(II)Z

    move-result v0

    :goto_0
    iget-object v2, p0, Lu/o;->e:Lq/W;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lq/W;->v:Lq/W;

    if-ne v2, v0, :cond_1

    :goto_1
    move v0, v1

    goto :goto_5

    :cond_1
    :goto_2
    move v0, v3

    goto :goto_5

    :cond_2
    const/4 v0, 0x3

    invoke-static {p2, v0}, Lq0/T;->f(II)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    const/4 v0, 0x4

    invoke-static {p2, v0}, Lq0/T;->f(II)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    sget-object v0, Lq/W;->u:Lq/W;

    if-ne v2, v0, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {p2, v1}, Lq0/T;->f(II)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    const/4 v0, 0x2

    invoke-static {p2, v0}, Lq0/T;->f(II)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    goto :goto_2

    :goto_5
    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-virtual {p0, p2}, Lu/o;->h(I)Z

    move-result p2

    if-eqz p2, :cond_8

    iget p1, p1, Lu/l;->b:I

    iget-object p0, p0, Lu/o;->a:Lt/e;

    iget-object p0, p0, Lt/e;->a:Lt/t;

    invoke-virtual {p0}, Lt/t;->g()Lt/l;

    move-result-object p0

    iget p0, p0, Lt/l;->m:I

    sub-int/2addr p0, v1

    if-ge p1, p0, :cond_7

    goto :goto_6

    :cond_7
    move v1, v3

    goto :goto_6

    :cond_8
    iget p0, p1, Lu/l;->a:I

    if-lez p0, :cond_7

    :goto_6
    return v1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final getKey()Lr0/h;
    .locals 0

    sget-object p0, Lq0/f;->a:Lr0/h;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public final h(I)Z
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lq0/T;->f(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    invoke-static {p1, v1}, Lq0/T;->f(II)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x5

    invoke-static {p1, v1}, Lq0/T;->f(II)Z

    move-result v1

    iget-boolean v3, p0, Lu/o;->c:Z

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    move v0, v3

    goto :goto_1

    :cond_4
    const/4 v1, 0x6

    invoke-static {p1, v1}, Lq0/T;->f(II)Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v3, :cond_0

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    invoke-static {p1, v1}, Lq0/T;->f(II)Z

    move-result v1

    iget-object p0, p0, Lu/o;->d:LN0/k;

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    if-ne p0, v0, :cond_6

    if-nez v3, :cond_0

    goto :goto_1

    :cond_6
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    const/4 v1, 0x4

    invoke-static {p1, v1}, Lq0/T;->f(II)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_9

    if-ne p0, v0, :cond_8

    goto :goto_0

    :cond_8
    new-instance p0, LH4/q;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_9
    if-nez v3, :cond_0

    :goto_1
    return v0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
