.class public final Lj3/Y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic u:I

.field public final synthetic v:Lj3/v1;

.field public final synthetic w:Z

.field public final synthetic x:Lj3/W0;

.field public final synthetic y:LU2/a;


# direct methods
.method public synthetic constructor <init>(Lj3/W0;Lj3/v1;ZLU2/a;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj3/Y0;->u:I

    iput-object p2, p0, Lj3/Y0;->v:Lj3/v1;

    iput-boolean p3, p0, Lj3/Y0;->w:Z

    iput-object p4, p0, Lj3/Y0;->y:LU2/a;

    iput-object p1, p0, Lj3/Y0;->x:Lj3/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lj3/W0;Lj3/v1;ZLj3/c;Lj3/c;)V
    .locals 0

    const/4 p5, 0x2

    iput p5, p0, Lj3/Y0;->u:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj3/Y0;->v:Lj3/v1;

    iput-boolean p3, p0, Lj3/Y0;->w:Z

    iput-object p4, p0, Lj3/Y0;->y:LU2/a;

    iput-object p1, p0, Lj3/Y0;->x:Lj3/W0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lj3/Y0;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj3/Y0;->x:Lj3/W0;

    iget-object v1, v0, Lj3/W0;->x:Lj3/G;

    if-nez v1, :cond_0

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Discarding data. Failed to send conditional user property to service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lj3/Y0;->v:Lj3/v1;

    iget-boolean v3, p0, Lj3/Y0;->w:Z

    if-eqz v3, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lj3/Y0;->y:LU2/a;

    check-cast p0, Lj3/c;

    :goto_0
    invoke-virtual {v0, v1, p0, v2}, Lj3/W0;->v(Lj3/G;LU2/a;Lj3/v1;)V

    invoke-virtual {v0}, Lj3/W0;->F()V

    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lj3/Y0;->x:Lj3/W0;

    iget-object v1, v0, Lj3/W0;->x:Lj3/G;

    if-nez v1, :cond_2

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Discarding data. Failed to send event to service"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v2, p0, Lj3/Y0;->v:Lj3/v1;

    iget-boolean v3, p0, Lj3/Y0;->w:Z

    if-eqz v3, :cond_3

    const/4 p0, 0x0

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lj3/Y0;->y:LU2/a;

    check-cast p0, Lj3/v;

    :goto_2
    invoke-virtual {v0, v1, p0, v2}, Lj3/W0;->v(Lj3/G;LU2/a;Lj3/v1;)V

    invoke-virtual {v0}, Lj3/W0;->F()V

    :goto_3
    return-void

    :pswitch_1
    iget-object v0, p0, Lj3/Y0;->x:Lj3/W0;

    iget-object v1, v0, Lj3/W0;->x:Lj3/G;

    if-nez v1, :cond_4

    invoke-virtual {v0}, LA2/p;->i()Lj3/O;

    move-result-object p0

    const-string v0, "Discarding data. Failed to set user property"

    iget-object p0, p0, Lj3/O;->z:Lcom/google/android/gms/internal/ads/eb;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/eb;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    iget-object v2, p0, Lj3/Y0;->v:Lj3/v1;

    iget-boolean v3, p0, Lj3/Y0;->w:Z

    if-eqz v3, :cond_5

    const/4 p0, 0x0

    goto :goto_4

    :cond_5
    iget-object p0, p0, Lj3/Y0;->y:LU2/a;

    check-cast p0, Lj3/y1;

    :goto_4
    invoke-virtual {v0, v1, p0, v2}, Lj3/W0;->v(Lj3/G;LU2/a;Lj3/v1;)V

    invoke-virtual {v0}, Lj3/W0;->F()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
