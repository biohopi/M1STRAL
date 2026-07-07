.class public final Lv/b;
.super Lp4/c;
.source "SourceFile"


# instance fields
.field public A:I

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lv/c;

.field public D:I

.field public x:La0/d;

.field public y:[Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lv/c;Lp4/c;)V
    .locals 0

    iput-object p1, p0, Lv/b;->C:Lv/c;

    invoke-direct {p0, p2}, Lp4/c;-><init>(Ln4/d;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv/b;->B:Ljava/lang/Object;

    iget p1, p0, Lv/b;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv/b;->D:I

    iget-object p1, p0, Lv/b;->C:Lv/c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lv/c;->a(La0/d;Lp4/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
