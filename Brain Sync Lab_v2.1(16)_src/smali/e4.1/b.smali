.class public final Le4/b;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:Ljava/util/Map;

.field public B:Ljava/lang/Object;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Le4/c;

.field public E:I

.field public x:Ljava/util/Map;

.field public y:Ljava/util/Iterator;

.field public z:Le4/d;


# direct methods
.method public constructor <init>(Le4/c;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Le4/b;->D:Le4/c;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Le4/b;->C:Ljava/lang/Object;

    iget p1, p0, Le4/b;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le4/b;->E:I

    iget-object p1, p0, Le4/b;->D:Le4/c;

    invoke-virtual {p1, p0}, Le4/c;->b(Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
