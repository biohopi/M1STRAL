.class public LV1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LA3/b;
.implements LA3/a;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/Xd;
.implements Lcom/google/android/gms/internal/ads/C6;
.implements Lcom/google/android/gms/internal/ads/rj;
.implements Lcom/google/android/gms/internal/ads/Br;
.implements Lf4/b;


# static fields
.field public static z:LV1/h;


# instance fields
.field public final synthetic u:I

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, LV1/h;->u:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    iput-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    iput-object p1, p0, LV1/h;->x:Ljava/lang/Object;

    iput-object p1, p0, LV1/h;->y:Ljava/lang/Object;

    return-void

    .line 2
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance p1, LA/z;

    const/16 v0, 0x14

    const/4 v1, 0x0

    .line 4
    invoke-direct {p1, v0, v1}, LA/z;-><init>(IZ)V

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LA/z;->v:Ljava/lang/Object;

    .line 6
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 8
    iput-object v0, p1, LA/z;->w:Ljava/lang/Object;

    .line 9
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 11
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->z:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->A:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->B:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->C:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->D:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->E:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->F:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    invoke-virtual {p1, v0}, LA/z;->x(Lcom/google/android/gms/internal/measurement/s;)V

    .line 19
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 21
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->Q:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->d0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->e0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->f0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->g0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->i0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->j0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->o0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    invoke-virtual {p1, v0}, LA/z;->x(Lcom/google/android/gms/internal/measurement/s;)V

    .line 30
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x2

    .line 31
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 32
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->x:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->G:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->H:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->I:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->N:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->K:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->O:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->S:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->h0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->t0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->w0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->z0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->A0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    invoke-virtual {p1, v0}, LA/z;->x(Lcom/google/android/gms/internal/measurement/s;)V

    .line 46
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 48
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->w:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->n0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->q0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {p1, v0}, LA/z;->x(Lcom/google/android/gms/internal/measurement/s;)V

    .line 52
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x4

    .line 53
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 54
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->T:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->U:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->V:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->W:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->X:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->Y:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->Z:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->E0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    invoke-virtual {p1, v0}, LA/z;->x(Lcom/google/android/gms/internal/measurement/s;)V

    .line 63
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x5

    .line 64
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 65
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->v:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->P:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->k0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->l0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->m0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->r0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->s0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->u0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->v0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->y0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    invoke-virtual {p1, v0}, LA/z;->x(Lcom/google/android/gms/internal/measurement/s;)V

    .line 76
    new-instance v0, Lcom/google/android/gms/internal/measurement/s;

    const/4 v1, 0x7

    .line 77
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/measurement/s;-><init>(I)V

    .line 78
    iget-object v1, v0, Lcom/google/android/gms/internal/measurement/s;->a:Ljava/util/ArrayList;

    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->y:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->J:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->L:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->M:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->R:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->a0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->b0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->c0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->p0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->x0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->B0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->C0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    sget-object v2, Lcom/google/android/gms/internal/measurement/F;->D0:Lcom/google/android/gms/internal/measurement/F;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    invoke-virtual {p1, v0}, LA/z;->x(Lcom/google/android/gms/internal/measurement/s;)V

    .line 92
    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    .line 93
    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/rd;LA/z;)V

    iput-object v0, p0, LV1/h;->x:Ljava/lang/Object;

    .line 94
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/rd;->n()Lcom/google/android/gms/internal/ads/rd;

    move-result-object p1

    iput-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    .line 95
    new-instance p1, Lcom/google/android/gms/internal/measurement/x2;

    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 97
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p1, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    .line 98
    iput-object p1, p0, LV1/h;->y:Ljava/lang/Object;

    .line 99
    new-instance p0, Lcom/google/android/gms/internal/measurement/z4;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/z4;-><init>(Lcom/google/android/gms/internal/measurement/x2;)V

    const-string v1, "require"

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/internal/ads/rd;->D(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    .line 100
    new-instance p0, Lcom/google/android/gms/internal/measurement/j0;

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102
    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/x2;->u:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    const-string v1, "internal.platform"

    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    new-instance p0, Lcom/google/android/gms/internal/measurement/g;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/measurement/g;-><init>(Ljava/lang/Double;)V

    const-string p1, "runtime.counter"

    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/rd;->D(Ljava/lang/String;Lcom/google/android/gms/internal/measurement/n;)V

    return-void

    .line 104
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    iput-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    iput-object p1, p0, LV1/h;->x:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/Az;->e:Lcom/google/android/gms/internal/ads/Az;

    iput-object p1, p0, LV1/h;->y:Ljava/lang/Object;

    return-void

    .line 105
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    iput-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    iput-object p1, p0, LV1/h;->x:Ljava/lang/Object;

    sget-object p1, Lcom/google/android/gms/internal/ads/kx;->B:Lcom/google/android/gms/internal/ads/kx;

    iput-object p1, p0, LV1/h;->y:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 106
    iput p1, p0, LV1/h;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LN1/h;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, LV1/h;->u:I

    .line 157
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LN1/h;Ljava/util/concurrent/TimeUnit;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LV1/h;->u:I

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 125
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LV1/h;->x:Ljava/lang/Object;

    .line 126
    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    .line 127
    iput-object p2, p0, LV1/h;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Ln1/b;)V
    .locals 5

    const/16 v0, 0x18

    iput v0, p0, LV1/h;->u:I

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    iput-object p1, p0, LV1/h;->y:Ljava/lang/Object;

    .line 130
    iput-object p2, p0, LV1/h;->v:Ljava/lang/Object;

    .line 131
    new-instance p1, Lm1/q;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lm1/q;-><init>(I)V

    iput-object p1, p0, LV1/h;->x:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 132
    invoke-virtual {p2, p1}, Ll4/f;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 133
    iget v2, p2, Ll4/f;->u:I

    add-int/2addr v0, v2

    .line 134
    iget-object v2, p2, Ll4/f;->x:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 135
    iget-object v0, p2, Ll4/f;->x:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x2

    .line 136
    new-array v0, v0, [C

    iput-object v0, p0, LV1/h;->w:Ljava/lang/Object;

    .line 137
    invoke-virtual {p2, p1}, Ll4/f;->a(I)I

    move-result p1

    if-eqz p1, :cond_1

    .line 138
    iget v0, p2, Ll4/f;->u:I

    add-int/2addr p1, v0

    .line 139
    iget-object v0, p2, Ll4/f;->x:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 140
    iget-object p1, p2, Ll4/f;->x:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    move p2, v1

    :goto_2
    if-ge p2, p1, :cond_5

    .line 141
    new-instance v0, Lm1/r;

    invoke-direct {v0, p0, p2}, Lm1/r;-><init>(LV1/h;I)V

    .line 142
    invoke-virtual {v0}, Lm1/r;->c()Ln1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 143
    invoke-virtual {v2, v3}, Ll4/f;->a(I)I

    move-result v3

    if-eqz v3, :cond_2

    iget-object v4, v2, Ll4/f;->x:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, Ll4/f;->u:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_3

    :cond_2
    move v2, v1

    :goto_3
    mul-int/lit8 v3, p2, 0x2

    .line 144
    iget-object v4, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v4, [C

    invoke-static {v2, v4, v3}, Ljava/lang/Character;->toChars(I[CI)I

    .line 145
    invoke-virtual {v0}, Lm1/r;->b()I

    move-result v2

    const/4 v3, 0x1

    if-lez v2, :cond_3

    move v2, v3

    goto :goto_4

    :cond_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_4

    .line 146
    invoke-virtual {v0}, Lm1/r;->b()I

    move-result v2

    sub-int/2addr v2, v3

    iget-object v3, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v3, Lm1/q;

    invoke-virtual {v3, v0, v1, v2}, Lm1/q;->a(Lm1/r;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    .line 147
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid metadata codepoint length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/google/android/gms/internal/ads/af;Lcom/google/android/gms/internal/ads/ih;Lcom/google/android/gms/internal/ads/Nq;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LV1/h;->u:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    iput-object p2, p0, LV1/h;->y:Ljava/lang/Object;

    iput-object p3, p0, LV1/h;->v:Ljava/lang/Object;

    iput-object p4, p0, LV1/h;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/4 v0, 0x3

    iput v0, p0, LV1/h;->u:I

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    .line 115
    new-instance v0, LX1/b;

    const/4 v1, 0x4

    .line 116
    invoke-direct {v0, p1, v1}, LX1/b;-><init>(LC1/s;I)V

    .line 117
    iput-object v0, p0, LV1/h;->w:Ljava/lang/Object;

    .line 118
    new-instance v0, LX1/e;

    const/4 v1, 0x1

    .line 119
    invoke-direct {v0, p1, v1}, LX1/e;-><init>(LC1/s;I)V

    .line 120
    iput-object v0, p0, LV1/h;->x:Ljava/lang/Object;

    .line 121
    new-instance v0, LX1/e;

    const/4 v1, 0x2

    .line 122
    invoke-direct {v0, p1, v1}, LX1/e;-><init>(LC1/s;I)V

    .line 123
    iput-object v0, p0, LV1/h;->y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/Jf;Lcom/google/android/gms/internal/ads/Pf;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LV1/h;->u:I

    .line 108
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/h;->x:Ljava/lang/Object;

    iput-object p2, p0, LV1/h;->y:Ljava/lang/Object;

    iput-object p3, p0, LV1/h;->v:Ljava/lang/Object;

    iput-object p4, p0, LV1/h;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/yb;Lq2/a;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LV1/h;->u:I

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LV1/h;->y:Ljava/lang/Object;

    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    iput-object p2, p0, LV1/h;->w:Ljava/lang/Object;

    iput-object p3, p0, LV1/h;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/w3;Ljava/util/concurrent/PriorityBlockingQueue;Lcom/google/android/gms/internal/ads/b5;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LV1/h;->u:I

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    iput-object p3, p0, LV1/h;->y:Ljava/lang/Object;

    iput-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    iput-object p2, p0, LV1/h;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh1/L;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, LV1/h;->u:I

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput-object p1, p0, LV1/h;->y:Ljava/lang/Object;

    .line 161
    invoke-static {}, LP4/d;->a()LP4/c;

    move-result-object p1

    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    .line 162
    new-instance p1, LH4/n;

    const/4 v0, 0x1

    .line 163
    invoke-direct {p1, v0}, LH4/i0;-><init>(Z)V

    const/4 v0, 0x0

    .line 164
    invoke-virtual {p1, v0}, LH4/i0;->Q(LH4/a0;)V

    .line 165
    iput-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    .line 166
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lk4/m;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LV1/h;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj3/X;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, LV1/h;->u:I

    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV1/h;->y:Ljava/lang/Object;

    .line 149
    invoke-static {p2}, LT2/x;->e(Ljava/lang/String;)V

    .line 150
    iput-object p2, p0, LV1/h;->v:Ljava/lang/Object;

    .line 151
    iget-object p1, p1, LA2/p;->u:Ljava/lang/Object;

    check-cast p1, Lj3/i0;

    .line 152
    iget-object p1, p1, Lj3/i0;->A:Lj3/d;

    .line 153
    sget-object p2, Lj3/w;->j1:Lj3/E;

    const/4 v0, 0x0

    .line 154
    invoke-virtual {p1, v0, p2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 155
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    goto :goto_0

    .line 156
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 110
    iput p5, p0, LV1/h;->u:I

    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    iput-object p2, p0, LV1/h;->w:Ljava/lang/Object;

    iput-object p3, p0, LV1/h;->x:Ljava/lang/Object;

    iput-object p4, p0, LV1/h;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 111
    iput p5, p0, LV1/h;->u:I

    iput-object p2, p0, LV1/h;->v:Ljava/lang/Object;

    iput-object p3, p0, LV1/h;->w:Ljava/lang/Object;

    iput-object p4, p0, LV1/h;->x:Ljava/lang/Object;

    iput-object p1, p0, LV1/h;->y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized d(Landroid/content/Context;La2/a;)LV1/h;
    .locals 4

    const-class v0, LV1/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, LV1/h;->z:LV1/h;

    if-nez v1, :cond_0

    new-instance v1, LV1/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LV1/h;-><init>(IZ)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v2, LV1/a;

    invoke-direct {v2, p0, p1}, LV1/c;-><init>(Landroid/content/Context;La2/a;)V

    iput-object v2, v1, LV1/h;->v:Ljava/lang/Object;

    new-instance v2, LV1/b;

    invoke-direct {v2, p0, p1}, LV1/c;-><init>(Landroid/content/Context;La2/a;)V

    iput-object v2, v1, LV1/h;->w:Ljava/lang/Object;

    new-instance v2, LV1/f;

    invoke-direct {v2, p0, p1}, LV1/f;-><init>(Landroid/content/Context;La2/a;)V

    iput-object v2, v1, LV1/h;->x:Ljava/lang/Object;

    new-instance v2, LV1/g;

    invoke-direct {v2, p0, p1}, LV1/c;-><init>(Landroid/content/Context;La2/a;)V

    iput-object v2, v1, LV1/h;->y:Ljava/lang/Object;

    sput-object v1, LV1/h;->z:LV1/h;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, LV1/h;->z:LV1/h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private final o(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    iget v0, p0, LV1/h;->u:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LV1/h;->w:Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/so;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/so;->e:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/wn;

    iget-object v1, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mq;

    iget-object v2, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/sn;

    iget-object p0, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Tq;

    invoke-interface {v0, p0, v1, v2}, Lcom/google/android/gms/internal/ads/wn;->b(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/sn;)V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/android/gms/internal/ads/z7;)V
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v0, Lcom/google/android/gms/internal/ads/A7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/A7;->H()Lcom/google/android/gms/internal/ads/G6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->n()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/F6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/G6;

    iget-object v2, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/E6;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/G6;->y(Lcom/google/android/gms/internal/ads/G6;Lcom/google/android/gms/internal/ads/E6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/A7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/G6;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/A7;->A(Lcom/google/android/gms/internal/ads/A7;Lcom/google/android/gms/internal/ads/G6;)V

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v0, Lcom/google/android/gms/internal/ads/A7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/A7;->I()Lcom/google/android/gms/internal/ads/w7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/RB;->n()Lcom/google/android/gms/internal/ads/PB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/v7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/w7;

    iget-object v2, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/google/android/gms/internal/ads/w7;->y(Lcom/google/android/gms/internal/ads/w7;Ljava/lang/String;)V

    iget-object v1, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/V6;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/w7;

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/w7;->z(Lcom/google/android/gms/internal/ads/w7;Lcom/google/android/gms/internal/ads/V6;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/A7;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/w7;

    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/A7;->C(Lcom/google/android/gms/internal/ads/A7;Lcom/google/android/gms/internal/ads/w7;)V

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p1, Lcom/google/android/gms/internal/ads/A7;

    iget-object p0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/A7;->F(Lcom/google/android/gms/internal/ads/A7;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lp4/c;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lh1/i;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh1/i;

    iget v1, v0, Lh1/i;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/i;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/i;

    invoke-direct {v0, p0, p1}, Lh1/i;-><init>(LV1/h;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lh1/i;->y:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/i;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lh1/i;->x:LV1/h;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lh1/i;->x:LV1/h;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v2, Lh1/L;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Lh1/L;->g()Lh1/X;

    move-result-object p1

    new-instance v4, Lh1/l;

    const/4 v5, 0x0

    invoke-direct {v4, v2, p0, v5}, Lh1/l;-><init>(Lh1/L;LV1/h;Ln4/d;)V

    iput-object p0, v0, Lh1/i;->x:LV1/h;

    iput v3, v0, Lh1/i;->A:I

    invoke-interface {p1, v4, v0}, Lh1/X;->a(Lw4/c;Lp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Lh1/c;

    goto :goto_4

    :cond_6
    :goto_2
    iput-object p0, v0, Lh1/i;->x:LV1/h;

    iput v4, v0, Lh1/i;->A:I

    const/4 p1, 0x0

    invoke-static {v2, p1, v0}, Lh1/L;->f(Lh1/L;ZLp4/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    check-cast p1, Lh1/c;

    :goto_4
    iget-object p0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast p0, Lh1/L;

    iget-object p0, p0, Lh1/L;->h:LN1/h;

    invoke-virtual {p0, p1}, LN1/h;->A(Lh1/s0;)V

    sget-object p0, Lj4/o;->a:Lj4/o;

    return-object p0
.end method

.method public e(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p2, "_ae"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    return-void
.end method

.method public f(JLn/s;Ln/s;)Ln/s;
    .locals 15

    move-object v0, p0

    iget-object v1, v0, LV1/h;->x:Ljava/lang/Object;

    check-cast v1, Ln/s;

    if-nez v1, :cond_0

    invoke-virtual/range {p3 .. p3}, Ln/s;->c()Ln/s;

    move-result-object v1

    iput-object v1, v0, LV1/h;->x:Ljava/lang/Object;

    :cond_0
    iget-object v1, v0, LV1/h;->x:Ljava/lang/Object;

    check-cast v1, Ln/s;

    const/4 v2, 0x0

    const-string v3, "velocityVector"

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ln/s;->b()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    iget-object v5, v0, LV1/h;->x:Ljava/lang/Object;

    check-cast v5, Ln/s;

    if-eqz v5, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v6, p4

    invoke-virtual {v6, v4}, Ln/s;->a(I)F

    move-result v7

    iget-object v8, v0, LV1/h;->v:Ljava/lang/Object;

    check-cast v8, LN1/h;

    const-wide/32 v9, 0xf4240

    div-long v9, p1, v9

    iget-object v8, v8, LN1/h;->v:Ljava/lang/Object;

    check-cast v8, Lm/e;

    invoke-virtual {v8, v7}, Lm/e;->a(F)Lm/d;

    move-result-object v7

    iget-wide v11, v7, Lm/d;->c:J

    const-wide/16 v13, 0x0

    cmp-long v8, v11, v13

    if-lez v8, :cond_1

    long-to-float v8, v9

    long-to-float v9, v11

    div-float/2addr v8, v9

    goto :goto_1

    :cond_1
    const/high16 v8, 0x3f800000    # 1.0f

    :goto_1
    invoke-static {v8}, Lm/b;->a(F)Lm/a;

    move-result-object v8

    iget v9, v7, Lm/d;->a:F

    invoke-static {v9}, Ljava/lang/Math;->signum(F)F

    move-result v9

    iget v8, v8, Lm/a;->b:F

    mul-float/2addr v9, v8

    iget v7, v7, Lm/d;->b:F

    mul-float/2addr v9, v7

    long-to-float v7, v11

    div-float/2addr v9, v7

    const/high16 v7, 0x447a0000    # 1000.0f

    mul-float/2addr v9, v7

    invoke-virtual {v5, v9, v4}, Ln/s;->e(FI)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v2

    :cond_3
    iget-object v0, v0, LV1/h;->x:Ljava/lang/Object;

    check-cast v0, Ln/s;

    if-eqz v0, :cond_4

    return-object v0

    :cond_4
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v3}, Lx4/j;->h(Ljava/lang/String;)V

    throw v2
.end method

.method public g(Lp4/c;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lh1/k0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lh1/k0;

    iget v1, v0, Lh1/k0;->B:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lh1/k0;->B:I

    goto :goto_0

    :cond_0
    new-instance v0, Lh1/k0;

    invoke-direct {v0, p0, p1}, Lh1/k0;-><init>(LV1/h;Lp4/c;)V

    :goto_0
    iget-object p1, v0, Lh1/k0;->z:Ljava/lang/Object;

    sget-object v1, Lo4/a;->u:Lo4/a;

    iget v2, v0, Lh1/k0;->B:I

    sget-object v3, Lj4/o;->a:Lj4/o;

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lh1/k0;->y:LP4/a;

    iget-object v0, v0, Lh1/k0;->x:LV1/h;

    :try_start_0
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lh1/k0;->y:LP4/a;

    iget-object v2, v0, Lh1/k0;->x:LV1/h;

    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p1}, LF3/u0;->J(Ljava/lang/Object;)V

    iget-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast p1, LH4/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LH4/i0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, LH4/V;

    if-nez p1, :cond_4

    return-object v3

    :cond_4
    iput-object p0, v0, Lh1/k0;->x:LV1/h;

    iget-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast p1, LP4/c;

    iput-object p1, v0, Lh1/k0;->y:LP4/a;

    iput v5, v0, Lh1/k0;->B:I

    invoke-virtual {p1, v6, v0}, LP4/c;->d(Ljava/lang/Object;Lp4/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    :try_start_1
    iget-object v2, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v2, LH4/n;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LH4/i0;->u:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LH4/V;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v2, :cond_6

    check-cast p1, LP4/c;

    invoke-virtual {p1, v6}, LP4/c;->f(Ljava/lang/Object;)V

    return-object v3

    :cond_6
    :try_start_2
    iput-object p0, v0, Lh1/k0;->x:LV1/h;

    iput-object p1, v0, Lh1/k0;->y:LP4/a;

    iput v4, v0, Lh1/k0;->B:I

    invoke-virtual {p0, v0}, LV1/h;->c(Lp4/c;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    move-object p0, p1

    :goto_2
    :try_start_3
    iget-object p1, v0, LV1/h;->w:Ljava/lang/Object;

    check-cast p1, LH4/n;

    invoke-virtual {p1, v3}, LH4/i0;->T(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast p0, LP4/c;

    invoke-virtual {p0, v6}, LP4/c;->f(Ljava/lang/Object;)V

    return-object v3

    :goto_3
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    check-cast p0, LP4/c;

    invoke-virtual {p0, v6}, LP4/c;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    check-cast v0, Lr3/f;

    iget-object v1, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v1, Lf4/c;

    invoke-interface {v1}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4/m;

    iget-object v2, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v2, Lf3/I;

    iget-object v2, v2, Lf3/I;->v:Ljava/lang/Object;

    check-cast v2, Ln4/i;

    iget-object p0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast p0, Lf4/c;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld4/U;

    new-instance v3, Ld4/o;

    invoke-direct {v3, v0, v1, v2, p0}, Ld4/o;-><init>(Lr3/f;Lg4/m;Ln4/i;Ld4/U;)V

    return-object v3
.end method

.method public h()Landroid/os/Bundle;
    .locals 15

    iget-object v0, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    const/4 v1, 0x0

    iget-object v2, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v2, Lj3/X;

    if-nez v0, :cond_10

    invoke-virtual {v2}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    iget-object v3, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :try_start_0
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    move v5, v0

    :goto_0
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    if-ge v5, v6, :cond_e

    :try_start_1
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    const-string v7, "n"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "t"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v9

    const/4 v10, 0x1

    const/16 v11, 0x64

    const/4 v12, 0x2

    const/4 v13, 0x3

    const/4 v14, 0x4

    if-eq v9, v11, :cond_4

    const/16 v11, 0x6c

    if-eq v9, v11, :cond_3

    const/16 v11, 0x73

    if-eq v9, v11, :cond_2

    const/16 v11, 0xd18

    if-eq v9, v11, :cond_1

    const/16 v11, 0xd75

    if-eq v9, v11, :cond_0

    goto :goto_1

    :cond_0
    const-string v9, "la"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v14

    goto :goto_2

    :cond_1
    const-string v9, "ia"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v13

    goto :goto_2

    :cond_2
    const-string v9, "s"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v0

    goto :goto_2

    :cond_3
    const-string v9, "l"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    move v9, v12

    goto :goto_2

    :cond_4
    const-string v9, "d"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v9, :cond_5

    move v9, v10

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v9, -0x1

    :goto_2
    const-string v11, "v"

    if-eqz v9, :cond_c

    if-eq v9, v10, :cond_b

    if-eq v9, v12, :cond_a

    iget-object v10, v2, LA2/p;->u:Ljava/lang/Object;

    check-cast v10, Lj3/i0;

    if-eq v9, v13, :cond_8

    if-eq v9, v14, :cond_6

    :try_start_2
    invoke-virtual {v2}, LA2/p;->i()Lj3/O;

    move-result-object v6

    iget-object v6, v6, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v7, "Unrecognized persisted bundle type. Type"

    invoke-virtual {v6, v8, v7}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    iget-object v8, v10, Lj3/i0;->A:Lj3/d;

    sget-object v9, Lj3/w;->H0:Lj3/E;

    invoke-virtual {v8, v1, v9}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [J

    move v10, v0

    :goto_3
    if-ge v10, v6, :cond_7

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v11

    aput-wide v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    goto :goto_5

    :cond_8
    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    iget-object v8, v10, Lj3/i0;->A:Lj3/d;

    sget-object v9, Lj3/w;->H0:Lj3/E;

    invoke-virtual {v8, v1, v9}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Lorg/json/JSONArray;

    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v8, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    new-array v9, v6, [I

    move v10, v0

    :goto_4
    if-ge v10, v6, :cond_9

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->optInt(I)I

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v7, v9}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v3, v7, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_5

    :cond_b
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v3, v7, v8, v9}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_5

    :cond_c
    invoke-virtual {v6, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    :try_start_3
    invoke-virtual {v2}, LA2/p;->i()Lj3/O;

    move-result-object v6

    iget-object v6, v6, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    const-string v7, "Error reading value from SharedPreferences. Value dropped"

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_d
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_e
    iput-object v3, p0, LV1/h;->x:Ljava/lang/Object;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_6

    :catch_1
    invoke-virtual {v2}, LA2/p;->i()Lj3/O;

    move-result-object v0

    const-string v3, "Error loading bundle from SharedPreferences. Values will be lost"

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    :cond_f
    :goto_6
    iget-object v0, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    if-nez v0, :cond_10

    iget-object v0, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    iput-object v0, p0, LV1/h;->x:Ljava/lang/Object;

    :cond_10
    iget-object v0, v2, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    sget-object v2, Lj3/w;->j1:Lj3/E;

    invoke-virtual {v0, v1, v2}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    return-object v0

    :cond_11
    iget-object p0, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p0}, LT2/x;->h(Ljava/lang/Object;)V

    return-object p0
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 6

    const-string v0, "Logging event _ae to Firebase Analytics with params "

    iget-object v1, p0, LV1/h;->x:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lz3/b;->a:Lz3/b;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lz3/b;->f(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, LV1/h;->y:Ljava/lang/Object;

    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, LN1/h;

    invoke-virtual {v0, p1}, LN1/h;->i(Landroid/os/Bundle;)V

    const-string p1, "Awaiting app exception callback from Analytics..."

    invoke-virtual {v2, p1}, Lz3/b;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    :try_start_1
    iget-object v0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    const/16 v3, 0x1f4

    int-to-long v3, v3

    iget-object v5, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "App exception callback received from Analytics listener."

    invoke-virtual {v2, v0}, Lz3/b;->f(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v0, "Timeout exceeded while awaiting app exception callback from Analytics listener."

    invoke-virtual {v2, v0, p1}, Lz3/b;->g(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string v0, "Interrupted while awaiting app exception callback from Analytics listener."

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput-object p1, p0, LV1/h;->y:Ljava/lang/Object;

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public varargs j(Lcom/google/android/gms/internal/ads/rd;[Lcom/google/android/gms/internal/measurement/z1;)Lcom/google/android/gms/internal/measurement/n;
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/measurement/n;->l:Lcom/google/android/gms/internal/measurement/t;

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v0, p2, v2

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/P;->b(Lcom/google/android/gms/internal/measurement/z1;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    iget-object v3, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/rd;

    invoke-static {v3}, Lcom/google/android/gms/internal/measurement/P;->g(Lcom/google/android/gms/internal/ads/rd;)V

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/q;

    if-nez v3, :cond_0

    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/o;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v3, LA/z;

    invoke-virtual {v3, p1, v0}, LA/z;->w(Lcom/google/android/gms/internal/ads/rd;Lcom/google/android/gms/internal/measurement/n;)Lcom/google/android/gms/internal/measurement/n;

    move-result-object v0

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/google/android/gms/internal/ads/xa;

    const-string v0, "callJs > getEngine: Promise fulfilled"

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    iget-object v0, p0, LV1/h;->w:Ljava/lang/Object;

    iget-object v1, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Vd;

    iget-object v2, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Ga;

    iget-object p0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/va;

    :try_start_0
    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->c:LA2/W;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/D9;->o:Lcom/google/android/gms/internal/ads/A9;

    new-instance v5, Lcom/google/android/gms/internal/ads/Fa;

    invoke-direct {v5, v2, p0, v1}, Lcom/google/android/gms/internal/ads/Fa;-><init>(Lcom/google/android/gms/internal/ads/Ga;Lcom/google/android/gms/internal/ads/va;Lcom/google/android/gms/internal/ads/Vd;)V

    invoke-virtual {v4, v3, v5}, Lcom/google/android/gms/internal/ads/A9;->a(Ljava/lang/String;Lcom/google/android/gms/internal/ads/M9;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "id"

    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "args"

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/Ga;->d:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/Ba;

    invoke-interface {v5, v0}, Lcom/google/android/gms/internal/ads/Ba;->l(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, Lcom/google/android/gms/internal/ads/Ga;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1, v0, v4}, Lcom/google/android/gms/internal/ads/na;->l(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Vd;->c(Ljava/lang/Throwable;)Z

    const-string v0, "Unable to invokeJavascript"

    invoke-static {v0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/va;->l()V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/va;->l()V

    throw p1
.end method

.method public l(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LV1/h;->u:I

    sparse-switch v1, :sswitch_data_0

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    iget-object v1, v0, LV1/h;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Mq;->i0:Z

    if-nez v2, :cond_2

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/Mq;->x0:LY1/f;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->E9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LV1/h;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qg;

    if-eqz v1, :cond_1

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/qg;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LV1/h;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/qg;

    iget-object v0, v0, LV1/h;->x:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/google/android/gms/internal/ads/fs;

    sget-object v0, Lx2/q;->f:Lx2/q;

    iget-object v0, v0, Lx2/q;->e:Ljava/util/Random;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/qg;->d:Lcom/google/android/gms/internal/ads/hl;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/hl;->a:Landroid/view/MotionEvent;

    invoke-virtual {v1, v7, v3, v0}, Lcom/google/android/gms/internal/ads/qg;->c(Ljava/lang/String;Landroid/view/MotionEvent;Ljava/util/Random;)Lq3/b;

    move-result-object v0

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->R9:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    iget-object v5, v1, Lcom/google/android/gms/internal/ads/qg;->g:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v2, v3, v8, v5}, Lcom/google/android/gms/internal/ads/et;->s0(Lq3/b;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lq3/b;

    move-result-object v0

    new-instance v9, Lcom/google/android/gms/internal/ads/rd;

    const/16 v8, 0x8

    const/4 v10, 0x0

    move-object v2, v9

    move-object v3, v1

    move-object v5, v7

    move v7, v8

    move v8, v10

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/rd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/qg;->e:Lcom/google/android/gms/internal/ads/Rd;

    new-instance v2, Lcom/google/android/gms/internal/ads/Nw;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3, v9}, Lcom/google/android/gms/internal/ads/Nw;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v2, v1}, Lq3/b;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_2

    :cond_1
    iget-object v0, v0, LV1/h;->x:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fs;

    const/4 v1, 0x0

    invoke-virtual {v0, v7, v6, v1}, Lcom/google/android/gms/internal/ads/fs;->b(Ljava/lang/String;LY1/f;Lcom/google/android/gms/internal/ads/Lr;)V

    goto/16 :goto_2

    :cond_2
    iget-object v2, v0, LV1/h;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/af;->g0()Lcom/google/android/gms/internal/ads/Oq;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Common configuration cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    sget-object v1, Lw2/j;->B:Lw2/j;

    iget-object v1, v1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v2, "BufferingGmsgHandlers.getBufferingClickGmsgHandler"

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_3
    new-instance v8, Lcom/google/android/gms/internal/ads/Q3;

    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v4, v3, Lw2/j;->j:LX2/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v6, v0, LV1/h;->v:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/internal/ads/af;

    iget-object v3, v3, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-interface {v6}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/google/android/gms/internal/ads/Md;->a(Landroid/content/Context;)Z

    move-result v3

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->R5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v9, Lx2/r;->d:Lx2/r;

    iget-object v9, v9, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v9, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v6, v1, Lcom/google/android/gms/internal/ads/Mq;->S:Z

    if-eqz v6, :cond_4

    move v6, v9

    goto :goto_0

    :cond_4
    move v6, v10

    :goto_0
    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Mq;->d0:Lcom/google/android/gms/internal/ads/Yb;

    if-eqz v1, :cond_5

    move v10, v9

    :cond_5
    const/4 v1, 0x2

    if-nez v3, :cond_6

    if-nez v6, :cond_6

    if-eqz v10, :cond_7

    :cond_6
    move v3, v1

    goto :goto_1

    :cond_7
    move v3, v9

    :goto_1
    iget-object v6, v2, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Q3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LV1/h;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/bn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/wj;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2, v8}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/bn;->b(Lcom/google/android/gms/internal/ads/Ar;)V

    :goto_2
    return-void

    :sswitch_0
    iget-object v1, v0, LV1/h;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/jq;

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/android/gms/internal/ads/Mg;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, LV1/h;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/jq;

    iget-boolean v4, v3, Lcom/google/android/gms/internal/ads/jq;->m:Z

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/jq;->c()V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_8
    :goto_3
    sget-object v3, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    iget-object v3, v0, LV1/h;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Lr;

    if-eqz v3, :cond_9

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v3, v5}, Lcom/google/android/gms/internal/ads/Lr;->g(Lcom/google/android/gms/internal/ads/rd;)V

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/Lr;->e(Ljava/lang/String;)V

    iget-object v0, v0, LV1/h;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto :goto_4

    :cond_9
    iget-object v3, v0, LV1/h;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/jq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/jq;->i:Lcom/google/android/gms/internal/ads/Mr;

    iget-object v0, v0, LV1/h;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Ir;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-interface {v0, v5}, Lcom/google/android/gms/internal/ads/Ir;->h(Lcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/Ir;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/google/android/gms/internal/ads/Ir;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v0, v4}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :goto_4
    monitor-exit v1

    return-void

    :goto_5
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :sswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LV1/h;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/pf;

    iget-object v3, v0, LV1/h;->v:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LV1/h;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v0}, Lcom/google/android/gms/internal/ads/pf;->r(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :sswitch_2
    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->F9:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v0, LV1/h;->v:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v1, "u"

    invoke-interface {v10, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v1, v0, LV1/h;->y:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/internal/ads/K9;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LV1/h;->w:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Lx2/a;

    move-object v11, v9

    check-cast v11, Lcom/google/android/gms/internal/ads/af;

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->q()Lcom/google/android/gms/internal/ads/Mq;

    move-result-object v1

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->g0()Lcom/google/android/gms/internal/ads/Oq;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, ""

    if-eqz v1, :cond_b

    if-eqz v3, :cond_b

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Mq;->b()Z

    move-result v1

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Oq;->b:Ljava/lang/String;

    move-object v12, v3

    goto :goto_6

    :cond_b
    move v1, v4

    move-object v12, v5

    :goto_6
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->na:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    const-string v3, "sc"

    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v6, "0"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v3, v4

    goto :goto_7

    :cond_c
    const/4 v3, 0x1

    :goto_7
    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->nc:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v13, "true"

    if-eqz v6, :cond_d

    const-string v6, "ig_cl"

    invoke-interface {v10, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d

    const/4 v14, 0x1

    goto :goto_8

    :cond_d
    move v14, v4

    :goto_8
    iget-object v0, v0, LV1/h;->x:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const-string v0, "expand"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v15, "custom_close"

    const-string v5, "1"

    if-eqz v0, :cond_f

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->E0()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Cannot expand WebView that is already expanded."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_e
    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/K9;->g(Z)V

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/K9;->a(Ljava/util/Map;)I

    move-result v1

    invoke-interface {v11, v1, v0, v3}, Lcom/google/android/gms/internal/ads/af;->m0(IZZ)V

    goto/16 :goto_11

    :cond_f
    const-string v0, "webapp"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v8, v4}, Lcom/google/android/gms/internal/ads/K9;->g(Z)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->xb:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "is_allowed_for_lock_screen"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v9, 0x1

    goto :goto_9

    :cond_10
    move v9, v4

    :goto_9
    if-eqz v7, :cond_11

    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/K9;->a(Ljava/util/Map;)I

    move-result v6

    move-object v4, v11

    move v8, v3

    invoke-interface/range {v4 .. v9}, Lcom/google/android/gms/internal/ads/af;->q0(ZILjava/lang/String;ZZ)V

    goto/16 :goto_11

    :cond_11
    invoke-interface {v10, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/K9;->a(Ljava/util/Map;)I

    move-result v13

    const-string v0, "html"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    const-string v0, "baseurl"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    move/from16 v16, v3

    invoke-interface/range {v11 .. v16}, Lcom/google/android/gms/internal/ads/af;->J0(ZILjava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_11

    :cond_12
    const-string v0, "chrome_custom_tab"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iget-object v5, v8, Lcom/google/android/gms/internal/ads/K9;->y:Lcom/google/android/gms/internal/ads/bn;

    if-eqz v0, :cond_19

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->w4:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_13

    const-string v0, "User opt out chrome custom tab."

    invoke-static {v0}, LA2/P;->m(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/K9;->i(I)V

    goto :goto_b

    :cond_13
    sget-object v6, Lcom/google/android/gms/internal/ads/L7;->u4:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v2, v6}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v0}, Lj/i;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    const/4 v4, 0x1

    goto :goto_a

    :cond_14
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/V7;->a(Landroid/content/Context;)Z

    move-result v4

    :cond_15
    :goto_a
    if-nez v4, :cond_16

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/K9;->i(I)V

    :goto_b
    const-string v0, "use_first_package"

    invoke-interface {v10, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "use_running_process"

    invoke-interface {v10, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v11, v1

    move v13, v3

    invoke-virtual/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/K9;->f(Lx2/a;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    goto/16 :goto_11

    :cond_16
    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/K9;->g(Z)V

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v0, "Cannot open browser with null or empty url"

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-virtual {v8, v0}, Lcom/google/android/gms/internal/ads/K9;->i(I)V

    goto/16 :goto_11

    :cond_17
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->d0()Lcom/google/android/gms/internal/ads/X4;

    move-result-object v16

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v18

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->e()Landroid/app/Activity;

    move-result-object v19

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->t0()Lcom/google/android/gms/internal/ads/Yq;

    move-result-object v20

    invoke-static/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/K9;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/Yq;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K9;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v1, :cond_18

    if-eqz v5, :cond_18

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v9, v1, v2, v12}, Lcom/google/android/gms/internal/ads/K9;->h(Lx2/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_11

    :cond_18
    new-instance v1, Lcom/google/android/gms/internal/ads/I9;

    invoke-direct {v1, v8}, Lcom/google/android/gms/internal/ads/I9;-><init>(Lcom/google/android/gms/internal/ads/K9;)V

    iput-object v1, v8, Lcom/google/android/gms/internal/ads/K9;->A:Lz2/a;

    new-instance v1, Lz2/e;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v8, Lcom/google/android/gms/internal/ads/K9;->A:Lz2/a;

    new-instance v2, LZ2/b;

    invoke-direct {v2, v0}, LZ2/b;-><init>(Ljava/lang/Object;)V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x1

    move-object v15, v1

    move-object/from16 v24, v2

    invoke-direct/range {v15 .. v25}, Lz2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Landroid/os/IBinder;Z)V

    invoke-interface {v11, v1, v3, v14, v12}, Lcom/google/android/gms/internal/ads/af;->I0(Lz2/e;ZZLjava/lang/String;)V

    goto/16 :goto_11

    :cond_19
    const-string v0, "app"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "system_browser"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_c

    :cond_1a
    move v11, v1

    move v13, v3

    invoke-virtual/range {v8 .. v14}, Lcom/google/android/gms/internal/ads/K9;->f(Lx2/a;Ljava/util/Map;ZLjava/lang/String;ZZ)V

    goto/16 :goto_11

    :cond_1b
    :goto_c
    const-string v0, "open_app"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v13, "p"

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->P7:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/K9;->g(Z)V

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1c

    const-string v0, "Package name missing from open app action."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1c
    if-eqz v1, :cond_1d

    if-eqz v5, :cond_1d

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v8, v9, v1, v0, v12}, Lcom/google/android/gms/internal/ads/K9;->h(Lx2/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_29

    :cond_1d
    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_1e

    const-string v0, "Cannot get package manager from open app action."

    invoke-static {v0}, LB2/m;->i(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_1e
    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_29

    new-instance v1, Lz2/e;

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/K9;->A:Lz2/a;

    invoke-direct {v1, v0, v2}, Lz2/e;-><init>(Landroid/content/Intent;Lz2/a;)V

    invoke-interface {v11, v1, v3, v14, v12}, Lcom/google/android/gms/internal/ads/af;->I0(Lz2/e;ZZLjava/lang/String;)V

    goto/16 :goto_11

    :cond_1f
    const/4 v2, 0x1

    invoke-virtual {v8, v2}, Lcom/google/android/gms/internal/ads/K9;->g(Z)V

    const-string v0, "intent_url"

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_20

    :try_start_1
    invoke-static {v15, v4}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v16
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_20
    :goto_d
    move-object/from16 v0, v16

    goto :goto_e

    :catch_0
    move-exception v0

    move-object v2, v0

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "Error parsing the url: "

    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_e
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_22

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v2

    sget-object v15, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v15, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_22

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v15

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->d0()Lcom/google/android/gms/internal/ads/X4;

    move-result-object v16

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v18

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->e()Landroid/app/Activity;

    move-result-object v19

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->t0()Lcom/google/android/gms/internal/ads/Yq;

    move-result-object v20

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/K9;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/Yq;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/K9;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_21

    sget-object v15, Lcom/google/android/gms/internal/ads/L7;->Q7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v15}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v4}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_f

    :cond_21
    invoke-virtual {v0, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_22
    :goto_f
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->l8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v4, "event_id"

    if-eqz v2, :cond_23

    const-string v2, "intent_async"

    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v10, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    const/4 v2, 0x1

    goto :goto_10

    :cond_23
    const/4 v2, 0x0

    :goto_10
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    if-eqz v2, :cond_24

    new-instance v15, Lcom/google/android/gms/internal/ads/J9;

    invoke-direct {v15, v3, v9, v6, v10}, Lcom/google/android/gms/internal/ads/J9;-><init>(ZLx2/a;Ljava/util/HashMap;Ljava/util/Map;)V

    iput-object v15, v8, Lcom/google/android/gms/internal/ads/K9;->A:Lz2/a;

    const/4 v3, 0x0

    :cond_24
    const-string v15, "openIntentAsync"

    if-eqz v0, :cond_26

    if-eqz v1, :cond_25

    if-eqz v5, :cond_25

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v1, v5, v12}, Lcom/google/android/gms/internal/ads/K9;->h(Lx2/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_25

    if-eqz v2, :cond_29

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/ia;

    invoke-interface {v9, v15, v6}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_11

    :cond_25
    new-instance v1, Lz2/e;

    iget-object v2, v8, Lcom/google/android/gms/internal/ads/K9;->A:Lz2/a;

    invoke-direct {v1, v0, v2}, Lz2/e;-><init>(Landroid/content/Intent;Lz2/a;)V

    invoke-interface {v11, v1, v3, v14, v12}, Lcom/google/android/gms/internal/ads/af;->I0(Lz2/e;ZZLjava/lang/String;)V

    goto/16 :goto_11

    :cond_26
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v18

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->d0()Lcom/google/android/gms/internal/ads/X4;

    move-result-object v17

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->N()Landroid/view/View;

    move-result-object v19

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->e()Landroid/app/Activity;

    move-result-object v20

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->t0()Lcom/google/android/gms/internal/ads/Yq;

    move-result-object v21

    invoke-static/range {v16 .. v21}, Lcom/google/android/gms/internal/ads/K9;->c(Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Landroid/net/Uri;Landroid/view/View;Landroid/app/Activity;Lcom/google/android/gms/internal/ads/Yq;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/K9;->d(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_27
    if-eqz v1, :cond_28

    if-eqz v5, :cond_28

    invoke-interface {v11}, Lcom/google/android/gms/internal/ads/af;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v8, v9, v0, v7, v12}, Lcom/google/android/gms/internal/ads/K9;->h(Lx2/a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v2, :cond_29

    invoke-interface {v10, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v9, Lcom/google/android/gms/internal/ads/ia;

    invoke-interface {v9, v15, v6}, Lcom/google/android/gms/internal/ads/ia;->a(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_11

    :cond_28
    new-instance v0, Lz2/e;

    const-string v1, "i"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Ljava/lang/String;

    const-string v1, "m"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/String;

    invoke-interface {v10, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    const-string v1, "c"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    const-string v1, "f"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/String;

    const-string v1, "e"

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Ljava/lang/String;

    iget-object v1, v8, Lcom/google/android/gms/internal/ads/K9;->A:Lz2/a;

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v24, v1

    invoke-direct/range {v16 .. v24}, Lz2/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz2/a;)V

    invoke-interface {v11, v0, v3, v14, v12}, Lcom/google/android/gms/internal/ads/af;->I0(Lz2/e;ZZLjava/lang/String;)V

    :cond_29
    :goto_11
    return-void

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public m(Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    iget-object v3, v1, LV1/h;->y:Ljava/lang/Object;

    check-cast v3, Lj3/X;

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :cond_0
    move-object v4, v0

    goto :goto_0

    :cond_1
    iget-object v4, v3, LA2/p;->u:Ljava/lang/Object;

    check-cast v4, Lj3/i0;

    iget-object v4, v4, Lj3/i0;->A:Lj3/d;

    sget-object v5, Lj3/w;->j1:Lj3/E;

    invoke-virtual {v4, v2, v5}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {v3}, Lj3/X;->v()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-virtual {v4}, Landroid/os/BaseBundle;->size()I

    move-result v0

    iget-object v6, v1, LV1/h;->v:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-interface {v5, v6}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_5

    :cond_2
    new-instance v7, Lorg/json/JSONArray;

    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    :try_start_0
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v11, "n"

    invoke-virtual {v10, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/google/android/gms/internal/measurement/e4;->a()V

    iget-object v0, v3, LA2/p;->u:Ljava/lang/Object;

    check-cast v0, Lj3/i0;

    iget-object v0, v0, Lj3/i0;->A:Lj3/d;

    sget-object v11, Lj3/w;->H0:Lj3/E;

    invoke-virtual {v0, v2, v11}, Lj3/d;->y(Ljava/lang/String;Lj3/E;)Z

    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, "Cannot serialize bundle value to SharedPreferences. Type"

    const-string v12, "d"

    const-string v13, "l"

    const-string v14, "s"

    const-string v15, "v"

    const-string v2, "t"

    if-eqz v0, :cond_9

    :try_start_1
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_4
    instance-of v0, v9, Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_5
    instance-of v0, v9, [I

    if-eqz v0, :cond_6

    check-cast v9, [I

    invoke-static {v9}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "ia"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_6
    instance-of v0, v9, [J

    if-eqz v0, :cond_7

    check-cast v9, [J

    invoke-static {v9}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "la"

    invoke-virtual {v10, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_7
    instance-of v0, v9, Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_8
    invoke-virtual {v3}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v15, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v10, v2, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_a
    instance-of v0, v9, Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v10, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_b
    instance-of v0, v9, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v10, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_3
    invoke-virtual {v7, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, LA2/p;->i()Lj3/O;

    move-result-object v0

    iget-object v0, v0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v0, v2, v11}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :goto_4
    invoke-virtual {v3}, LA2/p;->i()Lj3/O;

    move-result-object v2

    const-string v9, "Cannot serialize bundle value to SharedPreferences"

    iget-object v2, v2, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {v2, v0, v9}, Lcom/google/android/gms/internal/ads/eb;->e(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    invoke-virtual {v7}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_5
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-object v4, v1, LV1/h;->x:Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized n(Lcom/google/android/gms/internal/ads/F3;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/F3;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lcom/google/android/gms/internal/ads/L3;->a:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d waiting requests for cacheKey=%s; resend to network"

    invoke-static {v2, v1}, Lcom/google/android/gms/internal/ads/L3;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/F3;

    iget-object v2, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lcom/google/android/gms/internal/ads/F3;->y:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p0, v1, Lcom/google/android/gms/internal/ads/F3;->E:LV1/h;

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Couldn\'t add request to queue. %s"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/L3;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iget-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/w3;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/google/android/gms/internal/ads/w3;->x:Z

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public p(I)V
    .locals 1

    iget v0, p0, LV1/h;->u:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    return-void

    :pswitch_0
    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x18

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public q()V
    .locals 1

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LV1/h;->x:Ljava/lang/Object;

    return-void
.end method

.method public r(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, LV1/h;->w:Ljava/lang/Object;

    return-void
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LV1/h;->u:I

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->u5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Banner ad failed to load"

    invoke-static {v0, p1}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/jq;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Of;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Of;->H0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/uh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/uh;->l:Lcom/google/android/gms/internal/ads/vn;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/ws;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vn;)Lx2/u0;

    move-result-object v1

    iget-object v2, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/jq;

    iput-object v1, v2, Lcom/google/android/gms/internal/ads/jq;->n:Lx2/u0;

    iget-object v2, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Of;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Of;->u0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/Xh;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Xh;->M(Lx2/u0;)V

    iget v2, v1, Lx2/u0;->u:I

    const-string v3, "BannerAdLoader.onFailure"

    invoke-static {v2, p1, v3}, Lcom/google/android/gms/internal/ads/ts;->D(ILjava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/jq;

    iget-boolean v3, v2, Lcom/google/android/gms/internal/ads/jq;->m:Z

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/jq;->e()V

    iget-object v2, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/jq;

    iget-object v3, v2, Lcom/google/android/gms/internal/ads/jq;->h:Lcom/google/android/gms/internal/ads/wi;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/jq;->j:Lcom/google/android/gms/internal/ads/Gi;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget v4, v2, Lcom/google/android/gms/internal/ads/Gi;->u:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v2

    invoke-virtual {v3, v4}, Lcom/google/android/gms/internal/ads/wi;->o1(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_1
    :goto_0
    sget-object v2, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Lr;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/Lr;->c(Lx2/u0;)V

    iget-object p0, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto :goto_1

    :cond_2
    iget-object v2, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/jq;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/jq;->i:Lcom/google/android/gms/internal/ads/Mr;

    iget-object p0, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/Ir;->j(Lx2/u0;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v2, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :sswitch_1
    iget-object p0, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Failed to parse gmsg params for: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->i(Ljava/lang/String;)V

    return-void

    :sswitch_2
    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v0, "OpenGmsgHandler.attributionReportingManager"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x7 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public declared-synchronized t(Lcom/google/android/gms/internal/ads/F3;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/F3;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "waiting-for-response"

    invoke-virtual {p1, v2}, Lcom/google/android/gms/internal/ads/F3;->d(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lcom/google/android/gms/internal/ads/L3;->a:Z

    if-eqz p1, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Request for cacheKey=%s is in flight, putting on hold."

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/L3;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2
    :try_start_1
    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/F3;->y:Ljava/lang/Object;

    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/F3;->E:LV1/h;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-boolean p1, Lcom/google/android/gms/internal/ads/L3;->a:Z

    if-eqz p1, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "new request, sending to network %s"

    invoke-static {v0, p1}, Lcom/google/android/gms/internal/ads/L3;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1

    :goto_1
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public u(Ljava/util/Set;)Lcom/google/android/gms/internal/ads/ji;
    .locals 0

    new-instance p0, Lcom/google/android/gms/internal/ads/ji;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/HC;-><init>(Ljava/util/Set;)V

    return-object p0
.end method

.method public v()Lcom/google/android/gms/internal/ads/Bx;
    .locals 7

    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hx;

    if-eqz v0, :cond_a

    iget-object v1, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v1, :cond_9

    iget-object v2, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Eq;

    if-eqz v2, :cond_9

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rB;->a:[B

    array-length v1, v1

    iget v3, v0, Lcom/google/android/gms/internal/ads/Hx;->a:I

    if-ne v3, v1, :cond_8

    iget-object v1, v2, Lcom/google/android/gms/internal/ads/Eq;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/rB;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/rB;->a:[B

    array-length v1, v1

    iget v2, v0, Lcom/google/android/gms/internal/ads/Hx;->b:I

    if-ne v2, v1, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Hx;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hx;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Hx;->a()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hx;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hx;->e:Lcom/google/android/gms/internal/ads/Gx;

    sget-object v1, Lcom/google/android/gms/internal/ads/Gx;->e:Lcom/google/android/gms/internal/ads/Gx;

    if-ne v0, v1, :cond_4

    sget-object v0, Lcom/google/android/gms/internal/ads/Yy;->a:Lcom/google/android/gms/internal/ads/rB;

    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_4
    sget-object v1, Lcom/google/android/gms/internal/ads/Gx;->d:Lcom/google/android/gms/internal/ads/Gx;

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->a(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v1, Lcom/google/android/gms/internal/ads/Gx;->c:Lcom/google/android/gms/internal/ads/Gx;

    if-ne v0, v1, :cond_6

    iget-object v0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Yy;->b(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v0

    goto :goto_2

    :goto_3
    new-instance v0, Lcom/google/android/gms/internal/ads/Bx;

    iget-object v1, p0, LV1/h;->v:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lcom/google/android/gms/internal/ads/Hx;

    iget-object v1, p0, LV1/h;->w:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/internal/ads/Eq;

    iget-object v1, p0, LV1/h;->x:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/internal/ads/Eq;

    iget-object p0, p0, LV1/h;->y:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/lang/Integer;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/Bx;-><init>(Lcom/google/android/gms/internal/ads/Hx;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/Eq;Lcom/google/android/gms/internal/ads/rB;Ljava/lang/Integer;)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Hx;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Hx;->e:Lcom/google/android/gms/internal/ads/Gx;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown AesCtrHmacAeadParameters.Variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "HMAC key size mismatch"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "AES key size mismatch"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without key material"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without parameters"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public w()Lcom/google/android/gms/internal/ads/Px;
    .locals 3

    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v1, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/internal/ads/Px;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/kx;

    invoke-direct {v1, v0, p0}, Lcom/google/android/gms/internal/ads/Px;-><init>(ILcom/google/android/gms/internal/ads/kx;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Tag size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "IV size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Key size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public x(ZLandroid/content/Context;Lcom/google/android/gms/internal/ads/bi;)V
    .locals 2

    :try_start_0
    iget-object p1, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast p1, Lq2/a;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p3, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast p3, Lcom/google/android/gms/internal/ads/yb;

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    :try_start_1
    new-instance p1, LZ2/b;

    invoke-direct {p1, p2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/yb;->M(LZ2/a;)Z

    move-result p1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    new-instance p1, LZ2/b;

    invoke-direct {p1, p2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/yb;->O1(LZ2/b;)Z

    move-result p1

    goto :goto_0

    :cond_1
    new-instance p1, LZ2/b;

    invoke-direct {p1, p2}, LZ2/b;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, p1}, Lcom/google/android/gms/internal/ads/yb;->c0(LZ2/a;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    if-eqz p1, :cond_4

    iget-object p1, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/di;

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->v1:Lcom/google/android/gms/internal/ads/G7;

    sget-object p3, Lx2/r;->d:Lx2/r;

    iget-object p3, p3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Mq;

    iget p0, p0, Lcom/google/android/gms/internal/ads/Mq;->Y:I

    if-ne p0, v1, :cond_3

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/di;->a()V

    :cond_3
    :goto_1
    return-void

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/qj;

    const-string p1, "Adapter failed to show."

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    new-instance p1, Lcom/google/android/gms/internal/ads/qj;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public y()Lcom/google/android/gms/internal/ads/Bz;
    .locals 4

    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    iget-object v1, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    iget-object v1, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zz;

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_b

    iget-object v0, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zz;

    const/16 v3, 0xa

    if-lt v1, v3, :cond_a

    sget-object v3, Lcom/google/android/gms/internal/ads/zz;->b:Lcom/google/android/gms/internal/ads/zz;

    if-ne v2, v3, :cond_1

    const/16 v2, 0x14

    if-gt v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 20 bytes for SHA1"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/zz;->c:Lcom/google/android/gms/internal/ads/zz;

    if-ne v2, v3, :cond_3

    const/16 v2, 0x1c

    if-gt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 28 bytes for SHA224"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    sget-object v3, Lcom/google/android/gms/internal/ads/zz;->d:Lcom/google/android/gms/internal/ads/zz;

    if-ne v2, v3, :cond_5

    const/16 v2, 0x20

    if-gt v1, v2, :cond_4

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 32 bytes for SHA256"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    sget-object v3, Lcom/google/android/gms/internal/ads/zz;->e:Lcom/google/android/gms/internal/ads/zz;

    if-ne v2, v3, :cond_7

    const/16 v2, 0x30

    if-gt v1, v2, :cond_6

    goto :goto_0

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 48 bytes for SHA384"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    sget-object v3, Lcom/google/android/gms/internal/ads/zz;->f:Lcom/google/android/gms/internal/ads/zz;

    if-ne v2, v3, :cond_9

    const/16 v2, 0x40

    if-gt v1, v2, :cond_8

    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Bz;

    iget-object v1, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, LV1/h;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Az;

    iget-object p0, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zz;

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/google/android/gms/internal/ads/Bz;-><init>(IILcom/google/android/gms/internal/ads/Az;Lcom/google/android/gms/internal/ads/zz;)V

    return-object v0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; can be at most 64 bytes for SHA512"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "unknown hash type; must be SHA256, SHA384 or SHA512"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid tag size in bytes %d; must be at least 10 bytes"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    iget-object p0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Invalid key size in bytes %d; must be at least 16 bytes"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "hash type is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "tag size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "key size is not set"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public z(IJLjava/lang/String;)Lq3/b;
    .locals 8

    iget-object v0, p0, LV1/h;->v:Ljava/lang/Object;

    check-cast v0, LB2/l;

    iget v1, v0, LB2/l;->a:I

    if-le p1, v1, :cond_1

    iget-object p0, p0, LV1/h;->y:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/cs;

    if-eqz p0, :cond_0

    iget-boolean p1, v0, LB2/l;->d:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/Q3;

    sget-object p2, Lw2/j;->B:Lw2/j;

    iget-object p2, p2, Lw2/j;->j:LX2/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, ""

    const/4 v1, 0x2

    move-object v0, p1

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Q3;-><init>(IJLjava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/cs;->a:Lcom/google/android/gms/internal/ads/bn;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/google/android/gms/internal/ads/wj;

    const/16 p3, 0x1a

    invoke-direct {p2, p0, p3, p1}, Lcom/google/android/gms/internal/ads/wj;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, p2}, Lcom/google/android/gms/internal/ads/bn;->b(Lcom/google/android/gms/internal/ads/Ar;)V

    sget-object p0, LB2/o;->x:LB2/o;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, LB2/o;->w:LB2/o;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/et;->j0(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/Pw;

    move-result-object p0

    :goto_0
    return-object p0

    :cond_1
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->h8:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "pa"

    invoke-virtual {v0, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "&"

    invoke-static {v0, v2, v1}, Lw1/a;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, p4

    :goto_1
    new-instance v7, Lcom/google/android/gms/internal/ads/bs;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/internal/ads/bs;-><init>(LV1/h;IJLjava/lang/String;)V

    const-wide/16 v1, 0x0

    cmp-long p1, p2, v1

    iget-object p4, p0, LV1/h;->x:Ljava/lang/Object;

    check-cast p4, Lcom/google/android/gms/internal/ads/Uw;

    if-nez p1, :cond_3

    new-instance p1, Lcom/google/android/gms/internal/ads/as;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v0, p2}, Lcom/google/android/gms/internal/ads/as;-><init>(LV1/h;Ljava/lang/String;I)V

    move-object p0, p4

    check-cast p0, Lcom/google/android/gms/internal/ads/Rd;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Rd;->b(Ljava/util/concurrent/Callable;)Lq3/b;

    move-result-object p0

    invoke-static {p0, v7, p4}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Lcom/google/android/gms/internal/ads/as;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/google/android/gms/internal/ads/as;-><init>(LV1/h;Ljava/lang/String;I)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v0, p4

    check-cast v0, Lcom/google/android/gms/internal/ads/Yw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/android/gms/internal/ads/ex;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/ex;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/Yw;->w:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1, v1, p2, p3, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/internal/ads/Ww;

    invoke-direct {p1, v1, p0}, Lcom/google/android/gms/internal/ads/Ww;-><init>(Lcom/google/android/gms/internal/ads/sw;Ljava/util/concurrent/ScheduledFuture;)V

    invoke-static {p1, v7, p4}, Lcom/google/android/gms/internal/ads/et;->q0(Lq3/b;Lcom/google/android/gms/internal/ads/Dw;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/vw;

    move-result-object p0

    return-object p0
.end method
