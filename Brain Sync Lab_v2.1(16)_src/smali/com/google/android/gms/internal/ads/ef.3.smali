.class public final synthetic Lcom/google/android/gms/internal/ads/ef;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/Au;


# instance fields
.field public final synthetic A:Lcom/google/android/gms/internal/ads/Y7;

.field public final synthetic B:LB2/a;

.field public final synthetic C:Lcom/google/android/gms/internal/ads/Rt;

.field public final synthetic D:Lm1/l;

.field public final synthetic E:Lcom/google/android/gms/internal/ads/D6;

.field public final synthetic F:Lcom/google/android/gms/internal/ads/Mq;

.field public final synthetic G:Lcom/google/android/gms/internal/ads/Oq;

.field public final synthetic H:Lcom/google/android/gms/internal/ads/Yq;

.field public final synthetic I:Lcom/google/android/gms/internal/ads/gn;

.field public final synthetic u:Landroid/content/Context;

.field public final synthetic v:La3/c;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Z

.field public final synthetic y:Z

.field public final synthetic z:Lcom/google/android/gms/internal/ads/X4;


# direct methods
.method public synthetic constructor <init>(LB2/a;La3/c;Landroid/content/Context;Lcom/google/android/gms/internal/ads/X4;Lcom/google/android/gms/internal/ads/D6;Lcom/google/android/gms/internal/ads/Y7;Lcom/google/android/gms/internal/ads/gn;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;Lcom/google/android/gms/internal/ads/Yq;Lcom/google/android/gms/internal/ads/Rt;Ljava/lang/String;Lm1/l;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/google/android/gms/internal/ads/ef;->u:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/ef;->v:La3/c;

    iput-object p12, p0, Lcom/google/android/gms/internal/ads/ef;->w:Ljava/lang/String;

    iput-boolean p14, p0, Lcom/google/android/gms/internal/ads/ef;->x:Z

    iput-boolean p15, p0, Lcom/google/android/gms/internal/ads/ef;->y:Z

    iput-object p4, p0, Lcom/google/android/gms/internal/ads/ef;->z:Lcom/google/android/gms/internal/ads/X4;

    iput-object p6, p0, Lcom/google/android/gms/internal/ads/ef;->A:Lcom/google/android/gms/internal/ads/Y7;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/ef;->B:LB2/a;

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/ef;->C:Lcom/google/android/gms/internal/ads/Rt;

    iput-object p13, p0, Lcom/google/android/gms/internal/ads/ef;->D:Lm1/l;

    iput-object p5, p0, Lcom/google/android/gms/internal/ads/ef;->E:Lcom/google/android/gms/internal/ads/D6;

    iput-object p8, p0, Lcom/google/android/gms/internal/ads/ef;->F:Lcom/google/android/gms/internal/ads/Mq;

    iput-object p9, p0, Lcom/google/android/gms/internal/ads/ef;->G:Lcom/google/android/gms/internal/ads/Oq;

    iput-object p10, p0, Lcom/google/android/gms/internal/ads/ef;->H:Lcom/google/android/gms/internal/ads/Yq;

    iput-object p7, p0, Lcom/google/android/gms/internal/ads/ef;->I:Lcom/google/android/gms/internal/ads/gn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ef;->v:La3/c;

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/ef;->w:Ljava/lang/String;

    iget-boolean v4, v0, Lcom/google/android/gms/internal/ads/ef;->x:Z

    iget-object v14, v0, Lcom/google/android/gms/internal/ads/ef;->E:Lcom/google/android/gms/internal/ads/D6;

    iget-boolean v15, v0, Lcom/google/android/gms/internal/ads/ef;->y:Z

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/ef;->z:Lcom/google/android/gms/internal/ads/X4;

    iget-object v11, v0, Lcom/google/android/gms/internal/ads/ef;->F:Lcom/google/android/gms/internal/ads/Mq;

    iget-object v6, v0, Lcom/google/android/gms/internal/ads/ef;->A:Lcom/google/android/gms/internal/ads/Y7;

    iget-object v8, v0, Lcom/google/android/gms/internal/ads/ef;->C:Lcom/google/android/gms/internal/ads/Rt;

    iget-object v12, v0, Lcom/google/android/gms/internal/ads/ef;->G:Lcom/google/android/gms/internal/ads/Oq;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/ef;->u:Landroid/content/Context;

    iget-object v7, v0, Lcom/google/android/gms/internal/ads/ef;->B:LB2/a;

    iget-object v9, v0, Lcom/google/android/gms/internal/ads/ef;->D:Lm1/l;

    iget-object v13, v0, Lcom/google/android/gms/internal/ads/ef;->H:Lcom/google/android/gms/internal/ads/Yq;

    iget-object v10, v0, Lcom/google/android/gms/internal/ads/ef;->I:Lcom/google/android/gms/internal/ads/gn;

    const/16 v0, 0x108

    :try_start_0
    invoke-static {v0}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    new-instance v0, Lcom/google/android/gms/internal/ads/if;

    sget v16, Lcom/google/android/gms/internal/ads/kf;->v0:I

    move-object/from16 v16, v10

    new-instance v10, Lcom/google/android/gms/internal/ads/tf;

    invoke-direct {v10, v1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Lcom/google/android/gms/internal/ads/tf;->setBaseContext(Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/kf;

    move/from16 v17, v15

    move-object v15, v0

    move-object v0, v1

    move-object/from16 v18, v1

    move-object v1, v10

    move-object v10, v14

    invoke-direct/range {v0 .. v13}, Lcom/google/android/gms/internal/ads/kf;-><init>(Lcom/google/android/gms/internal/ads/tf;La3/c;Ljava/lang/String;ZLcom/google/android/gms/internal/ads/X4;Lcom/google/android/gms/internal/ads/Y7;LB2/a;Lcom/google/android/gms/internal/ads/Rt;Lm1/l;Lcom/google/android/gms/internal/ads/D6;Lcom/google/android/gms/internal/ads/Mq;Lcom/google/android/gms/internal/ads/Oq;Lcom/google/android/gms/internal/ads/Yq;)V

    move-object/from16 v0, v18

    invoke-direct {v15, v0}, Lcom/google/android/gms/internal/ads/if;-><init>(Lcom/google/android/gms/internal/ads/kf;)V

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->e:LA2/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/android/gms/internal/ads/pf;

    new-instance v9, Lcom/google/android/gms/internal/ads/Lb;

    invoke-virtual {v15}, Lcom/google/android/gms/internal/ads/if;->e0()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/F7;

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/google/android/gms/internal/ads/F7;-><init>(Landroid/content/Context;)V

    invoke-direct {v9, v15, v1, v2}, Lcom/google/android/gms/internal/ads/Lb;-><init>(Lcom/google/android/gms/internal/ads/if;Landroid/content/Context;Lcom/google/android/gms/internal/ads/F7;)V

    move-object v5, v0

    move-object v6, v15

    move-object v7, v14

    move/from16 v8, v17

    move-object/from16 v10, v16

    invoke-direct/range {v5 .. v10}, Lcom/google/android/gms/internal/ads/pf;-><init>(Lcom/google/android/gms/internal/ads/if;Lcom/google/android/gms/internal/ads/D6;ZLcom/google/android/gms/internal/ads/Lb;Lcom/google/android/gms/internal/ads/gn;)V

    invoke-interface {v15, v0}, Lcom/google/android/gms/internal/ads/af;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lcom/google/android/gms/internal/ads/Ze;

    invoke-direct {v0, v15}, Lcom/google/android/gms/internal/ads/Ze;-><init>(Lcom/google/android/gms/internal/ads/if;)V

    invoke-interface {v15, v0}, Lcom/google/android/gms/internal/ads/af;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method
