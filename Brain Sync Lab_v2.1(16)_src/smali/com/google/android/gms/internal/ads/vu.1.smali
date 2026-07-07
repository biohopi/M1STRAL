.class public final Lcom/google/android/gms/internal/ads/vu;
.super Lcom/google/android/gms/internal/ads/yu;
.source "SourceFile"


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/google/android/gms/internal/ads/vu;->z:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/vu;->A:Ljava/lang/Object;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/yu;-><init>(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/internal/ads/vu;->z:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vu;->A:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cs;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    return p0

    :pswitch_0
    add-int/lit8 p1, p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)I
    .locals 4

    iget v0, p0, Lcom/google/android/gms/internal/ads/vu;->z:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/vu;->A:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Cs;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/regex/Matcher;

    invoke-virtual {v0, p1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Cs;->v:Ljava/lang/Object;

    check-cast p0, Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0

    :pswitch_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/yu;->w:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/et;->E(II)V

    :goto_1
    if-ge p1, v1, :cond_2

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/vu;->A:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/lu;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/lu;->a(C)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, -0x1

    :goto_2
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
