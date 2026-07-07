.class public final synthetic Lj3/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj3/D;


# instance fields
.field public final synthetic u:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lj3/B;->u:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 2

    iget p0, p0, Lj3/B;->u:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/google/android/gms/internal/measurement/B3;->v:Lcom/google/android/gms/internal/measurement/B3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/B3;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/D3;->a:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/google/android/gms/internal/measurement/S3;->v:Lcom/google/android/gms/internal/measurement/S3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S3;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/U3;->a:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->Z:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/google/android/gms/internal/measurement/l4;->v:Lcom/google/android/gms/internal/measurement/l4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/n4;->a:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->E:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/google/android/gms/internal/measurement/l4;->v:Lcom/google/android/gms/internal/measurement/l4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/n4;->b:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/google/android/gms/internal/measurement/l4;->v:Lcom/google/android/gms/internal/measurement/l4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/l4;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/n4;->d:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/google/android/gms/internal/measurement/p3;->v:Lcom/google/android/gms/internal/measurement/p3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/p3;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/r3;->b:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->R:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/google/android/gms/internal/measurement/r4;->v:Lcom/google/android/gms/internal/measurement/r4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/r4;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/t4;->a:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/google/android/gms/internal/measurement/T3;->v:Lcom/google/android/gms/internal/measurement/T3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/T3;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/V3;->a:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/android/gms/internal/measurement/e4;->v:Lcom/google/android/gms/internal/measurement/e4;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/e4;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/g4;->b:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/google/android/gms/internal/measurement/v3;->v:Lcom/google/android/gms/internal/measurement/v3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/v3;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/x3;->b:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->z:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->f:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->u:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->J:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->j:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->A:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->I:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->g:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->n:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/google/android/gms/internal/measurement/A3;->v:Lcom/google/android/gms/internal/measurement/A3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/A3;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/C3;->a:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_16
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->L:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->o:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->q:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_19
    sget-object p0, Lcom/google/android/gms/internal/measurement/X2;->v:Lcom/google/android/gms/internal/measurement/X2;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/X2;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/Z2;->e:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1a
    sget-object p0, Lcom/google/android/gms/internal/measurement/Y3;->v:Lcom/google/android/gms/internal/measurement/Y3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y3;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/a4;->b:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_1b
    sget-object p0, Lcom/google/android/gms/internal/measurement/Y3;->v:Lcom/google/android/gms/internal/measurement/Y3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/Y3;->get()Ljava/lang/Object;

    sget-object p0, Lcom/google/android/gms/internal/measurement/a4;->e:Lcom/google/android/gms/internal/measurement/S1;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/S1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
