.class public final Lp3/g;
.super Lp3/d;
.source "SourceFile"


# static fields
.field public static final y:Lp3/g;


# instance fields
.field public final transient w:[Ljava/lang/Object;

.field public final transient x:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lp3/g;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lp3/g;-><init>(I[Ljava/lang/Object;)V

    sput-object v0, Lp3/g;->y:Lp3/g;

    return-void
.end method

.method public constructor <init>(I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, Lp3/g;->w:[Ljava/lang/Object;

    iput p1, p0, Lp3/g;->x:I

    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Lp3/g;->w:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget p0, p0, Lp3/g;->x:I

    invoke-static {v0, v1, p1, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return p0
.end method

.method public final c()[Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lp3/g;->w:[Ljava/lang/Object;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lp3/g;->x:I

    return p0
.end method

.method public final g()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lp3/g;->x:I

    invoke-static {p1, v0}, La3/g;->q(II)V

    iget-object p0, p0, Lp3/g;->w:[Ljava/lang/Object;

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lp3/g;->x:I

    return p0
.end method
