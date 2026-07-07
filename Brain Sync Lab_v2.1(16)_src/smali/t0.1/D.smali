.class public final Lt0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lt0/D;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/D;->v:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(Lt0/D;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lt0/D;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0/D;->v:Ljava/util/Comparator;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lt0/D;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lt0/D;->v:Ljava/util/Comparator;

    check-cast p0, Lt0/D;

    invoke-virtual {p0, p1, p2}, Lt0/D;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lz0/n;

    iget p0, p1, Lz0/n;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lz0/n;

    iget p1, p2, Lz0/n;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, LY2/a;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    :goto_0
    return p0

    :pswitch_0
    iget-object p0, p0, Lt0/D;->v:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lz0/n;

    iget-object p0, p1, Lz0/n;->c:Ls0/E;

    check-cast p2, Lz0/n;

    iget-object p1, p2, Lz0/n;->c:Ls0/E;

    sget-object p2, Ls0/E;->f0:LC0/q;

    invoke-virtual {p2, p0, p1}, LC0/q;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    :goto_1
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
