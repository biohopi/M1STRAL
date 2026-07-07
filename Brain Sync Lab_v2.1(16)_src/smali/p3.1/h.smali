.class public final Lp3/h;
.super Lp3/e;
.source "SourceFile"


# static fields
.field public static final C:[Ljava/lang/Object;

.field public static final D:Lp3/h;


# instance fields
.field public final transient A:I

.field public final transient B:I

.field public final transient x:[Ljava/lang/Object;

.field public final transient y:I

.field public final transient z:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v6, v0, [Ljava/lang/Object;

    sput-object v6, Lp3/h;->C:[Ljava/lang/Object;

    new-instance v0, Lp3/h;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    move-object v1, v0

    move-object v5, v6

    invoke-direct/range {v1 .. v6}, Lp3/h;-><init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V

    sput-object v0, Lp3/h;->D:Lp3/h;

    return-void
.end method

.method public constructor <init>(III[Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p4, p0, Lp3/h;->x:[Ljava/lang/Object;

    iput p1, p0, Lp3/h;->y:I

    iput-object p5, p0, Lp3/h;->z:[Ljava/lang/Object;

    iput p2, p0, Lp3/h;->A:I

    iput p3, p0, Lp3/h;->B:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lp3/h;->x:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lp3/h;->B:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final c()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp3/h;->x:[Ljava/lang/Object;

    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    iget-object v1, p0, Lp3/h;->z:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    if-nez p1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    invoke-static {v2}, LV2/b;->I(I)I

    move-result v2

    :goto_1
    iget v3, p0, Lp3/h;->A:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_2

    return v0

    :cond_2
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return v0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lp3/h;->B:I

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget p0, p0, Lp3/h;->y:I

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lp3/e;->v:Lp3/d;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp3/h;->x:[Ljava/lang/Object;

    iget v1, p0, Lp3/h;->B:I

    invoke-static {v1, v0}, Lp3/d;->h(I[Ljava/lang/Object;)Lp3/g;

    move-result-object v0

    iput-object v0, p0, Lp3/e;->v:Lp3/d;

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lp3/d;->k(I)Lp3/b;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lp3/h;->B:I

    return p0
.end method
