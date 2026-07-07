.class public final synthetic Lcom/google/android/gms/internal/ads/at;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm3/a;
.implements Lcom/google/android/gms/internal/ads/Au;
.implements Lcom/google/android/gms/internal/ads/zu;
.implements Lcom/google/android/gms/internal/ads/ez;
.implements Lcom/google/android/gms/internal/ads/cz;
.implements Lcom/google/android/gms/internal/ads/az;
.implements Lcom/google/android/gms/internal/ads/Jy;
.implements Lcom/google/android/gms/internal/ads/Hy;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/at;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lcom/google/android/gms/internal/ads/at;->u:I

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Landroid/os/HandlerThread;

    const-string v0, "OverlayDisplayService"

    const/16 v1, 0xa

    invoke-direct {p0, v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_1
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/android/gms/internal/ads/et;)Lcom/google/android/gms/internal/ads/kz;
    .locals 5

    iget p0, p0, Lcom/google/android/gms/internal/ads/at;->u:I

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Bx;

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/ads/Sz;->z()Lcom/google/android/gms/internal/ads/Rz;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wz;->z()Lcom/google/android/gms/internal/ads/Vz;

    move-result-object v0

    .line 3
    invoke-static {}, Lcom/google/android/gms/internal/ads/aA;->z()Lcom/google/android/gms/internal/ads/Zz;

    move-result-object v1

    .line 4
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Hx;

    .line 5
    iget v2, v2, Lcom/google/android/gms/internal/ads/Hx;->c:I

    .line 6
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 7
    check-cast v3, Lcom/google/android/gms/internal/ads/aA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/aA;->B(Lcom/google/android/gms/internal/ads/aA;I)V

    .line 8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/aA;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 10
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 11
    check-cast v2, Lcom/google/android/gms/internal/ads/Wz;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Wz;->E(Lcom/google/android/gms/internal/ads/Wz;Lcom/google/android/gms/internal/ads/aA;)V

    .line 12
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Bx;->c:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rB;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v1

    .line 14
    array-length v2, v1

    const/4 v3, 0x0

    .line 15
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 17
    check-cast v2, Lcom/google/android/gms/internal/ads/Wz;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Wz;->D(Lcom/google/android/gms/internal/ads/Wz;Lcom/google/android/gms/internal/ads/zB;)V

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Wz;

    .line 19
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 20
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 21
    check-cast v1, Lcom/google/android/gms/internal/ads/Sz;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/Sz;->E(Lcom/google/android/gms/internal/ads/Sz;Lcom/google/android/gms/internal/ads/Wz;)V

    .line 22
    invoke-static {}, Lcom/google/android/gms/internal/ads/vA;->z()Lcom/google/android/gms/internal/ads/uA;

    move-result-object v0

    .line 23
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Hx;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/my;->c(Lcom/google/android/gms/internal/ads/Hx;)Lcom/google/android/gms/internal/ads/zA;

    move-result-object v2

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 25
    check-cast v4, Lcom/google/android/gms/internal/ads/vA;

    invoke-static {v4, v2}, Lcom/google/android/gms/internal/ads/vA;->G(Lcom/google/android/gms/internal/ads/vA;Lcom/google/android/gms/internal/ads/zA;)V

    .line 26
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Bx;->d:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/rB;

    .line 27
    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v2

    .line 28
    array-length v4, v2

    .line 29
    invoke-static {v2, v3, v4}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v2

    .line 30
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 31
    check-cast v3, Lcom/google/android/gms/internal/ads/vA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/vA;->F(Lcom/google/android/gms/internal/ads/vA;Lcom/google/android/gms/internal/ads/zB;)V

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/vA;

    .line 33
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 34
    check-cast v2, Lcom/google/android/gms/internal/ads/Sz;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/Sz;->F(Lcom/google/android/gms/internal/ads/Sz;Lcom/google/android/gms/internal/ads/vA;)V

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/Sz;

    .line 36
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    .line 37
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/Hx;->e:Lcom/google/android/gms/internal/ads/Gx;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/my;->d(Lcom/google/android/gms/internal/ads/Gx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    .line 38
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->f:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v1, p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    .line 39
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/dy;

    .line 40
    invoke-static {}, Lcom/google/android/gms/internal/ads/TA;->z()Lcom/google/android/gms/internal/ads/SA;

    move-result-object p0

    .line 41
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/dy;->b:Lcom/google/android/gms/internal/ads/ey;

    .line 42
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fy;->b(Lcom/google/android/gms/internal/ads/ey;)Lcom/google/android/gms/internal/ads/VA;

    move-result-object v0

    .line 43
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 44
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 45
    check-cast v1, Lcom/google/android/gms/internal/ads/TA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/TA;->D(Lcom/google/android/gms/internal/ads/TA;Lcom/google/android/gms/internal/ads/VA;)V

    .line 46
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/TA;

    .line 47
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    .line 48
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/dy;->b:Lcom/google/android/gms/internal/ads/ey;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ey;->a:Lcom/google/android/gms/internal/ads/Fx;

    .line 49
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/fy;->c(Lcom/google/android/gms/internal/ads/Fx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    .line 50
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/dy;->c:Ljava/lang/Integer;

    const/4 v2, 0x5

    invoke-static {v1, p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    .line 51
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Zx;

    .line 52
    invoke-static {}, Lcom/google/android/gms/internal/ads/PA;->z()Lcom/google/android/gms/internal/ads/OA;

    move-result-object p0

    .line 53
    invoke-static {}, Lcom/google/android/gms/internal/ads/RA;->y()Lcom/google/android/gms/internal/ads/QA;

    move-result-object v0

    .line 54
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/ay;

    .line 55
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/ay;->a:Ljava/lang/String;

    .line 56
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 57
    check-cast v2, Lcom/google/android/gms/internal/ads/RA;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/RA;->C(Lcom/google/android/gms/internal/ads/RA;Ljava/lang/String;)V

    .line 58
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/RA;

    .line 59
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 60
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 61
    check-cast v1, Lcom/google/android/gms/internal/ads/PA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/PA;->D(Lcom/google/android/gms/internal/ads/PA;Lcom/google/android/gms/internal/ads/RA;)V

    .line 62
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/PA;

    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    .line 64
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/ay;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ay;->b:Lcom/google/android/gms/internal/ads/Lx;

    .line 65
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cy;->b(Lcom/google/android/gms/internal/ads/Lx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    .line 66
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Zx;->c:Ljava/lang/Integer;

    const/4 v2, 0x5

    invoke-static {v1, p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lcom/google/android/gms/internal/ads/et;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    iget p0, p0, Lcom/google/android/gms/internal/ads/at;->u:I

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/jy;

    sget-object p0, Lcom/google/android/gms/internal/ads/ky;->a:Lcom/google/android/gms/internal/ads/dz;

    .line 67
    sget-object p0, Lcom/google/android/gms/internal/ads/ty;->f:LA4/b;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljavax/crypto/Cipher;

    if-eqz p0, :cond_0

    .line 68
    new-instance p0, Lcom/google/android/gms/internal/ads/yy;

    .line 69
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/jy;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 70
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 71
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 72
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jy;->d:Lcom/google/android/gms/internal/ads/rB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object p1

    invoke-direct {p0, v3, v0, p1}, Lcom/google/android/gms/internal/ads/yy;-><init>(I[B[B)V

    goto :goto_0

    .line 73
    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/yy;

    .line 74
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/jy;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 75
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 76
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 77
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jy;->d:Lcom/google/android/gms/internal/ads/rB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object p1

    invoke-direct {p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/yy;-><init>(I[B[B)V

    :goto_0
    return-object p0

    .line 78
    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/hy;

    .line 79
    new-instance p0, Lcom/google/android/gms/internal/ads/zy;

    .line 80
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/hy;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 81
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 82
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 83
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/hy;->b:Lcom/google/android/gms/internal/ads/iy;

    iget v1, v1, Lcom/google/android/gms/internal/ads/iy;->b:I

    .line 84
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hy;->d:Lcom/google/android/gms/internal/ads/rB;

    invoke-direct {p0, v0, p1, v1}, Lcom/google/android/gms/internal/ads/zy;-><init>([BLcom/google/android/gms/internal/ads/rB;I)V

    return-object p0

    .line 85
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/dy;

    sget-object p0, Lcom/google/android/gms/internal/ads/Yx;->a:Lcom/google/android/gms/internal/ads/Ky;

    .line 86
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/dy;->b:Lcom/google/android/gms/internal/ads/ey;

    .line 87
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ey;->b:Ljava/lang/String;

    .line 88
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/nx;->a(Ljava/lang/String;)V

    throw v1

    .line 89
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/Zx;

    sget-object p0, Lcom/google/android/gms/internal/ads/Wx;->a:Lcom/google/android/gms/internal/ads/dz;

    .line 90
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Zx;->b:Lcom/google/android/gms/internal/ads/ay;

    .line 91
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/ay;->a:Ljava/lang/String;

    .line 92
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/nx;->a(Ljava/lang/String;)V

    throw v1

    .line 93
    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/Tx;

    sget-object p0, Lcom/google/android/gms/internal/ads/Ux;->a:Lcom/google/android/gms/internal/ads/dz;

    .line 94
    sget-object p0, Lcom/google/android/gms/internal/ads/ty;->f:LA4/b;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 95
    new-instance p0, Lcom/google/android/gms/internal/ads/ty;

    .line 96
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Tx;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 97
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 98
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 99
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tx;->d:Lcom/google/android/gms/internal/ads/rB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/ty;-><init>([B[B)V

    goto :goto_1

    .line 100
    :cond_1
    new-instance p0, Lcom/google/android/gms/internal/ads/yy;

    .line 101
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Tx;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 102
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rB;

    .line 103
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v1

    .line 104
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tx;->d:Lcom/google/android/gms/internal/ads/rB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object p1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/yy;-><init>(I[B[B)V

    :goto_1
    return-object p0

    .line 105
    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/Qx;

    .line 106
    new-instance p0, Lcom/google/android/gms/internal/ads/Cy;

    .line 107
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Qx;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 108
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 109
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 110
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Qx;->d:Lcom/google/android/gms/internal/ads/rB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Cy;-><init>([B[B)V

    return-object p0

    .line 111
    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/Nx;

    .line 112
    new-instance p0, Lcom/google/android/gms/internal/ads/yy;

    .line 113
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Nx;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 114
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 115
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 116
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Nx;->d:Lcom/google/android/gms/internal/ads/rB;

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/internal/ads/yy;-><init>([BLcom/google/android/gms/internal/ads/rB;)V

    return-object p0

    .line 117
    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/Jx;

    sget-object p0, Lcom/google/android/gms/internal/ads/jB;->f:LA4/b;

    .line 118
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 119
    new-instance p0, Lcom/google/android/gms/internal/ads/jB;

    .line 120
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jx;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 121
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 122
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 123
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Jx;->b:Lcom/google/android/gms/internal/ads/Mx;

    iget v1, v1, Lcom/google/android/gms/internal/ads/Mx;->b:I

    .line 124
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jx;->d:Lcom/google/android/gms/internal/ads/rB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object p1

    invoke-direct {p0, v1, v0, p1}, Lcom/google/android/gms/internal/ads/jB;-><init>(I[B[B)V

    return-object p0

    .line 125
    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use AES-EAX in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 126
    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/Bx;

    .line 127
    new-instance p0, Lcom/google/android/gms/internal/ads/kB;

    new-instance v0, Lcom/google/android/gms/internal/ads/iB;

    .line 128
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Bx;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 129
    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rB;

    .line 130
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v1

    .line 131
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/Bx;->b:Lcom/google/android/gms/internal/ads/Hx;

    iget v3, v2, Lcom/google/android/gms/internal/ads/Hx;->c:I

    .line 132
    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/internal/ads/iB;-><init>(I[B)V

    new-instance v1, Lcom/google/android/gms/internal/ads/qB;

    new-instance v3, Lcom/google/android/gms/internal/ads/km;

    .line 133
    iget-object v4, v2, Lcom/google/android/gms/internal/ads/Hx;->f:Lcom/google/android/gms/internal/ads/Fx;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljavax/crypto/spec/SecretKeySpec;

    .line 134
    iget-object v6, p1, Lcom/google/android/gms/internal/ads/Bx;->d:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v6, v6, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/rB;

    .line 135
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v6

    .line 136
    const-string v7, "HMAC"

    invoke-direct {v5, v6, v7}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, v5}, Lcom/google/android/gms/internal/ads/km;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    .line 137
    iget v2, v2, Lcom/google/android/gms/internal/ads/Hx;->d:I

    invoke-direct {v1, v3, v2}, Lcom/google/android/gms/internal/ads/qB;-><init>(Lcom/google/android/gms/internal/ads/km;I)V

    .line 138
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Bx;->e:Lcom/google/android/gms/internal/ads/rB;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object p1

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/kB;-><init>(Lcom/google/android/gms/internal/ads/iB;Lcom/google/android/gms/internal/ads/qB;I[B)V

    return-object p0

    .line 139
    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/My;

    .line 140
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/My;->b:Lcom/google/android/gms/internal/ads/kz;

    .line 141
    sget-object v1, Lcom/google/android/gms/internal/ads/Ly;->b:[I

    .line 142
    iget v4, p0, Lcom/google/android/gms/internal/ads/kz;->d:I

    .line 143
    invoke-static {v4}, Ln/j;->d(I)I

    move-result v4

    aget v1, v1, v4

    .line 144
    invoke-static {}, Lcom/google/android/gms/internal/ads/BA;->y()Lcom/google/android/gms/internal/ads/AA;

    move-result-object v1

    .line 145
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 146
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 147
    check-cast v4, Lcom/google/android/gms/internal/ads/BA;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/BA;->E(Lcom/google/android/gms/internal/ads/BA;Ljava/lang/String;)V

    .line 148
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 149
    check-cast v4, Lcom/google/android/gms/internal/ads/BA;

    iget-object v5, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/BA;->F(Lcom/google/android/gms/internal/ads/BA;Lcom/google/android/gms/internal/ads/BB;)V

    .line 150
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 151
    check-cast v4, Lcom/google/android/gms/internal/ads/BA;

    iget v5, p0, Lcom/google/android/gms/internal/ads/kz;->d:I

    invoke-static {v4, v5}, Lcom/google/android/gms/internal/ads/BA;->D(Lcom/google/android/gms/internal/ads/BA;I)V

    .line 152
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/BA;

    const-class v4, Lcom/google/android/gms/internal/ads/gx;

    .line 153
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/ads/sx;->a(Lcom/google/android/gms/internal/ads/BA;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 154
    check-cast v1, Lcom/google/android/gms/internal/ads/gx;

    .line 155
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/My;->b:Lcom/google/android/gms/internal/ads/kz;

    if-eq v4, v3, :cond_6

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    if-eq v4, v0, :cond_4

    if-ne v4, v2, :cond_3

    goto :goto_2

    .line 156
    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "unknown output prefix type "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 157
    :cond_4
    sget-object p0, Lcom/google/android/gms/internal/ads/Yy;->a:Lcom/google/android/gms/internal/ads/rB;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object p0

    goto :goto_3

    .line 158
    :cond_5
    :goto_2
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    .line 159
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Yy;->a(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object p0

    goto :goto_3

    .line 160
    :cond_6
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    .line 161
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Yy;->b(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object p0

    :goto_3
    new-instance p1, Lcom/google/android/gms/internal/ads/yy;

    .line 162
    invoke-direct {p1, v1, p0}, Lcom/google/android/gms/internal/ads/yy;-><init>(Lcom/google/android/gms/internal/ads/gx;[B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public c(Lcom/google/android/gms/internal/ads/ht;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 0

    new-instance p0, Lcom/google/android/gms/internal/ads/wu;

    invoke-direct {p0, p2}, Lcom/google/android/gms/internal/ads/yu;-><init>(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public d(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/et;
    .locals 3

    iget p0, p0, Lcom/google/android/gms/internal/ads/at;->u:I

    sparse-switch p0, :sswitch_data_0

    const-string p0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/Sz;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/Sz;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sz;->y()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sz;->B()Lcom/google/android/gms/internal/ads/Wz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wz;->y()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sz;->C()Lcom/google/android/gms/internal/ads/vA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/vA;->y()I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/t6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/t6;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sz;->B()Lcom/google/android/gms/internal/ads/Wz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Wz;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t6;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sz;->C()Lcom/google/android/gms/internal/ads/vA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vA;->D()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t6;->k(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sz;->B()Lcom/google/android/gms/internal/ads/Wz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Wz;->B()Lcom/google/android/gms/internal/ads/aA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/aA;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t6;->l(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sz;->C()Lcom/google/android/gms/internal/ads/vA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vA;->C()Lcom/google/android/gms/internal/ads/zA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zA;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t6;->n(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sz;->C()Lcom/google/android/gms/internal/ads/vA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/vA;->C()Lcom/google/android/gms/internal/ads/zA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zA;->z()Lcom/google/android/gms/internal/ads/tA;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/my;->a(Lcom/google/android/gms/internal/ads/tA;)Lcom/google/android/gms/internal/ads/Fx;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/my;->b(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Gx;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t6;->p()Lcom/google/android/gms/internal/ads/Hx;

    move-result-object v0

    new-instance v1, LV1/h;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, LV1/h;-><init>(I)V

    iput-object v0, v1, LV1/h;->v:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sz;->B()Lcom/google/android/gms/internal/ads/Wz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Wz;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Eq;->f([B)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object v0

    iput-object v0, v1, LV1/h;->w:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Sz;->C()Lcom/google/android/gms/internal/ads/vA;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/vA;->D()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->f([B)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iput-object p0, v1, LV1/h;->x:Ljava/lang/Object;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    iput-object p0, v1, LV1/h;->y:Ljava/lang/Object;

    invoke-virtual {v1}, LV1/h;->v()Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys inner HMAC keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys inner AES CTR keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing AesCtrHmacAeadKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_0
    const-string p0, "KmsEnvelopeAeadKeys are only accepted with version 0, got "

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_1
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v1, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/TA;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/TA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/TA;->y()I

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/TA;->B()Lcom/google/android/gms/internal/ads/VA;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/fy;->a(Lcom/google/android/gms/internal/ads/VA;Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/ey;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/dy;->v0(Lcom/google/android/gms/internal/ads/ey;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/dy;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p0

    goto :goto_0

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_1 .. :try_end_1} :catch_1

    :goto_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing KmsEnvelopeAeadKey failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_1
    const-string p0, "KmsAeadKey are only accepted with version 0, got "

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_2
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v1, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/PA;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/PA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PA;->y()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PA;->B()Lcom/google/android/gms/internal/ads/RA;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/RA;->B()Ljava/lang/String;

    move-result-object p0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/cy;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Lx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/ay;

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/internal/ads/ay;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Lx;)V

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    invoke-static {v1, p0}, Lcom/google/android/gms/internal/ads/Zx;->v0(Lcom/google/android/gms/internal/ads/ay;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Zx;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    goto :goto_1

    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_2 .. :try_end_2} :catch_2

    :goto_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing KmsAeadKey failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Lcom/google/android/gms/internal/ads/lz;)Lcom/google/android/gms/internal/ads/px;
    .locals 2

    iget p0, p0, Lcom/google/android/gms/internal/ads/at;->u:I

    sparse-switch p0, :sswitch_data_0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/fA;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/fA;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fA;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/rd;->y(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/fA;->B()Lcom/google/android/gms/internal/ads/hA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hA;->y()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/rd;->t(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rd;->B()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/py;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Lx;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rd;->I()Lcom/google/android/gms/internal/ads/Mx;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesEaxParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to AesEaxProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Uz;->z(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/Uz;

    move-result-object p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Uz;->B()Lcom/google/android/gms/internal/ads/xA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/xA;->z()I

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/t6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/t6;-><init>(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Uz;->A()Lcom/google/android/gms/internal/ads/Yz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Yz;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t6;->c(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Uz;->B()Lcom/google/android/gms/internal/ads/xA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/xA;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t6;->k(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Uz;->A()Lcom/google/android/gms/internal/ads/Yz;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Yz;->B()Lcom/google/android/gms/internal/ads/aA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/aA;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t6;->l(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Uz;->B()Lcom/google/android/gms/internal/ads/xA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/xA;->D()Lcom/google/android/gms/internal/ads/zA;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/zA;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/t6;->n(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Uz;->B()Lcom/google/android/gms/internal/ads/xA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/xA;->D()Lcom/google/android/gms/internal/ads/zA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zA;->z()Lcom/google/android/gms/internal/ads/tA;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/my;->a(Lcom/google/android/gms/internal/ads/tA;)Lcom/google/android/gms/internal/ads/Fx;

    move-result-object p1

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/t6;->y:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/my;->b(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Gx;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/t6;->z:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/t6;->p()Lcom/google/android/gms/internal/ads/Hx;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only version 0 keys are accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCtrHmacAeadParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to AesCtrHmacAeadProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_1
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/VA;->B(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/VA;

    move-result-object p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/fy;->a(Lcom/google/android/gms/internal/ads/VA;Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/ey;

    move-result-object p0

    return-object p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing KmsEnvelopeAeadKeyFormat failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to LegacyKmsEnvelopeAeadProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_2
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/RA;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/RA;

    move-result-object p1
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/RA;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/cy;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Lx;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/ay;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/ay;-><init>(Ljava/lang/String;Lcom/google/android/gms/internal/ads/Lx;)V

    return-object v0

    :catch_3
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing KmsAeadKeyFormat failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to LegacyKmsAeadProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_2
        0x13 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lcom/google/android/gms/internal/ads/px;)Lcom/google/android/gms/internal/ads/lz;
    .locals 5

    iget p0, p0, Lcom/google/android/gms/internal/ads/at;->u:I

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Mx;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object p0

    const-string v0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/fA;->z()Lcom/google/android/gms/internal/ads/eA;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/hA;->z()Lcom/google/android/gms/internal/ads/gA;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/Mx;->b:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/hA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/hA;->B(Lcom/google/android/gms/internal/ads/hA;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/hA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/fA;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/fA;->D(Lcom/google/android/gms/internal/ads/fA;Lcom/google/android/gms/internal/ads/hA;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/fA;

    iget v2, p1, Lcom/google/android/gms/internal/ads/Mx;->a:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/fA;->C(Lcom/google/android/gms/internal/ads/fA;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/fA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Mx;->c:Lcom/google/android/gms/internal/ads/Lx;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/py;->b(Lcom/google/android/gms/internal/ads/Lx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/CA;->f(Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/DA;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz;->a(Lcom/google/android/gms/internal/ads/DA;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/Hx;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object p0

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Uz;->y()Lcom/google/android/gms/internal/ads/Tz;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/Yz;->z()Lcom/google/android/gms/internal/ads/Xz;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/internal/ads/aA;->z()Lcom/google/android/gms/internal/ads/Zz;

    move-result-object v2

    iget v3, p1, Lcom/google/android/gms/internal/ads/Hx;->c:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/aA;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/aA;->B(Lcom/google/android/gms/internal/ads/aA;I)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/aA;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/Yz;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Yz;->D(Lcom/google/android/gms/internal/ads/Yz;Lcom/google/android/gms/internal/ads/aA;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/Yz;

    iget v3, p1, Lcom/google/android/gms/internal/ads/Hx;->a:I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/Yz;->C(Lcom/google/android/gms/internal/ads/Yz;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Yz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/Uz;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Uz;->C(Lcom/google/android/gms/internal/ads/Uz;Lcom/google/android/gms/internal/ads/Yz;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/xA;->A()Lcom/google/android/gms/internal/ads/wA;

    move-result-object v1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/my;->c(Lcom/google/android/gms/internal/ads/Hx;)Lcom/google/android/gms/internal/ads/zA;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/xA;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/xA;->F(Lcom/google/android/gms/internal/ads/xA;Lcom/google/android/gms/internal/ads/zA;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/xA;

    iget v3, p1, Lcom/google/android/gms/internal/ads/Hx;->b:I

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/xA;->E(Lcom/google/android/gms/internal/ads/xA;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/xA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/Uz;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Uz;->D(Lcom/google/android/gms/internal/ads/Uz;Lcom/google/android/gms/internal/ads/xA;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Uz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Hx;->e:Lcom/google/android/gms/internal/ads/Gx;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/my;->d(Lcom/google/android/gms/internal/ads/Gx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/CA;->f(Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/DA;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz;->a(Lcom/google/android/gms/internal/ads/DA;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/ey;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object p0

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fy;->b(Lcom/google/android/gms/internal/ads/ey;)Lcom/google/android/gms/internal/ads/VA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ey;->a:Lcom/google/android/gms/internal/ads/Fx;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/fy;->c(Lcom/google/android/gms/internal/ads/Fx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/CA;->f(Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/DA;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz;->a(Lcom/google/android/gms/internal/ads/DA;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    return-object p0

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/ay;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object p0

    const-string v0, "type.googleapis.com/google.crypto.tink.KmsAeadKey"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/RA;->y()Lcom/google/android/gms/internal/ads/QA;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/ay;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/RA;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/RA;->C(Lcom/google/android/gms/internal/ads/RA;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/RA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ay;->b:Lcom/google/android/gms/internal/ads/Lx;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/cy;->b(Lcom/google/android/gms/internal/ads/Lx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/CA;->f(Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/DA;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz;->a(Lcom/google/android/gms/internal/ads/DA;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0xe -> :sswitch_2
        0x12 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public i(Lm3/p;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lm3/p;->h()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
