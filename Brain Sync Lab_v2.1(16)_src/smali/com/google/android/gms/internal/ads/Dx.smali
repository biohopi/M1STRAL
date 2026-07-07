.class public final synthetic Lcom/google/android/gms/internal/ads/Dx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/Dx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/px;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/et;
    .locals 5

    const/16 v0, 0x10

    const-string v1, "192 bit AES GCM Parameters are not valid"

    const/16 v2, 0x18

    const/16 v3, 0x20

    const/4 v4, 0x0

    iget p0, p0, Lcom/google/android/gms/internal/ads/Dx;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/Bz;

    new-instance p0, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/Ix;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Bz;->a:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Eq;->h(I)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ix;->j()Lcom/google/android/gms/internal/ads/xz;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/vz;

    iget p0, p1, Lcom/google/android/gms/internal/ads/vz;->a:I

    if-ne p0, v3, :cond_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/Ix;-><init>(Z)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->h(I)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix;->h()Lcom/google/android/gms/internal/ads/sz;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/Ny;

    sget-object p0, Lcom/google/android/gms/internal/ads/Ry;->b:Lcom/google/android/gms/internal/ads/Ry;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Ny;->a:Lcom/google/android/gms/internal/ads/lz;

    sget-object p1, Lcom/google/android/gms/internal/ads/Ey;->d:Lcom/google/android/gms/internal/ads/Ey;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Ey;->c(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ky;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ey;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Ky;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/WA;->y:Lcom/google/android/gms/internal/ads/WA;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/CA;->f(Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/DA;

    new-instance v0, Lcom/google/android/gms/internal/ads/lz;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rz;->a(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/internal/ads/lz;-><init>(Lcom/google/android/gms/internal/ads/DA;Lcom/google/android/gms/internal/ads/rB;)V

    sget-object p1, Lcom/google/android/gms/internal/ads/Xy;->b:Lcom/google/android/gms/internal/ads/Xy;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Xy;->b(Lcom/google/android/gms/internal/ads/lz;)Lcom/google/android/gms/internal/ads/px;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/internal/ads/Ry;->b:Lcom/google/android/gms/internal/ads/Ry;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/internal/ads/Ry;->a(Lcom/google/android/gms/internal/ads/px;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/et;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/Xy;->c(Lcom/google/android/gms/internal/ads/et;)Lcom/google/android/gms/internal/ads/nz;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/kz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/BA;->y()Lcom/google/android/gms/internal/ads/AA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/BA;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/BA;->E(Lcom/google/android/gms/internal/ads/BA;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/BA;

    iget-object v2, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/BA;->F(Lcom/google/android/gms/internal/ads/BA;Lcom/google/android/gms/internal/ads/BB;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/BA;

    iget p1, p1, Lcom/google/android/gms/internal/ads/kz;->d:I

    invoke-static {v1, p1}, Lcom/google/android/gms/internal/ads/BA;->D(Lcom/google/android/gms/internal/ads/BA;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/BA;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BA;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BA;->B()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/BA;->z()I

    move-result p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    invoke-static {v0, v1, p1, p0, p2}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/My;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/My;-><init>(Lcom/google/android/gms/internal/ads/kz;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Creating new keys is not allowed."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/ly;

    sget-object p0, Lcom/google/android/gms/internal/ads/ky;->a:Lcom/google/android/gms/internal/ads/dz;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/ly;->a:Lcom/google/android/gms/internal/ads/Lx;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Eq;->h(I)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/jy;->v0(Lcom/google/android/gms/internal/ads/Lx;Lcom/google/android/gms/internal/ads/Eq;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/jy;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/iy;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Eq;->h(I)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    invoke-static {p1, p0, p2}, Lcom/google/android/gms/internal/ads/hy;->v0(Lcom/google/android/gms/internal/ads/iy;Lcom/google/android/gms/internal/ads/Eq;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/hy;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/ey;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/dy;->v0(Lcom/google/android/gms/internal/ads/ey;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/dy;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/ay;

    invoke-static {p1, p2}, Lcom/google/android/gms/internal/ads/Zx;->v0(Lcom/google/android/gms/internal/ads/ay;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Zx;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lcom/google/android/gms/internal/ads/Vx;

    sget-object p0, Lcom/google/android/gms/internal/ads/Ux;->a:Lcom/google/android/gms/internal/ads/dz;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/Vx;->a:Lcom/google/android/gms/internal/ads/Gx;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Eq;->h(I)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p1

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/Tx;->v0(Lcom/google/android/gms/internal/ads/Gx;Lcom/google/android/gms/internal/ads/Eq;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Tx;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lcom/google/android/gms/internal/ads/Sx;

    new-instance p0, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {p0, v4}, Lcom/google/android/gms/internal/ads/Ix;-><init>(Z)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    iget p1, p1, Lcom/google/android/gms/internal/ads/Sx;->a:I

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Eq;->h(I)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Ix;->g()Lcom/google/android/gms/internal/ads/Qx;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lcom/google/android/gms/internal/ads/Px;

    sget-object p0, Lcom/google/android/gms/internal/ads/Ox;->a:Lcom/google/android/gms/internal/ads/dz;

    iget p0, p1, Lcom/google/android/gms/internal/ads/Px;->a:I

    if-eq p0, v2, :cond_2

    new-instance v0, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/Ix;-><init>(Z)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->h(I)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix;->f()Lcom/google/android/gms/internal/ads/Nx;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_9
    check-cast p1, Lcom/google/android/gms/internal/ads/Mx;

    sget-object p0, Lcom/google/android/gms/internal/ads/Kx;->a:Lcom/google/android/gms/internal/ads/dz;

    iget p0, p1, Lcom/google/android/gms/internal/ads/Mx;->a:I

    if-eq p0, v2, :cond_3

    new-instance v0, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v0, v4}, Lcom/google/android/gms/internal/ads/Ix;-><init>(Z)V

    iput-object p1, v0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    iput-object p2, v0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->h(I)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix;->e()Lcom/google/android/gms/internal/ads/Jx;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_a
    check-cast p1, Lcom/google/android/gms/internal/ads/Hx;

    sget-object p0, Lcom/google/android/gms/internal/ads/Ex;->a:Lcom/google/android/gms/internal/ads/dz;

    iget p0, p1, Lcom/google/android/gms/internal/ads/Hx;->a:I

    if-eq p0, v0, :cond_5

    if-ne p0, v3, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "AES key size must be 16 or 32 bytes"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    :goto_0
    new-instance v1, LV1/h;

    invoke-direct {v1, v0}, LV1/h;-><init>(I)V

    iput-object p1, v1, LV1/h;->v:Ljava/lang/Object;

    iput-object p2, v1, LV1/h;->y:Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->h(I)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iput-object p0, v1, LV1/h;->w:Ljava/lang/Object;

    iget p0, p1, Lcom/google/android/gms/internal/ads/Hx;->b:I

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->h(I)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iput-object p0, v1, LV1/h;->x:Ljava/lang/Object;

    invoke-virtual {v1}, LV1/h;->v()Lcom/google/android/gms/internal/ads/Bx;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
