.class public final Lq0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/Z;


# static fields
.field public static final b:Lq0/I;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq0/I;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq0/I;-><init>(I)V

    sput-object v0, Lq0/I;->b:Lq0/I;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lq0/I;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)J
    .locals 1

    iget p0, p0, Lq0/I;->a:I

    packed-switch p0, :pswitch_data_0

    invoke-static {p1, p2}, La0/f;->e(J)F

    move-result p0

    invoke-static {p3, p4}, La0/f;->e(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    invoke-static {p1, p2}, La0/f;->c(J)F

    move-result p0

    invoke-static {p3, p4}, La0/f;->c(J)F

    move-result v0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p0}, Lq0/T;->a(FF)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, La0/f;->e(J)F

    move-result p0

    invoke-static {p1, p2}, La0/f;->e(J)F

    move-result v0

    div-float/2addr p0, v0

    invoke-static {p3, p4}, La0/f;->c(J)F

    move-result p3

    invoke-static {p1, p2}, La0/f;->c(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, p0}, Lq0/T;->a(FF)J

    move-result-wide p0

    :goto_0
    return-wide p0

    :pswitch_0
    invoke-static {p3, p4}, La0/f;->e(J)F

    move-result p0

    invoke-static {p1, p2}, La0/f;->e(J)F

    move-result v0

    div-float/2addr p0, v0

    invoke-static {p3, p4}, La0/f;->c(J)F

    move-result p3

    invoke-static {p1, p2}, La0/f;->c(J)F

    move-result p1

    div-float/2addr p3, p1

    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {p0, p0}, Lq0/T;->a(FF)J

    move-result-wide p0

    return-wide p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public d(Lq0/Y;)V
    .locals 0

    invoke-virtual {p1}, Lq0/Y;->clear()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lq0/I;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, "ReusedSlotId"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method
