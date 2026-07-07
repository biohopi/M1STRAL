.class public final synthetic Lcom/google/android/gms/internal/ads/ny;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Jy;
.implements Lcom/google/android/gms/internal/ads/Hy;
.implements Lcom/google/android/gms/internal/ads/cz;
.implements Lcom/google/android/gms/internal/ads/az;
.implements Lcom/google/android/gms/internal/ads/ez;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/gms/internal/ads/ny;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/internal/ads/et;)Lcom/google/android/gms/internal/ads/kz;
    .locals 4

    iget p0, p0, Lcom/google/android/gms/internal/ads/ny;->u:I

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/My;

    .line 1
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/My;->b:Lcom/google/android/gms/internal/ads/kz;

    .line 2
    sget-object p1, Lcom/google/android/gms/internal/ads/Ly;->b:[I

    .line 3
    iget v0, p0, Lcom/google/android/gms/internal/ads/kz;->d:I

    .line 4
    invoke-static {v0}, Ln/j;->d(I)I

    move-result v0

    aget p1, p1, v0

    return-object p0

    .line 5
    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/jy;

    .line 6
    invoke-static {}, Lcom/google/android/gms/internal/ads/gB;->z()Lcom/google/android/gms/internal/ads/fB;

    move-result-object p0

    .line 7
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/jy;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 10
    array-length v1, v0

    const/4 v2, 0x0

    .line 11
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 13
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 14
    check-cast v1, Lcom/google/android/gms/internal/ads/gB;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/gB;->D(Lcom/google/android/gms/internal/ads/gB;Lcom/google/android/gms/internal/ads/zB;)V

    .line 15
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/gB;

    .line 16
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    .line 17
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/jy;->b:Lcom/google/android/gms/internal/ads/ly;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/ly;->a:Lcom/google/android/gms/internal/ads/Lx;

    .line 18
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/By;->b(Lcom/google/android/gms/internal/ads/Lx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 19
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jy;->e:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v1, p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    .line 20
    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/hy;

    .line 21
    invoke-static {}, Lcom/google/android/gms/internal/ads/ZA;->z()Lcom/google/android/gms/internal/ads/YA;

    move-result-object p0

    .line 22
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/hy;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 25
    array-length v1, v0

    const/4 v2, 0x0

    .line 26
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 28
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 29
    check-cast v1, Lcom/google/android/gms/internal/ads/ZA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/ZA;->D(Lcom/google/android/gms/internal/ads/ZA;Lcom/google/android/gms/internal/ads/zB;)V

    .line 30
    invoke-static {}, Lcom/google/android/gms/internal/ads/eB;->z()Lcom/google/android/gms/internal/ads/cB;

    move-result-object v0

    .line 31
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/hy;->b:Lcom/google/android/gms/internal/ads/iy;

    iget v2, v1, Lcom/google/android/gms/internal/ads/iy;->b:I

    .line 32
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 33
    check-cast v3, Lcom/google/android/gms/internal/ads/eB;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/eB;->B(Lcom/google/android/gms/internal/ads/eB;I)V

    .line 34
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/eB;

    .line 35
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 36
    check-cast v2, Lcom/google/android/gms/internal/ads/ZA;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/ZA;->E(Lcom/google/android/gms/internal/ads/ZA;Lcom/google/android/gms/internal/ads/eB;)V

    .line 37
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/ZA;

    .line 38
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    .line 39
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/iy;->a:Lcom/google/android/gms/internal/ads/Gx;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ay;->b(Lcom/google/android/gms/internal/ads/Gx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    .line 40
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/hy;->e:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v1, p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    .line 41
    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Tx;

    .line 42
    invoke-static {}, Lcom/google/android/gms/internal/ads/rA;->z()Lcom/google/android/gms/internal/ads/qA;

    move-result-object p0

    .line 43
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Tx;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 44
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 45
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 46
    array-length v1, v0

    const/4 v2, 0x0

    .line 47
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 49
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 50
    check-cast v1, Lcom/google/android/gms/internal/ads/rA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/rA;->D(Lcom/google/android/gms/internal/ads/rA;Lcom/google/android/gms/internal/ads/zB;)V

    .line 51
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/rA;

    .line 52
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    .line 53
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Tx;->b:Lcom/google/android/gms/internal/ads/Vx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Vx;->a:Lcom/google/android/gms/internal/ads/Gx;

    .line 54
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/uy;->b(Lcom/google/android/gms/internal/ads/Gx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    .line 55
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Tx;->e:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v1, p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    .line 56
    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/Qx;

    .line 57
    invoke-static {}, Lcom/google/android/gms/internal/ads/nA;->z()Lcom/google/android/gms/internal/ads/mA;

    move-result-object p0

    .line 58
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Qx;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 59
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 61
    array-length v1, v0

    const/4 v2, 0x0

    .line 62
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 64
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 65
    check-cast v1, Lcom/google/android/gms/internal/ads/nA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/nA;->D(Lcom/google/android/gms/internal/ads/nA;Lcom/google/android/gms/internal/ads/zB;)V

    .line 66
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/nA;

    .line 67
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    .line 68
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Qx;->b:Lcom/google/android/gms/internal/ads/Sx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sx;->b:Lcom/google/android/gms/internal/ads/Fx;

    .line 69
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sy;->b(Lcom/google/android/gms/internal/ads/Fx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 70
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Qx;->e:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v1, p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    .line 71
    :sswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/Nx;

    .line 72
    invoke-static {}, Lcom/google/android/gms/internal/ads/jA;->z()Lcom/google/android/gms/internal/ads/iA;

    move-result-object p0

    .line 73
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Nx;->c:Lcom/google/android/gms/internal/ads/Eq;

    .line 74
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 76
    array-length v1, v0

    const/4 v2, 0x0

    .line 77
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    .line 78
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 79
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 80
    check-cast v1, Lcom/google/android/gms/internal/ads/jA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/jA;->D(Lcom/google/android/gms/internal/ads/jA;Lcom/google/android/gms/internal/ads/zB;)V

    .line 81
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/jA;

    .line 82
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    .line 83
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Nx;->b:Lcom/google/android/gms/internal/ads/Px;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/kx;

    .line 84
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ry;->b(Lcom/google/android/gms/internal/ads/kx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    .line 85
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Nx;->e:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v1, p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    .line 86
    :sswitch_5
    check-cast p1, Lcom/google/android/gms/internal/ads/Jx;

    .line 87
    invoke-static {}, Lcom/google/android/gms/internal/ads/cA;->z()Lcom/google/android/gms/internal/ads/bA;

    move-result-object p0

    .line 88
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jx;->b:Lcom/google/android/gms/internal/ads/Mx;

    .line 89
    invoke-static {}, Lcom/google/android/gms/internal/ads/hA;->z()Lcom/google/android/gms/internal/ads/gA;

    move-result-object v1

    .line 90
    iget v0, v0, Lcom/google/android/gms/internal/ads/Mx;->b:I

    .line 91
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 92
    iget-object v2, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 93
    check-cast v2, Lcom/google/android/gms/internal/ads/hA;

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/hA;->B(Lcom/google/android/gms/internal/ads/hA;I)V

    .line 94
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/hA;

    .line 95
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 96
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 97
    check-cast v1, Lcom/google/android/gms/internal/ads/cA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/cA;->F(Lcom/google/android/gms/internal/ads/cA;Lcom/google/android/gms/internal/ads/hA;)V

    .line 98
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jx;->c:Lcom/google/android/gms/internal/ads/Eq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/rB;

    .line 99
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v0

    .line 100
    array-length v1, v0

    const/4 v2, 0x0

    .line 101
    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    .line 102
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 103
    check-cast v1, Lcom/google/android/gms/internal/ads/cA;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/cA;->E(Lcom/google/android/gms/internal/ads/cA;Lcom/google/android/gms/internal/ads/zB;)V

    .line 104
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/cA;

    .line 105
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object p0

    .line 106
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/Jx;->b:Lcom/google/android/gms/internal/ads/Mx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mx;->c:Lcom/google/android/gms/internal/ads/Lx;

    .line 107
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/py;->b(Lcom/google/android/gms/internal/ads/Lx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    .line 108
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Jx;->e:Ljava/lang/Integer;

    const/4 v2, 0x2

    invoke-static {v1, p0, v2, v0, p1}, Lcom/google/android/gms/internal/ads/kz;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/BB;ILcom/google/android/gms/internal/ads/WA;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/kz;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x4 -> :sswitch_4
        0x8 -> :sswitch_3
        0xc -> :sswitch_2
        0x10 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lcom/google/android/gms/internal/ads/et;)Ljava/lang/Object;
    .locals 3

    iget p0, p0, Lcom/google/android/gms/internal/ads/ny;->u:I

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/My;

    .line 109
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/My;->b:Lcom/google/android/gms/internal/ads/kz;

    .line 110
    sget-object v0, Lcom/google/android/gms/internal/ads/Ly;->b:[I

    .line 111
    iget v1, p0, Lcom/google/android/gms/internal/ads/kz;->d:I

    .line 112
    invoke-static {v1}, Ln/j;->d(I)I

    move-result v1

    aget v0, v0, v1

    .line 113
    invoke-static {}, Lcom/google/android/gms/internal/ads/BA;->y()Lcom/google/android/gms/internal/ads/AA;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    .line 115
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 116
    check-cast v1, Lcom/google/android/gms/internal/ads/BA;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/BA;->E(Lcom/google/android/gms/internal/ads/BA;Ljava/lang/String;)V

    .line 117
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 118
    check-cast v1, Lcom/google/android/gms/internal/ads/BA;

    iget-object v2, p0, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/BA;->F(Lcom/google/android/gms/internal/ads/BA;Lcom/google/android/gms/internal/ads/BB;)V

    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    .line 120
    check-cast v1, Lcom/google/android/gms/internal/ads/BA;

    iget v2, p0, Lcom/google/android/gms/internal/ads/kz;->d:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/BA;->D(Lcom/google/android/gms/internal/ads/BA;I)V

    .line 121
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/BA;

    const-class v1, Lcom/google/android/gms/internal/ads/ox;

    .line 122
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/sx;->a(Lcom/google/android/gms/internal/ads/BA;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 123
    check-cast v0, Lcom/google/android/gms/internal/ads/ox;

    .line 124
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/My;->b:Lcom/google/android/gms/internal/ads/kz;

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 125
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "unknown output prefix type"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 126
    :cond_1
    sget-object p0, Lcom/google/android/gms/internal/ads/Yy;->a:Lcom/google/android/gms/internal/ads/rB;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    goto :goto_1

    .line 127
    :cond_2
    :goto_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    .line 128
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Yy;->a(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    goto :goto_1

    .line 129
    :cond_3
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    .line 130
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Yy;->b(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/Fz;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    .line 132
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/xz;

    .line 133
    new-instance p0, Lcom/google/android/gms/internal/ads/qB;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/qB;-><init>(Lcom/google/android/gms/internal/ads/xz;)V

    return-object p0

    .line 134
    :pswitch_1
    new-instance p0, Lcom/google/android/gms/internal/ads/wz;

    check-cast p1, Lcom/google/android/gms/internal/ads/xz;

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result p1

    if-eqz p1, :cond_4

    return-object p0

    .line 136
    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 137
    :pswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/sz;

    .line 138
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/sz;->b:Lcom/google/android/gms/internal/ads/vz;

    .line 139
    iget p0, p0, Lcom/google/android/gms/internal/ads/vz;->a:I

    const/16 v0, 0x20

    if-ne p0, v0, :cond_5

    .line 140
    new-instance p0, Lcom/google/android/gms/internal/ads/qB;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/qB;-><init>(Lcom/google/android/gms/internal/ads/sz;)V

    return-object p0

    .line 141
    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 142
    :pswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/sz;

    .line 143
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/sz;->b:Lcom/google/android/gms/internal/ads/vz;

    .line 144
    iget p0, p0, Lcom/google/android/gms/internal/ads/vz;->a:I

    const/16 p1, 0x20

    if-ne p0, p1, :cond_7

    .line 145
    new-instance p0, Lcom/google/android/gms/internal/ads/wz;

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/pt;->t(I)Z

    move-result p1

    if-eqz p1, :cond_6

    return-object p0

    .line 147
    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 148
    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "AesCmacKey size wrong, must be 32 bytes"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Lcom/google/android/gms/internal/ads/kz;)Lcom/google/android/gms/internal/ads/et;
    .locals 5

    const/16 v0, 0x10

    const/16 v1, 0x20

    const/4 v2, 0x0

    const-string v3, "Only version 0 keys are accepted"

    iget p0, p0, Lcom/google/android/gms/internal/ads/ny;->u:I

    sparse-switch p0, :sswitch_data_0

    const-string p0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/gB;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/gB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gB;->y()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/By;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Lx;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/gB;->B()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->f([B)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/jy;->v0(Lcom/google/android/gms/internal/ads/Lx;Lcom/google/android/gms/internal/ads/Eq;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/jy;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing XChaCha20Poly1305Key failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_0
    const-string p0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :try_start_1
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/ZA;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/ZA;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZA;->y()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Ay;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Gx;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZA;->B()Lcom/google/android/gms/internal/ads/eB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/eB;->y()I

    move-result v1

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/iy;->b(Lcom/google/android/gms/internal/ads/Gx;I)Lcom/google/android/gms/internal/ads/iy;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/ZA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->f([B)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/hy;->v0(Lcom/google/android/gms/internal/ads/iy;Lcom/google/android/gms/internal/ads/Eq;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/hy;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Only 32 byte key size is accepted"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing XAesGcmKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to XAesGcmProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_1
    const-string p0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    :try_start_2
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/rA;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/rA;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rA;->y()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/uy;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Gx;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/rA;->B()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->f([B)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Tx;->v0(Lcom/google/android/gms/internal/ads/Gx;Lcom/google/android/gms/internal/ads/Eq;Ljava/lang/Integer;)Lcom/google/android/gms/internal/ads/Tx;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing ChaCha20Poly1305Key failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_2
    const-string p0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    iget-object v4, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    :try_start_3
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    sget-object v4, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v4, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v4, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p0, v4}, Lcom/google/android/gms/internal/ads/nA;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/nA;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nA;->y()I

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nA;->B()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v3

    if-eq v3, v0, :cond_8

    if-ne v3, v1, :cond_7

    goto :goto_0

    :cond_7
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_0
    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/sy;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Fx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Sx;

    invoke-direct {v1, v3, v0}, Lcom/google/android/gms/internal/ads/Sx;-><init>(ILcom/google/android/gms/internal/ads/Fx;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v0, v2}, Lcom/google/android/gms/internal/ads/Ix;-><init>(Z)V

    iput-object v1, v0, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/nA;->B()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->f([B)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix;->g()Lcom/google/android/gms/internal/ads/Qx;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing AesGcmSivKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to AesGcmSivProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_3
    const-string p0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    :try_start_4
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p0, v0}, Lcom/google/android/gms/internal/ads/jA;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/jA;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jA;->y()I

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LV1/h;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LV1/h;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jA;->B()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v1

    invoke-virtual {v0, v1}, LV1/h;->p(I)V

    invoke-virtual {v0}, LV1/h;->a()V

    invoke-virtual {v0}, LV1/h;->q()V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ry;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/kx;

    move-result-object v1

    iput-object v1, v0, LV1/h;->y:Ljava/lang/Object;

    invoke-virtual {v0}, LV1/h;->w()Lcom/google/android/gms/internal/ads/Px;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Ix;-><init>(Z)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/jA;->B()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->f([B)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ix;->f()Lcom/google/android/gms/internal/ads/Nx;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing AesGcmKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to AesGcmProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_4
    const-string p0, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/kz;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    :try_start_5
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->c:Lcom/google/android/gms/internal/ads/BB;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v1, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/cA;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/cA;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cA;->y()I

    move-result v1

    if-nez v1, :cond_d

    new-instance v1, Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/ads/rd;-><init>(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BB;->h()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/rd;->y(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cA;->B()Lcom/google/android/gms/internal/ads/hA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/hA;->y()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/rd;->t(I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rd;->B()V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/kz;->e:Lcom/google/android/gms/internal/ads/WA;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/py;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Lx;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rd;->I()Lcom/google/android/gms/internal/ads/Mx;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/ads/Ix;-><init>(Z)V

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/Ix;->w:Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/cA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Eq;->f([B)Lcom/google/android/gms/internal/ads/Eq;

    move-result-object p0

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/kz;->f:Ljava/lang/Integer;

    iput-object p0, v1, Lcom/google/android/gms/internal/ads/Ix;->v:Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Ix;->e()Lcom/google/android/gms/internal/ads/Jx;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Parsing AesEaxcKey failed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Wrong type URL in call to AesEaxProtoSerialization.parseKey"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x5 -> :sswitch_3
        0x9 -> :sswitch_2
        0xd -> :sswitch_1
        0x11 -> :sswitch_0
    .end sparse-switch
.end method

.method public f(Lcom/google/android/gms/internal/ads/lz;)Lcom/google/android/gms/internal/ads/px;
    .locals 2

    const-string v0, "Only version 0 parameters are accepted"

    iget p0, p0, Lcom/google/android/gms/internal/ads/ny;->u:I

    sparse-switch p0, :sswitch_data_0

    iget-object p0, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/Oz;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/Oz;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lcom/google/android/gms/internal/ads/Ix;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Ix;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oz;->y()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Ix;->a(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Oz;->B()Lcom/google/android/gms/internal/ads/Qz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Qz;->y()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/Ix;->d(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Iz;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/kx;

    move-result-object p0

    iput-object p0, v0, Lcom/google/android/gms/internal/ads/Ix;->u:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ix;->i()Lcom/google/android/gms/internal/ads/vz;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCmacParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_0
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v1, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/hB;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/hB;

    move-result-object p1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/hB;->y()I

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/By;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Lx;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/ly;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/ly;-><init>(Lcom/google/android/gms/internal/ads/Lx;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing XChaCha20Poly1305Parameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to XChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_1
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_2
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v1, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/bB;->A(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/bB;

    move-result-object p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bB;->y()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/Ay;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Gx;

    move-result-object p0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/bB;->B()Lcom/google/android/gms/internal/ads/eB;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/eB;->y()I

    move-result p1

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/iy;->b(Lcom/google/android/gms/internal/ads/Gx;I)Lcom/google/android/gms/internal/ads/iy;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_2
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing XAesGcmParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to XAesGcmProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_2
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p1

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :try_start_3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v0, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v0, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/sA;->z(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)V
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/uy;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Gx;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/Vx;

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/Vx;-><init>(Lcom/google/android/gms/internal/ads/Gx;)V

    return-object p1

    :catch_3
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing ChaCha20Poly1305Parameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to ChaCha20Poly1305ProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_3
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    :try_start_4
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v1, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/pA;->B(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/pA;

    move-result-object p1
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_4 .. :try_end_4} :catch_4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pA;->z()I

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/pA;->y()I

    move-result p1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_7

    const/16 v0, 0x20

    if-ne p1, v0, :cond_6

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/sy;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/Fx;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/internal/ads/Sx;

    invoke-direct {v0, p1, p0}, Lcom/google/android/gms/internal/ads/Sx;-><init>(ILcom/google/android/gms/internal/ads/Fx;)V

    return-object v0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_4
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmSivParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to AesGcmSivProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :sswitch_4
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/lz;->b:Lcom/google/android/gms/internal/ads/DA;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p1

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    :try_start_5
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->C()Lcom/google/android/gms/internal/ads/BB;

    move-result-object p1

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v1, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v1, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/lA;->B(Lcom/google/android/gms/internal/ads/BB;Lcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/lA;

    move-result-object p1
    :try_end_5
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_5 .. :try_end_5} :catch_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/lA;->z()I

    move-result v1

    if-nez v1, :cond_a

    new-instance v0, LV1/h;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LV1/h;-><init>(I)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/lA;->y()I

    move-result p1

    invoke-virtual {v0, p1}, LV1/h;->p(I)V

    invoke-virtual {v0}, LV1/h;->a()V

    invoke-virtual {v0}, LV1/h;->q()V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/ry;->a(Lcom/google/android/gms/internal/ads/WA;)Lcom/google/android/gms/internal/ads/kx;

    move-result-object p0

    iput-object p0, v0, LV1/h;->y:Ljava/lang/Object;

    invoke-virtual {v0}, LV1/h;->w()Lcom/google/android/gms/internal/ads/Px;

    move-result-object p0

    return-object p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_5
    move-exception p0

    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmParameters failed: "

    invoke-direct {p1, v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/DA;->D()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Wrong type URL in call to AesGcmProtoSerialization.parseParameters: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x7 -> :sswitch_3
        0xb -> :sswitch_2
        0xf -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lcom/google/android/gms/internal/ads/px;)Lcom/google/android/gms/internal/ads/lz;
    .locals 4

    iget p0, p0, Lcom/google/android/gms/internal/ads/ny;->u:I

    sparse-switch p0, :sswitch_data_0

    check-cast p1, Lcom/google/android/gms/internal/ads/vz;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object p0

    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/Oz;->z()Lcom/google/android/gms/internal/ads/Nz;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/Qz;->z()Lcom/google/android/gms/internal/ads/Pz;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/vz;->b:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/Qz;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/Qz;->B(Lcom/google/android/gms/internal/ads/Qz;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Qz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/Oz;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/Oz;->D(Lcom/google/android/gms/internal/ads/Oz;Lcom/google/android/gms/internal/ads/Qz;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/Oz;

    iget v2, p1, Lcom/google/android/gms/internal/ads/vz;->a:I

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/Oz;->C(Lcom/google/android/gms/internal/ads/Oz;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Oz;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/vz;->c:Lcom/google/android/gms/internal/ads/kx;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Iz;->b(Lcom/google/android/gms/internal/ads/kx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/CA;->f(Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/DA;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz;->a(Lcom/google/android/gms/internal/ads/DA;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    return-object p0

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/ly;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object p0

    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/hB;->z()Lcom/google/android/gms/internal/ads/hB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/ly;->a:Lcom/google/android/gms/internal/ads/Lx;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/By;->b(Lcom/google/android/gms/internal/ads/Lx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/CA;->f(Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/DA;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz;->a(Lcom/google/android/gms/internal/ads/DA;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    return-object p0

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/iy;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object p0

    const-string v0, "type.googleapis.com/google.crypto.tink.XAesGcmKey"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/bB;->z()Lcom/google/android/gms/internal/ads/aB;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/internal/ads/eB;->z()Lcom/google/android/gms/internal/ads/cB;

    move-result-object v1

    iget v2, p1, Lcom/google/android/gms/internal/ads/iy;->b:I

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/eB;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/eB;->B(Lcom/google/android/gms/internal/ads/eB;I)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/eB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/bB;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/bB;->C(Lcom/google/android/gms/internal/ads/bB;Lcom/google/android/gms/internal/ads/eB;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/bB;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/iy;->a:Lcom/google/android/gms/internal/ads/Gx;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/Ay;->b(Lcom/google/android/gms/internal/ads/Gx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/CA;->f(Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/DA;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz;->a(Lcom/google/android/gms/internal/ads/DA;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    return-object p0

    :sswitch_2
    check-cast p1, Lcom/google/android/gms/internal/ads/Vx;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object p0

    const-string v0, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/sA;->y()Lcom/google/android/gms/internal/ads/sA;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Vx;->a:Lcom/google/android/gms/internal/ads/Gx;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/uy;->b(Lcom/google/android/gms/internal/ads/Gx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/CA;->f(Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/DA;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz;->a(Lcom/google/android/gms/internal/ads/DA;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    return-object p0

    :sswitch_3
    check-cast p1, Lcom/google/android/gms/internal/ads/Sx;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object p0

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/pA;->A()Lcom/google/android/gms/internal/ads/oA;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/Sx;->a:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/pA;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/pA;->C(Lcom/google/android/gms/internal/ads/pA;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/pA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Sx;->b:Lcom/google/android/gms/internal/ads/Fx;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/sy;->b(Lcom/google/android/gms/internal/ads/Fx;)Lcom/google/android/gms/internal/ads/WA;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/CA;->f(Lcom/google/android/gms/internal/ads/WA;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/internal/ads/DA;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/lz;->a(Lcom/google/android/gms/internal/ads/DA;)Lcom/google/android/gms/internal/ads/lz;

    move-result-object p0

    return-object p0

    :sswitch_4
    check-cast p1, Lcom/google/android/gms/internal/ads/Px;

    invoke-static {}, Lcom/google/android/gms/internal/ads/DA;->y()Lcom/google/android/gms/internal/ads/CA;

    move-result-object p0

    const-string v0, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->g(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/internal/ads/lA;->A()Lcom/google/android/gms/internal/ads/kA;

    move-result-object v0

    iget v1, p1, Lcom/google/android/gms/internal/ads/Px;->a:I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/lA;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/lA;->C(Lcom/google/android/gms/internal/ads/lA;I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/lA;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->b()Lcom/google/android/gms/internal/ads/zB;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/CA;->h(Lcom/google/android/gms/internal/ads/BB;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Px;->b:Lcom/google/android/gms/internal/ads/kx;

    invoke-static {p1}, Lcom/google/android/gms/internal/ads/ry;->b(Lcom/google/android/gms/internal/ads/kx;)Lcom/google/android/gms/internal/ads/WA;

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
        0x2 -> :sswitch_4
        0x6 -> :sswitch_3
        0xa -> :sswitch_2
        0xe -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method
