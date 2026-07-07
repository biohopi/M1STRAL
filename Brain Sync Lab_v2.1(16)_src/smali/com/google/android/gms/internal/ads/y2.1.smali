.class public final synthetic Lcom/google/android/gms/internal/ads/y2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/y2;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    const/4 v0, 0x1

    const/4 v1, -0x1

    sget-object v2, Lcom/google/android/gms/internal/ads/cv;->a:Lcom/google/android/gms/internal/ads/Zu;

    const/16 v3, 0xc

    const/16 v4, 0xb

    const/4 v5, 0x0

    iget p0, p0, Lcom/google/android/gms/internal/ads/y2;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/EH;

    check-cast p2, Lcom/google/android/gms/internal/ads/EH;

    iget p0, p1, Lcom/google/android/gms/internal/ads/EH;->c:F

    iget p1, p2, Lcom/google/android/gms/internal/ads/EH;->c:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/EH;

    check-cast p2, Lcom/google/android/gms/internal/ads/EH;

    iget p0, p1, Lcom/google/android/gms/internal/ads/EH;->a:I

    iget p1, p2, Lcom/google/android/gms/internal/ads/EH;->a:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/oH;

    check-cast p2, Lcom/google/android/gms/internal/ads/oH;

    iget-boolean p0, p1, Lcom/google/android/gms/internal/ads/oH;->y:Z

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lcom/google/android/gms/internal/ads/oH;->B:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/internal/ads/pH;->j:Lcom/google/android/gms/internal/ads/Yu;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/pH;->j:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/Iv;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/Iv;-><init>(Lcom/google/android/gms/internal/ads/Yu;)V

    move-object p0, v0

    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/oH;->z:Lcom/google/android/gms/internal/ads/jH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/google/android/gms/internal/ads/oH;->E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p2, Lcom/google/android/gms/internal/ads/oH;->E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v0, v1, p0}, Lcom/google/android/gms/internal/ads/Zu;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object v0

    iget p1, p1, Lcom/google/android/gms/internal/ads/oH;->D:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget p2, p2, Lcom/google/android/gms/internal/ads/oH;->D:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p0}, Lcom/google/android/gms/internal/ads/cv;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cv;->a()I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/oH;

    check-cast p2, Lcom/google/android/gms/internal/ads/oH;

    iget-boolean p0, p1, Lcom/google/android/gms/internal/ads/oH;->B:Z

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/oH;->B:Z

    invoke-virtual {v2, p0, v0}, Lcom/google/android/gms/internal/ads/Zu;->d(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    iget v0, p1, Lcom/google/android/gms/internal/ads/oH;->G:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p2, Lcom/google/android/gms/internal/ads/oH;->G:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/xv;->u:Lcom/google/android/gms/internal/ads/xv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/google/android/gms/internal/ads/Hv;->u:Lcom/google/android/gms/internal/ads/Hv;

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/cv;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    iget v0, p1, Lcom/google/android/gms/internal/ads/oH;->H:I

    iget v1, p2, Lcom/google/android/gms/internal/ads/oH;->H:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/cv;->b(II)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    iget v0, p1, Lcom/google/android/gms/internal/ads/oH;->I:I

    iget v1, p2, Lcom/google/android/gms/internal/ads/oH;->I:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/cv;->b(II)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/oH;->J:Z

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/oH;->J:Z

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/cv;->d(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    iget v0, p1, Lcom/google/android/gms/internal/ads/oH;->K:I

    iget v1, p2, Lcom/google/android/gms/internal/ads/oH;->K:I

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/cv;->b(II)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/oH;->C:Z

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/oH;->C:Z

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/cv;->d(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/oH;->y:Z

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/oH;->y:Z

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/cv;->d(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/oH;->A:Z

    iget-boolean v1, p2, Lcom/google/android/gms/internal/ads/oH;->A:Z

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/cv;->d(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    iget v0, p1, Lcom/google/android/gms/internal/ads/oH;->F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p2, Lcom/google/android/gms/internal/ads/oH;->F:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/gms/internal/ads/cv;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/oH;->M:Z

    iget-boolean v1, p1, Lcom/google/android/gms/internal/ads/oH;->M:Z

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/internal/ads/cv;->d(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    iget-boolean v0, p2, Lcom/google/android/gms/internal/ads/oH;->N:Z

    iget-boolean v2, p1, Lcom/google/android/gms/internal/ads/oH;->N:Z

    invoke-virtual {p0, v2, v0}, Lcom/google/android/gms/internal/ads/cv;->d(ZZ)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget p1, p1, Lcom/google/android/gms/internal/ads/oH;->O:I

    iget p2, p2, Lcom/google/android/gms/internal/ads/oH;->O:I

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/cv;->b(II)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cv;->a()I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/lH;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/lH;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/lH;->c(Lcom/google/android/gms/internal/ads/lH;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/fH;

    invoke-static {p2}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/fH;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/fH;->c(Lcom/google/android/gms/internal/ads/fH;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    new-instance p0, Lcom/google/android/gms/internal/ads/y2;

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    invoke-static {p1, p0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/oH;

    new-instance v0, Lcom/google/android/gms/internal/ads/y2;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/oH;

    new-instance v1, Lcom/google/android/gms/internal/ads/y2;

    invoke-direct {v1, v4}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/internal/ads/y2;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Zu;->f(I)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/cv;->b(II)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/y2;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/oH;

    new-instance v0, Lcom/google/android/gms/internal/ads/y2;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    invoke-static {p2, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/internal/ads/oH;

    new-instance v0, Lcom/google/android/gms/internal/ads/y2;

    invoke-direct {v0, v3}, Lcom/google/android/gms/internal/ads/y2;-><init>(I)V

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/cv;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/google/android/gms/internal/ads/cv;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cv;->a()I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/gH;

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/gH;

    iget p0, p0, Lcom/google/android/gms/internal/ads/gH;->z:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/gH;->z:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_7
    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/Integer;

    sget-object p0, Lcom/google/android/gms/internal/ads/pH;->j:Lcom/google/android/gms/internal/ads/Yu;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_4

    move v0, v5

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v1, :cond_3

    :goto_1
    move v1, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int v1, p0, p1

    :cond_4
    :goto_2
    return v1

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/q;

    check-cast p2, Lcom/google/android/gms/internal/ads/q;

    iget p0, p2, Lcom/google/android/gms/internal/ads/q;->i:I

    iget p1, p1, Lcom/google/android/gms/internal/ads/q;->i:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/a6;

    check-cast p2, Lcom/google/android/gms/internal/ads/a6;

    iget p0, p1, Lcom/google/android/gms/internal/ads/a6;->b:F

    iget v2, p2, Lcom/google/android/gms/internal/ads/a6;->b:F

    cmpg-float v3, p0, v2

    if-gez v3, :cond_5

    :goto_3
    move v0, v1

    goto :goto_4

    :cond_5
    cmpl-float v3, p0, v2

    if-lez v3, :cond_6

    goto :goto_4

    :cond_6
    iget v3, p1, Lcom/google/android/gms/internal/ads/a6;->a:F

    iget v4, p2, Lcom/google/android/gms/internal/ads/a6;->a:F

    cmpg-float v6, v3, v4

    if-gez v6, :cond_7

    goto :goto_3

    :cond_7
    cmpl-float v6, v3, v4

    if-lez v6, :cond_8

    goto :goto_4

    :cond_8
    iget v6, p1, Lcom/google/android/gms/internal/ads/a6;->d:F

    sub-float/2addr v6, p0

    iget p0, p1, Lcom/google/android/gms/internal/ads/a6;->c:F

    sub-float/2addr p0, v3

    iget p1, p2, Lcom/google/android/gms/internal/ads/a6;->d:F

    sub-float/2addr p1, v2

    iget p2, p2, Lcom/google/android/gms/internal/ads/a6;->c:F

    sub-float/2addr p2, v4

    mul-float/2addr v6, p0

    mul-float/2addr p1, p2

    cmpl-float p0, v6, p1

    if-lez p0, :cond_9

    goto :goto_3

    :cond_9
    cmpg-float p0, v6, p1

    if-gez p0, :cond_a

    :goto_4
    move v5, v0

    :cond_a
    return v5

    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/c6;

    check-cast p2, Lcom/google/android/gms/internal/ads/c6;

    iget p0, p1, Lcom/google/android/gms/internal/ads/c6;->c:I

    iget v0, p2, Lcom/google/android/gms/internal/ads/c6;->c:I

    sub-int/2addr p0, v0

    if-eqz p0, :cond_b

    goto :goto_5

    :cond_b
    iget-wide p0, p1, Lcom/google/android/gms/internal/ads/c6;->a:J

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/c6;->a:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    :goto_5
    return p0

    :pswitch_b
    check-cast p1, [B

    check-cast p2, [B

    array-length p0, p1

    array-length p1, p2

    sub-int/2addr p0, p1

    return p0

    :pswitch_c
    check-cast p1, Lcom/google/android/gms/internal/ads/x2;

    check-cast p2, Lcom/google/android/gms/internal/ads/x2;

    iget-wide p0, p1, Lcom/google/android/gms/internal/ads/x2;->b:J

    iget-wide v0, p2, Lcom/google/android/gms/internal/ads/x2;->b:J

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Lcom/google/android/gms/internal/ads/z2;

    check-cast p2, Lcom/google/android/gms/internal/ads/z2;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/z2;->a:Lcom/google/android/gms/internal/ads/A2;

    iget p0, p0, Lcom/google/android/gms/internal/ads/A2;->b:I

    iget-object p1, p2, Lcom/google/android/gms/internal/ads/z2;->a:Lcom/google/android/gms/internal/ads/A2;

    iget p1, p1, Lcom/google/android/gms/internal/ads/A2;->b:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
