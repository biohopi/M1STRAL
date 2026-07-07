.class public final Lu/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:LC/l;


# direct methods
.method public synthetic constructor <init>(LC/l;I)V
    .locals 0

    iput p2, p0, Lu/s;->u:I

    iput-object p1, p0, Lu/s;->v:LC/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lu/s;->u:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lt/m;

    iget-object p2, p2, Lt/m;->h:Ljava/lang/Object;

    iget-object p0, p0, Lu/s;->v:LC/l;

    invoke-virtual {p0, p2}, LC/l;->b(Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lt/m;

    iget-object p1, p1, Lt/m;->h:Ljava/lang/Object;

    invoke-virtual {p0, p1}, LC/l;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, LY2/a;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lt/m;

    iget-object p1, p1, Lt/m;->h:Ljava/lang/Object;

    iget-object p0, p0, Lu/s;->v:LC/l;

    invoke-virtual {p0, p1}, LC/l;->b(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lt/m;

    iget-object p2, p2, Lt/m;->h:Ljava/lang/Object;

    invoke-virtual {p0, p2}, LC/l;->b(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1, p0}, LY2/a;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
