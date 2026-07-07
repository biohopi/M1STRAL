.class public final LE1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final u:I

.field public final v:I

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LE1/c;->u:I

    iput p2, p0, LE1/c;->v:I

    iput-object p3, p0, LE1/c;->w:Ljava/lang/String;

    iput-object p4, p0, LE1/c;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LE1/c;

    const-string v0, "other"

    invoke-static {p1, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, LE1/c;->u:I

    iget v1, p1, LE1/c;->u:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, LE1/c;->v:I

    iget p1, p1, LE1/c;->v:I

    sub-int v0, p0, p1

    :cond_0
    return v0
.end method
