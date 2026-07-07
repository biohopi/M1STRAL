.class public final Lcom/google/android/gms/internal/ads/V4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/U4;


# static fields
.field public static volatile R:Lcom/google/android/gms/internal/ads/k5; = null

.field public static final S:Ljava/lang/Object;

.field public static T:Z = false

.field public static U:J

.field public static V:Lcom/google/android/gms/internal/ads/b5;

.field public static W:Lcom/google/android/gms/internal/ads/q5;

.field public static X:Lcom/google/android/gms/internal/ads/x;

.field public static Y:Lcom/google/android/gms/internal/ads/er;

.field public static Z:Lcom/google/android/gms/internal/ads/b5;


# instance fields
.field public A:J

.field public B:J

.field public C:J

.field public D:D

.field public E:D

.field public F:D

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:Z

.field public L:Z

.field public final M:Landroid/util/DisplayMetrics;

.field public final N:Lcom/google/android/gms/internal/ads/vo;

.field public final O:LC/S;

.field public P:Lcom/google/android/gms/internal/ads/o5;

.field public final Q:Ljava/util/HashMap;

.field public u:Landroid/view/MotionEvent;

.field public final v:Ljava/util/LinkedList;

.field public w:J

.field public x:J

.field public y:J

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/V4;->S:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LC/S;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/V4;->v:Ljava/util/LinkedList;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->w:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->x:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->y:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->z:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->A:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->B:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->C:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/V4;->K:Z

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/V4;->L:Z

    :try_start_0
    invoke-static {}, Lcom/google/android/gms/internal/ads/K4;->b()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->K2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v0, Lx2/r;->d:Lx2/r;

    iget-object v0, v0, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/google/android/gms/internal/ads/vo;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/vo;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V4;->N:Lcom/google/android/gms/internal/ads/vo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V4;->Q:Ljava/util/HashMap;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/V4;->O:LC/S;

    return-void
.end method

.method public static o(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/k5;
    .locals 6

    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    if-nez v0, :cond_7

    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->S:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    if-nez v1, :cond_6

    sget-object v1, Lcom/google/android/gms/internal/ads/V4;->Z:Lcom/google/android/gms/internal/ads/b5;

    invoke-static {p0, p1, v1}, Lcom/google/android/gms/internal/ads/k5;->c(Landroid/content/Context;ZLcom/google/android/gms/internal/ads/b5;)Lcom/google/android/gms/internal/ads/k5;

    move-result-object p0

    iget-boolean p1, p0, Lcom/google/android/gms/internal/ads/k5;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :try_start_1
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->j3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    :try_start_2
    const-string v1, "w4g9FXzOzEwcEeCpaSre5nXuOUCFa92GFetfeeKgPQcF4KCZSoB1ybtd0ZEBGNIA"

    const-string v2, "edZBbMBYITINvHy1TGuBnyHrwyVIJEJzJQocfZ8d7ZI="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :catch_0
    :cond_0
    :goto_0
    const-string v1, "mYdY7l5D+eRA2n+1DSS0l4Onm7QwkKst2ndSMEehloNd2MnZiOwv+qpmI2KWHSFP"

    const-string v2, "85J7Wr+LLVwpDfypFtzN1eoOiAfuTMa63SuSJgN9bwE="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "dWdd1c55O832EgswVA7EDPTVX/IpvF08MBnEPy7r0t3O9D/V1qjYDXzsPAH/Vbkj"

    const-string v2, "bxwXOoEQUxH5XWh5SE6sIt1AlD2mR+aN5LSYX3ZGs5Q="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "fN18KlRCFMPT8X1qMJmuHpIW+XVsrRSfMnh+5QiArw3xyALVJ87b0VfJ0mW1R0L9"

    const-string v2, "GJYSDgYrAgCxY14XYxunZiSr8dTk91g66tw4qbpYxV8="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "BI30n3J1CRcYA+VG0+4MYT6iqJe6ygS/jaP36BUmRAco9FZAzOIaWUnrLPPOeEgd"

    const-string v2, "opDPFauVb4cwnfQzDqDp9yn5NlOrrzIvgPDGrYZmcXE="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "P/SJPs6J09HHrsHH3yRlYUs/9QaX+N9sbuXBCqzOk0Vtsso6vN6yQG3sif+Q9+N4"

    const-string v2, "MRnsFh7aI+oC8kg1+amaEJuIrxjLkR8/37mSauK2nHU="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "GGM8PCgCXWCZ0992hlu+wbFZrEEMwhwHhgONgPT83ZyPiH7oTYURaPK5zfMGe4DG"

    const-string v2, "nPlMagQmW6RSJqnTQ57SbpssxbOxIap7X2C6yeu+l3U="

    const-class v3, Landroid/content/Context;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "rKSUjmRV/NKsFlHbU0cho8FUC8WVx3Rlxhld5Ju7IE8ltyxUVL0g87xJ7LkJDCm6"

    const-string v2, "KIfx7EUeWhnA+aC9P4Mk2uzmdiZwzAWUKm+DIiGxj24="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "IuqhWQe4tlbVfr7yvxlVNsd5e/l7lVHvlqpkvK+6tt5EoeON2tkyyhuv1x7KBAeM"

    const-string v2, "CXimWsgId9Q4NJ7Th/z0oZbD0fgxUqQs1m5HYkmnDaE="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "zquiBLNsiJH5keRetXBCNmjSlO+FJBcpgfDbltZRb+WTF5I/NRR9hCGZxARfGH0K"

    const-string v2, "1hqMb526iXwDuGjyfOFzL8CpmWwTXgqej4g8gq9uBJ4="

    const-class v3, Landroid/view/MotionEvent;

    const-class v5, Landroid/util/DisplayMetrics;

    filled-new-array {v3, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "kP6ItNwnvZ5+WyUcaZ02EOdpRTj+BEXM0VKXOe+cRQHvvVlFaFzrbSSXSpAmSH7O"

    const-string v2, "CbvMM1RmBqY6HgXPSjmPhmgdiwuju3NT+G66/tI7UPk="

    const-class v3, Landroid/view/MotionEvent;

    const-class v5, Landroid/util/DisplayMetrics;

    filled-new-array {v3, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "y3qsDqWUxj+0NW9GzaLLQcml0WYfJuDlvc/LrtwTbAkNDXLpsSYbwYlOmoW50beE"

    const-string v2, "vyPJQ44Cs+DiV597MU4yHYF5mAH0rpjmfJE+rEowUe0="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "ggyMimGcgIX1dP+eCc2eG2r/GzpvQNgutarsMV1JGh7vOdAlwvnhksZv1ggLA3MH"

    const-string v2, "V8AFkrWTqIFMlH2T0HF0GHt49h/FZu+6Sm1YbAzJ62A="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "IDxTpItZJ7MAk3i5HMuj4prUf4vKa3D9/OjYTr4UdlN9pm9gEn8oAVH4br8ui6F4"

    const-string v2, "/bkPoQedf8H6er/z22s5Ugb2zQK/aJlVqqMiarhu0YY="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "bOzndz3UfjWA1SOXZmjVl3/OkFAGVqfkIFIBgylpbuzJ4v1NDammFGLj1en8A5TJ"

    const-string v2, "UcBsIyWJ1ILWxlv+9MafJ7lcNPMojMcMoBQJnzvSyQQ="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "bccqvUs3RMjOBTdPuel6eoo1OORNarRtBblKyIDpHq0HGT1WNkAWOy/ZgRmKdjVf"

    const-string v2, "3J/aaHdjwZnfPcJ4uTLf1waaNQZJXDmN6IGGhtRxrXI="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "SB9y9R9TfrBrk/vvw6hLKELaohqG/NwYydNqAtO02nMZ4t1KTWLQTj+uV3qwKJ+5"

    const-string v2, "zJhT7qghLWaTsmehrEh6IjKTMRAYPpUw83GIeS8cyos="

    new-array v3, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "oRkhOtgSewU4ggMi3si9uC+Dt7XbP2h/HAjAAMrrDLJEH1okiq6gMjsyB44PqaXr"

    const-string v2, "iO2i4E5kKwgdMIyURHCZV/iLx1KtGqgpgsfiaMoXkaQ="

    const-class v3, Landroid/content/Context;

    const-class v5, Ljava/lang/String;

    filled-new-array {v3, v4, v5}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "xFbi3+W8aerwW3eqFbTnh9hURu39XqgquwTPQwngps2D/g9L7GAvkI7gDJEB4z+M"

    const-string v2, "K8GEBKnLvE9ILfJGB5b9krvXjFIAigM9H8Mu/ozNfRc="

    const-class v3, [Ljava/lang/StackTraceElement;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "mEjNDtPMm+doViWgwYfgFasHLoNhAzlke51uTCfqtDoGOxX1zsnuUhlK2oJYi5bg"

    const-string v2, "XF2ECF8x32hNHbBL1ZweWW5YOt0QuzlbOpXni7lBWlc="

    const-class v3, Landroid/view/View;

    const-class v5, Landroid/util/DisplayMetrics;

    filled-new-array {v3, v5, v4, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "dX06Fls5idqgQp2Q0AyXumriu5IrYF5E5esfObgzR5ftEXiNsSl4lbLxJh6DOYsi"

    const-string v2, "dGJd9fIaxgnbA6Dc4nB6tFRdL3cXJ8ToAbabnjV7KZM="

    const-class v3, Landroid/content/Context;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "gB+BkxFVoHhSmqLqktRH8YIZYx6a0pcuaOoWc5H2QcQW6Jk8qB3UFfft8KyvHwiE"

    const-string v2, "A7tv2KK9I23pi5gqrDhkhgrz6cV3BFoHJTUga5I7vx4="

    const-class v3, Landroid/view/View;

    const-class v5, Landroid/app/Activity;

    filled-new-array {v3, v5, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "IhZL/A+AP3q6BJHYZzhe50ZZY+joh9QA4Yw9iPAZ5epuj4PBIlbCfCRKNYc+Lpx6"

    const-string v2, "aH+LkkSrrb3t9z/9chsxYBmeH34qaSymsmB0IYlZ8kA="

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    const-string v1, "3Zd6ToP6YGdtLSvr/9LlH3RQ74jHr5f7QlQE5jiIZQZu/jwK9FxbxcEE4M1niHI2"

    const-string v2, "5EH0wgVOsOOfycPFtjiDLlWMUl1WsId7lt7tllT9vVA="

    new-array p1, p1, [Ljava/lang/Class;

    invoke-virtual {p0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->m3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_1

    :try_start_4
    const-string p1, "VbyGv7sES/oWGQr2qJ1ojtDXkdOVtq/qZqCmKZiE07d+0W3i1KsQhhRGQ9Xgn5dY"

    const-string v1, "qVy1S3GZ9+f6FFC31TUnbavXTKbKjAeTCoTlnIfZI+M="

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_1
    :cond_1
    const-string p1, "yo4AnI5HYhoV2EsbpvhPGv0ZIHdCUEOv2Gre1uIL5QmSqEaPxW/DTBG1l9mfjeJL"

    const-string v1, "v4ERF2BZ8VhfOGsNaLYR31bPmiZ7/cUjCjYq2SCVO2Q="

    const-class v2, Landroid/content/Context;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->n3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_2

    :try_start_6
    const-string p1, "zUKUGG1J4yK7pnB9K1G7a+rMPaRfdLvCWmWciVr52bCNv8jFIuRDvr12EhyQDayB"

    const-string v1, "c80TveimhHTg47yq+ca1w6vXt+JXULmGO8Nz62+yMN8="

    const-class v2, Landroid/net/NetworkCapabilities;

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_2
    :cond_2
    :try_start_7
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->K2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    if-eqz p1, :cond_3

    :try_start_8
    const-string p1, "nIerOxKbHFkrAwaPfnOcaC2yUxDu3vgr+V6+Lz8BbuDzBx+zj9iucf6iyn5uQniV"

    const-string v1, "dvq2wU3xdgVVjZT9gC/0PMuBLs8WhmySJmrq8zzkkwM="

    const-class v2, Ljava/util/List;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_3
    :cond_3
    :try_start_9
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->D2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz p1, :cond_4

    :try_start_a
    const-string p1, "e9GN1ULeRXoIWzbGPleyg0VqwusIk+Y8UB0jj4l1lcVfEVgEFoeRxD7pvq3YAOeu"

    const-string v1, "j+KOJWcuW5eAeYurIvI/WDWaxjjVmMhwZuok18XlZ7Q="

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v2, v2, v2}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_1

    :catch_4
    :cond_4
    :try_start_b
    sget-object p1, Lcom/google/android/gms/internal/ads/L7;->C2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    if-eqz p1, :cond_5

    :try_start_c
    const-string p1, "SGrqoKjotUFKi0Pm8mPdGLEIFA6B5bcdqpg0gya/IITzjxrSi23eKYMffqn0zLlM"

    const-string v1, "JlPicGd8nbcQ8ZbmhNqFQR3s817OLQa0+uauZ8OF17M="

    const-class v2, [J

    const-class v3, Landroid/content/Context;

    const-class v4, Landroid/view/View;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/internal/ads/k5;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)V

    :catch_5
    :cond_5
    :goto_1
    sput-object p0, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    :cond_6
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw p0

    :cond_7
    :goto_3
    sget-object p0, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    return-object p0
.end method

.method public static q(Lcom/google/android/gms/internal/ads/k5;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lcom/google/android/gms/internal/ads/l5;
    .locals 2

    const-string v0, "zquiBLNsiJH5keRetXBCNmjSlO+FJBcpgfDbltZRb+WTF5I/NRR9hCGZxARfGH0K"

    const-string v1, "1hqMb526iXwDuGjyfOFzL8CpmWwTXgqej4g8gq9uBJ4="

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/k5;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/l5;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/l5;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/f5;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/f5;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public static final u(Ljava/util/List;)V
    .locals 4

    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->y2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, p0, v1, v2, v3}, Ljava/util/concurrent/ExecutorService;->invokeAll(Ljava/util/Collection;JLjava/util/concurrent/TimeUnit;)Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class methods got exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "V4"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public static v(Landroid/content/Context;LC/S;)Lcom/google/android/gms/internal/ads/V4;
    .locals 5

    const-class v0, Lcom/google/android/gms/internal/ads/V4;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/google/android/gms/internal/ads/V4;->T:Z

    if-nez v1, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    sput-wide v1, Lcom/google/android/gms/internal/ads/V4;->U:J

    iget-boolean v1, p1, LC/S;->v:Z

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/V4;->o(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/k5;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->n3:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/b5;->f(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/b5;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/internal/ads/V4;->V:Lcom/google/android/gms/internal/ads/b5;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/util/concurrent/ExecutorService;

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->o3:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/ads/q5;->a(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/q5;

    move-result-object v3

    sput-object v3, Lcom/google/android/gms/internal/ads/V4;->W:Lcom/google/android/gms/internal/ads/q5;

    :cond_1
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->D2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lcom/google/android/gms/internal/ads/x;

    invoke-direct {v3}, Lcom/google/android/gms/internal/ads/x;-><init>()V

    sput-object v3, Lcom/google/android/gms/internal/ads/V4;->X:Lcom/google/android/gms/internal/ads/x;

    :cond_2
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->I2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, p1, LC/S;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/h4;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/h4;->D()Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/b5;

    invoke-direct {v3, p0, v1}, Lcom/google/android/gms/internal/ads/b5;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/V4;->Z:Lcom/google/android/gms/internal/ads/b5;

    :cond_4
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->E2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p1, LC/S;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/h4;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/h4;->C()Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    iget-object v2, p1, LC/S;->x:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/h4;

    new-instance v3, Lcom/google/android/gms/internal/ads/er;

    sget-object v4, Lcom/google/android/gms/internal/ads/V4;->Z:Lcom/google/android/gms/internal/ads/b5;

    invoke-direct {v3, p0, v1, v2, v4}, Lcom/google/android/gms/internal/ads/er;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/internal/ads/h4;Lcom/google/android/gms/internal/ads/b5;)V

    sput-object v3, Lcom/google/android/gms/internal/ads/V4;->Y:Lcom/google/android/gms/internal/ads/er;

    :cond_6
    const/4 v1, 0x1

    sput-boolean v1, Lcom/google/android/gms/internal/ads/V4;->T:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v0

    new-instance v0, Lcom/google/android/gms/internal/ads/V4;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/V4;-><init>(Landroid/content/Context;LC/S;)V

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/view/MotionEvent;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/internal/ads/V4;->K:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/V4;->p()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/internal/ads/V4;->K:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v5, v0

    iget-wide v7, p0, Lcom/google/android/gms/internal/ads/V4;->E:D

    sub-double v7, v3, v7

    iget-wide v9, p0, Lcom/google/android/gms/internal/ads/V4;->F:D

    sub-double v9, v5, v9

    iget-wide v11, p0, Lcom/google/android/gms/internal/ads/V4;->D:D

    mul-double/2addr v7, v7

    mul-double/2addr v9, v9

    add-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    add-double/2addr v11, v7

    iput-wide v11, p0, Lcom/google/android/gms/internal/ads/V4;->D:D

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/V4;->E:D

    iput-wide v5, p0, Lcom/google/android/gms/internal/ads/V4;->F:D

    goto :goto_1

    :cond_2
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/V4;->D:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/V4;->E:D

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-double v3, v0

    iput-wide v3, p0, Lcom/google/android/gms/internal/ads/V4;->F:D

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_6

    if-eq v0, v1, :cond_4

    const/4 p1, 0x3

    if-eq v0, p1, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->z:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->z:J

    goto/16 :goto_2

    :cond_4
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->x:J

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v3

    add-int/2addr v3, v2

    int-to-long v3, v3

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->x:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/V4;->n(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/l5;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/l5;->j:Ljava/lang/Long;

    if-eqz v0, :cond_5

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/l5;->m:Ljava/lang/Long;

    if-eqz v1, :cond_5

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/V4;->B:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v5, p1, Lcom/google/android/gms/internal/ads/l5;->m:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->B:J

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_9

    iget-object v0, p1, Lcom/google/android/gms/internal/ads/l5;->k:Ljava/lang/Long;

    if-eqz v0, :cond_9

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/l5;->n:Ljava/lang/Long;

    if-eqz v1, :cond_9

    iget-wide v3, p0, Lcom/google/android/gms/internal/ads/V4;->C:J

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/l5;->n:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v0, v5

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->C:J
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/f5; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_6
    :try_start_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V4;->v:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/V4;->v:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    move-result p1

    const/4 v0, 0x6

    if-le p1, v0, :cond_7

    iget-object p1, p0, Lcom/google/android/gms/internal/ads/V4;->v:Ljava/util/LinkedList;

    invoke-virtual {p1}, Ljava/util/LinkedList;->remove()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    :cond_7
    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->y:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->y:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/V4;->j([Ljava/lang/StackTraceElement;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->A:J
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/f5; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_8
    :try_start_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/V4;->G:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/V4;->H:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/google/android/gms/internal/ads/V4;->I:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    iput p1, p0, Lcom/google/android/gms/internal/ads/V4;->J:F

    iget-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->w:J

    add-long/2addr v0, v3

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->w:J

    :catch_0
    :cond_9
    :goto_2
    iput-boolean v2, p0, Lcom/google/android/gms/internal/ads/V4;->L:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public final b(Landroid/view/View;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->B2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V4;->P:Lcom/google/android/gms/internal/ads/o5;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    new-instance v1, Lcom/google/android/gms/internal/ads/o5;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/k5;->a:Landroid/content/Context;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/k5;->r:Lcom/google/android/gms/internal/ads/g5;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/ads/o5;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/g5;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/V4;->P:Lcom/google/android/gms/internal/ads/o5;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V4;->P:Lcom/google/android/gms/internal/ads/o5;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/o5;->a(Landroid/view/View;)V

    return-void
.end method

.method public final c(Landroid/content/Context;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/m5;->a:[C

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/V4;->r(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "The caller must not be called from the UI thread."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d([Ljava/lang/StackTraceElement;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->K2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V4;->N:Lcom/google/android/gms/internal/ads/vo;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/vo;->v:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x2

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/V4;->r(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, "19"

    return-object p0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/V4;->r(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final h(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 6

    const/4 v3, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/V4;->r(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized i(III)V
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->v2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/V4;->p()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    :goto_0
    iget-object v0, v1, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    if-eqz v0, :cond_2

    move/from16 v2, p3

    int-to-long v4, v2

    move/from16 v2, p1

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float v7, v2, v0

    move/from16 v2, p2

    int-to-float v2, v2

    mul-float v8, v2, v0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v2 .. v15}, Landroid/view/MotionEvent;->obtain(JJIFFFFIFFII)Landroid/view/MotionEvent;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/google/android/gms/internal/ads/V4;->L:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final j([Ljava/lang/StackTraceElement;)J
    .locals 2

    sget-object p0, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    const-string v0, "xFbi3+W8aerwW3eqFbTnh9hURu39XqgquwTPQwngps2D/g9L7GAvkI7gDJEB4z+M"

    const-string v1, "K8GEBKnLvE9ILfJGB5b9krvXjFIAigM9H8Mu/ozNfRc="

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/internal/ads/k5;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/a5;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/a5;-><init>(Ljava/lang/String;)V

    iget-object p0, v0, Lcom/google/android/gms/internal/ads/a5;->h:Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/f5;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/f5;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final k(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/k4;
    .locals 10

    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->W:Lcom/google/android/gms/internal/ads/q5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/q5;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q5;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->D2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->X:Lcom/google/android/gms/internal/ads/x;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->g:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->h:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->g:J

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/u4;->Y()Lcom/google/android/gms/internal/ads/k4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V4;->O:LC/S;

    iget-object v2, v1, LC/S;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/u4;

    iget-object v3, v1, LC/S;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/u4;->E0(Lcom/google/android/gms/internal/ads/u4;Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, v1, LC/S;->v:Z

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/V4;->o(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/k5;

    move-result-object v4

    const/4 v8, 0x1

    move-object v3, p0

    move-object v5, v0

    move-object v6, p2

    move-object v7, p3

    move-object v9, p1

    invoke-virtual/range {v3 .. v9}, Lcom/google/android/gms/internal/ads/V4;->t(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    return-object v0
.end method

.method public final l(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/k4;
    .locals 11

    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->W:Lcom/google/android/gms/internal/ads/q5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/q5;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q5;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->D2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->X:Lcom/google/android/gms/internal/ads/x;

    iget-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->a:J

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->b:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/x;->a:J

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/u4;->Y()Lcom/google/android/gms/internal/ads/k4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V4;->O:LC/S;

    iget-object v2, v1, LC/S;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v2, Lcom/google/android/gms/internal/ads/u4;

    iget-object v3, v1, LC/S;->w:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/u4;->E0(Lcom/google/android/gms/internal/ads/u4;Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, v1, LC/S;->v:Z

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/V4;->o(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/k5;

    move-result-object v4

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_4

    if-nez v1, :cond_3

    invoke-virtual {p0, v4, p1, v0}, Lcom/google/android/gms/internal/ads/V4;->s(Lcom/google/android/gms/internal/ads/k5;Landroid/content/Context;Lcom/google/android/gms/internal/ads/k4;)Ljava/util/ArrayList;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/k5;->a()I

    move-result v8

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v4, p1, v0}, Lcom/google/android/gms/internal/ads/V4;->s(Lcom/google/android/gms/internal/ads/k5;Landroid/content/Context;Lcom/google/android/gms/internal/ads/k4;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const-string v6, "85J7Wr+LLVwpDfypFtzN1eoOiAfuTMa63SuSJgN9bwE="

    const/16 v9, 0x18

    const-string v5, "mYdY7l5D+eRA2n+1DSS0l4Onm7QwkKst2ndSMEehloNd2MnZiOwv+qpmI2KWHSFP"

    const/4 v10, 0x7

    move-object v3, p0

    move-object v7, v0

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/k4;III)V

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/V4;->u(Ljava/util/List;)V

    :cond_4
    return-object v0
.end method

.method public final m(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/k4;
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->W:Lcom/google/android/gms/internal/ads/q5;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/google/android/gms/internal/ads/q5;->d:Z

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/google/android/gms/internal/ads/q5;->b:J

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->D2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->X:Lcom/google/android/gms/internal/ads/x;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/internal/ads/x;->b(Landroid/content/Context;Landroid/view/View;)V

    :cond_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/u4;->Y()Lcom/google/android/gms/internal/ads/k4;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/V4;->O:LC/S;

    iget-object v2, v1, LC/S;->w:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v3, v2}, Lcom/google/android/gms/internal/ads/u4;->E0(Lcom/google/android/gms/internal/ads/u4;Ljava/lang/String;)V

    iget-boolean v1, v1, LC/S;->v:Z

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/V4;->o(Landroid/content/Context;Z)Lcom/google/android/gms/internal/ads/k5;

    move-result-object v2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v3, v0

    move-object v4, p2

    move-object v5, p3

    move-object v7, p1

    invoke-virtual/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/V4;->t(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V

    return-object v0
.end method

.method public final n(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/l5;
    .locals 3

    sget-object v0, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    const-string v1, "kP6ItNwnvZ5+WyUcaZ02EOdpRTj+BEXM0VKXOe+cRQHvvVlFaFzrbSSXSpAmSH7O"

    const-string v2, "CbvMM1RmBqY6HgXPSjmPhmgdiwuju3NT+G66/tI7UPk="

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/internal/ads/k5;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    :try_start_0
    new-instance v1, Lcom/google/android/gms/internal/ads/l5;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/ads/l5;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/internal/ads/f5;

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lcom/google/android/gms/internal/ads/f5;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method public final p()V
    .locals 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->A:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->w:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->x:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->y:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->z:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->B:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/V4;->C:J

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V4;->v:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    return-void
.end method

.method public final r(Landroid/content/Context;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;)Ljava/lang/String;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Lcom/google/android/gms/internal/ads/L7;->x2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v9, Lx2/r;->d:Lx2/r;

    iget-object v9, v9, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v9, v8}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v10, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    if-eqz v10, :cond_0

    sget-object v10, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    iget-object v10, v10, Lcom/google/android/gms/internal/ads/k5;->m:Lcom/google/android/gms/internal/ads/T4;

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    const-string v11, "be"

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    const/4 v15, 0x1

    const/4 v14, 0x2

    const/4 v13, 0x3

    if-ne v3, v13, :cond_2

    :try_start_0
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/V4;->k(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/k4;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iput-boolean v15, v0, Lcom/google/android/gms/internal/ads/V4;->K:Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v0, 0x3ea

    goto :goto_2

    :catch_0
    move-exception v0

    move-object/from16 v18, v0

    move v9, v13

    goto :goto_6

    :catch_1
    move-exception v0

    move v9, v13

    goto :goto_5

    :cond_2
    if-ne v3, v14, :cond_3

    :try_start_2
    invoke-virtual {v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/V4;->m(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lcom/google/android/gms/internal/ads/k4;

    move-result-object v1

    const/16 v0, 0x3f0

    goto :goto_2

    :cond_3
    invoke-virtual/range {p0 .. p1}, Lcom/google/android/gms/internal/ads/V4;->l(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/k4;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const/16 v0, 0x3e8

    :goto_2
    if-eqz v8, :cond_4

    if-eqz v10, :cond_4

    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    sub-long/2addr v4, v6

    const/16 v16, -0x1

    const/16 v18, 0x0

    move-object v12, v10

    move v9, v13

    move v13, v0

    move/from16 v14, v16

    move-wide v15, v4

    move-object/from16 v17, v11

    :try_start_4
    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/T4;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_3

    :catch_3
    move-exception v0

    move v9, v13

    :goto_3
    move-object/from16 v18, v0

    goto :goto_6

    :cond_4
    move v9, v13

    :cond_5
    :goto_4
    const/4 v4, 0x2

    goto :goto_8

    :goto_5
    move-object/from16 v18, v0

    const/4 v1, 0x0

    :goto_6
    if-eqz v8, :cond_5

    if-eqz v10, :cond_5

    if-ne v3, v9, :cond_6

    const/16 v0, 0x3eb

    move v13, v0

    const/4 v4, 0x2

    goto :goto_7

    :cond_6
    const/4 v4, 0x2

    if-ne v3, v4, :cond_7

    const/16 v0, 0x3f1

    move v13, v0

    goto :goto_7

    :cond_7
    const/16 v0, 0x3e9

    move v13, v0

    const/4 v3, 0x1

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sub-long v15, v14, v6

    const/4 v14, -0x1

    move-object v12, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/T4;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz v1, :cond_c

    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u4;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/RB;->a(Lcom/google/android/gms/internal/ads/yC;)I

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u4;

    sget-boolean v1, Lcom/google/android/gms/internal/ads/K4;->a:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/android/gms/internal/ads/K4;->a(Ljava/lang/String;[B)Lcom/google/android/gms/internal/ads/D4;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/google/android/gms/internal/ads/u4;->Y()Lcom/google/android/gms/internal/ads/k4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/u4;

    const-wide/16 v12, 0x1000

    invoke-static {v1, v12, v13}, Lcom/google/android/gms/internal/ads/u4;->J(Lcom/google/android/gms/internal/ads/u4;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/internal/ads/K4;->d([BLjava/lang/String;Z)[B

    move-result-object v0

    goto :goto_9

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/E4;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/sB;->d()[B

    move-result-object v0

    :goto_9
    const/16 v1, 0xb

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_f

    if-eqz v10, :cond_f

    if-ne v3, v9, :cond_a

    const/16 v1, 0x3ee

    :goto_a
    move v13, v1

    goto :goto_b

    :cond_a
    if-ne v3, v4, :cond_b

    const/16 v1, 0x3f2

    goto :goto_a

    :cond_b
    const/16 v1, 0x3ec

    goto :goto_a

    :goto_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v15, v1, v5

    const/4 v14, -0x1

    const/16 v18, 0x0

    move-object v12, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/T4;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    goto :goto_10

    :catch_4
    move-exception v0

    move-object/from16 v18, v0

    goto :goto_d

    :cond_c
    :goto_c
    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_10

    :goto_d
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_f

    if-eqz v10, :cond_f

    if-ne v3, v9, :cond_d

    const/16 v1, 0x3ef

    :goto_e
    move v13, v1

    goto :goto_f

    :cond_d
    if-ne v3, v4, :cond_e

    const/16 v1, 0x3f3

    goto :goto_e

    :cond_e
    const/16 v1, 0x3ed

    goto :goto_e

    :goto_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v15, v1, v5

    const/4 v14, -0x1

    move-object v12, v10

    move-object/from16 v17, v11

    invoke-virtual/range {v12 .. v18}, Lcom/google/android/gms/internal/ads/T4;->a(IIJLjava/lang/String;Ljava/lang/Exception;)V

    :cond_f
    :goto_10
    return-object v0
.end method

.method public final s(Lcom/google/android/gms/internal/ads/k5;Landroid/content/Context;Lcom/google/android/gms/internal/ads/k4;)Ljava/util/ArrayList;
    .locals 11

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/k5;->a()I

    move-result v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, p1, Lcom/google/android/gms/internal/ads/k5;->q:Z

    if-nez v0, :cond_0

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object p0, p3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast p0, Lcom/google/android/gms/internal/ads/u4;

    const-wide/16 p1, 0x4000

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/ads/u4;->J(Lcom/google/android/gms/internal/ads/u4;J)V

    return-object v10

    :cond_0
    new-instance v7, Lcom/google/android/gms/internal/ads/t5;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/V4;->O:LC/S;

    iget-object p0, p0, LC/S;->x:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/google/android/gms/internal/ads/h4;

    sget-object v6, Lcom/google/android/gms/internal/ads/V4;->Y:Lcom/google/android/gms/internal/ads/er;

    move-object v0, v7

    move-object v1, p1

    move-object v2, p3

    move v3, v9

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/internal/ads/t5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;ILandroid/content/Context;Lcom/google/android/gms/internal/ads/h4;Lcom/google/android/gms/internal/ads/er;)V

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/v5;

    sget-wide v3, Lcom/google/android/gms/internal/ads/V4;->U:J

    move-object v0, p0

    move v5, v9

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/v5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;JI)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const/4 v0, 0x2

    invoke-direct {p0, p1, p3, v9, v0}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/r5;

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/r5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;ILandroid/content/Context;)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const-string v2, "ggyMimGcgIX1dP+eCc2eG2r/GzpvQNgutarsMV1JGh7vOdAlwvnhksZv1ggLA3MH"

    const-string v3, "V8AFkrWTqIFMlH2T0HF0GHt49h/FZu+6Sm1YbAzJ62A="

    const/16 v6, 0x21

    const/4 v7, 0x3

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move v5, v9

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/k4;III)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/s5;

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/s5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;ILandroid/content/Context;)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const/16 p2, 0x9

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const/16 p2, 0xd

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const/16 p2, 0xc

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/google/android/gms/internal/ads/A5;

    invoke-direct {p0, p1, p3, v9}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;I)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->n3:Lcom/google/android/gms/internal/ads/G7;

    sget-object p2, Lx2/r;->d:Lx2/r;

    iget-object v0, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lcom/google/android/gms/internal/ads/V4;->W:Lcom/google/android/gms/internal/ads/q5;

    const-wide/16 v0, -0x1

    if-eqz p0, :cond_2

    iget-boolean v2, p0, Lcom/google/android/gms/internal/ads/q5;->d:Z

    if-eqz v2, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/q5;->b:J

    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/q5;->a:J

    sub-long/2addr v2, v4

    goto :goto_0

    :cond_1
    move-wide v2, v0

    :goto_0
    iget-wide v4, p0, Lcom/google/android/gms/internal/ads/q5;->c:J

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/q5;->c:J

    move-wide v7, v4

    move-wide v5, v2

    goto :goto_1

    :cond_2
    move-wide v5, v0

    move-wide v7, v5

    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/z5;

    sget-object v4, Lcom/google/android/gms/internal/ads/V4;->V:Lcom/google/android/gms/internal/ads/b5;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move v3, v9

    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/internal/ads/z5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;ILcom/google/android/gms/internal/ads/b5;JJ)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->m3:Lcom/google/android/gms/internal/ads/G7;

    iget-object p2, p2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const-string v2, "VbyGv7sES/oWGQr2qJ1ojtDXkdOVtq/qZqCmKZiE07d+0W3i1KsQhhRGQ9Xgn5dY"

    const-string v3, "qVy1S3GZ9+f6FFC31TUnbavXTKbKjAeTCoTlnIfZI+M="

    const/16 v6, 0x49

    const/16 v7, 0xb

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move v5, v9

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/k4;III)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const-string v2, "yo4AnI5HYhoV2EsbpvhPGv0ZIHdCUEOv2Gre1uIL5QmSqEaPxW/DTBG1l9mfjeJL"

    const-string v3, "v4ERF2BZ8VhfOGsNaLYR31bPmiZ7/cUjCjYq2SCVO2Q="

    const/16 v6, 0x4c

    const/16 v7, 0x8

    move-object v0, p0

    move-object v1, p1

    move-object v4, p3

    move v5, v9

    invoke-direct/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/k4;III)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p0, Lcom/google/android/gms/internal/ads/L7;->q3:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {p2, p0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, Lcom/google/android/gms/internal/ads/u5;

    const/4 p2, 0x4

    invoke-direct {p0, p1, p3, v9, p2}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v10, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    return-object v10
.end method

.method public final t(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;Landroid/view/View;Landroid/app/Activity;ZLandroid/content/Context;)V
    .locals 15

    move-object v1, p0

    move-object/from16 v0, p1

    move-object/from16 v9, p2

    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v10, 0x1

    iget-boolean v3, v0, Lcom/google/android/gms/internal/ads/k5;->q:Z

    if-nez v3, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/u4;

    const-wide/16 v2, 0x4000

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/u4;->J(Lcom/google/android/gms/internal/ads/u4;J)V

    new-instance v1, Lcom/google/android/gms/internal/ads/H4;

    invoke-direct {v1, v0, v10, v9}, Lcom/google/android/gms/internal/ads/H4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-array v0, v10, [Ljava/util/concurrent/Callable;

    aput-object v1, v0, v8

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto/16 :goto_a

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    invoke-static {v0, v3, v4}, Lcom/google/android/gms/internal/ads/V4;->q(Lcom/google/android/gms/internal/ads/k5;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lcom/google/android/gms/internal/ads/l5;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/l5;->g:Ljava/lang/Long;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v6, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/u4;->T(Lcom/google/android/gms/internal/ads/u4;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_b

    :cond_1
    :goto_0
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/l5;->h:Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v6, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/u4;->U(Lcom/google/android/gms/internal/ads/u4;J)V

    :cond_2
    iget-object v4, v3, Lcom/google/android/gms/internal/ads/l5;->i:Ljava/lang/Long;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v6, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/u4;->R(Lcom/google/android/gms/internal/ads/u4;J)V

    :cond_3
    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/V4;->L:Z

    if-eqz v4, :cond_5

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/l5;->j:Ljava/lang/Long;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v6, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v6, v4, v5}, Lcom/google/android/gms/internal/ads/u4;->Q(Lcom/google/android/gms/internal/ads/u4;J)V

    :cond_4
    iget-object v3, v3, Lcom/google/android/gms/internal/ads/l5;->k:Ljava/lang/Long;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/u4;->N(Lcom/google/android/gms/internal/ads/u4;J)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/f5; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_5
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/internal/ads/r4;->y()Lcom/google/android/gms/internal/ads/q4;

    move-result-object v3

    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/V4;->w:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-lez v4, :cond_8

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    sget-object v11, Lcom/google/android/gms/internal/ads/m5;->a:[C

    if-eqz v4, :cond_6

    iget v11, v4, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v11, v11, v5

    if-eqz v11, :cond_6

    move v11, v10

    goto :goto_1

    :cond_6
    move v11, v8

    :goto_1
    if-eqz v11, :cond_8

    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/V4;->D:D

    invoke-static {v11, v12, v4}, Lcom/google/android/gms/internal/ads/m5;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v4, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->C(Lcom/google/android/gms/internal/ads/r4;J)V

    iget v4, v1, Lcom/google/android/gms/internal/ads/V4;->I:F

    iget v11, v1, Lcom/google/android/gms/internal/ads/V4;->G:F

    sub-float/2addr v4, v11

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    float-to-double v12, v4

    invoke-static {v12, v13, v11}, Lcom/google/android/gms/internal/ads/m5;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v4, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->P(Lcom/google/android/gms/internal/ads/r4;J)V

    iget v4, v1, Lcom/google/android/gms/internal/ads/V4;->J:F

    iget v11, v1, Lcom/google/android/gms/internal/ads/V4;->H:F

    sub-float/2addr v4, v11

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    float-to-double v12, v4

    invoke-static {v12, v13, v11}, Lcom/google/android/gms/internal/ads/m5;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v4, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->Q(Lcom/google/android/gms/internal/ads/r4;J)V

    iget v4, v1, Lcom/google/android/gms/internal/ads/V4;->G:F

    float-to-double v11, v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    invoke-static {v11, v12, v4}, Lcom/google/android/gms/internal/ads/m5;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v4, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->I(Lcom/google/android/gms/internal/ads/r4;J)V

    iget v4, v1, Lcom/google/android/gms/internal/ads/V4;->H:F

    float-to-double v11, v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    invoke-static {v11, v12, v4}, Lcom/google/android/gms/internal/ads/m5;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v4, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->K(Lcom/google/android/gms/internal/ads/r4;J)V

    iget-boolean v4, v1, Lcom/google/android/gms/internal/ads/V4;->L:Z

    if-eqz v4, :cond_8

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    if-eqz v4, :cond_8

    iget v11, v1, Lcom/google/android/gms/internal/ads/V4;->G:F

    iget v12, v1, Lcom/google/android/gms/internal/ads/V4;->I:F

    sub-float/2addr v11, v12

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getRawX()F

    move-result v4

    add-float/2addr v11, v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    sub-float/2addr v11, v4

    iget-object v4, v1, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    float-to-double v11, v11

    invoke-static {v11, v12, v4}, Lcom/google/android/gms/internal/ads/m5;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    cmp-long v4, v11, v6

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v4, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->N(Lcom/google/android/gms/internal/ads/r4;J)V

    :cond_7
    iget v4, v1, Lcom/google/android/gms/internal/ads/V4;->H:F

    iget v11, v1, Lcom/google/android/gms/internal/ads/V4;->J:F

    sub-float/2addr v4, v11

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    add-float/2addr v4, v11

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    sub-float/2addr v4, v11

    iget-object v11, v1, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    float-to-double v12, v4

    invoke-static {v12, v13, v11}, Lcom/google/android/gms/internal/ads/m5;->a(DLandroid/util/DisplayMetrics;)J

    move-result-wide v11

    cmp-long v4, v11, v6

    if-eqz v4, :cond_8

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v4, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->O(Lcom/google/android/gms/internal/ads/r4;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :try_start_2
    iget-object v4, v1, Lcom/google/android/gms/internal/ads/V4;->u:Landroid/view/MotionEvent;

    invoke-virtual {p0, v4}, Lcom/google/android/gms/internal/ads/V4;->n(Landroid/view/MotionEvent;)Lcom/google/android/gms/internal/ads/l5;

    move-result-object v4

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/l5;->g:Ljava/lang/Long;

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v13, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v13, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->J(Lcom/google/android/gms/internal/ads/r4;J)V

    :cond_9
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/l5;->h:Ljava/lang/Long;

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v13, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v13, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->L(Lcom/google/android/gms/internal/ads/r4;J)V

    :cond_a
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/l5;->i:Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v13, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v13, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->H(Lcom/google/android/gms/internal/ads/r4;J)V

    iget-boolean v11, v1, Lcom/google/android/gms/internal/ads/V4;->L:Z

    if-eqz v11, :cond_16

    iget-object v11, v4, Lcom/google/android/gms/internal/ads/l5;->k:Ljava/lang/Long;

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v13, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v13, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->F(Lcom/google/android/gms/internal/ads/r4;J)V

    :cond_b
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/l5;->j:Ljava/lang/Long;

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v13, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v13, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v13, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->G(Lcom/google/android/gms/internal/ads/r4;J)V

    :cond_c
    iget-object v11, v4, Lcom/google/android/gms/internal/ads/l5;->l:Ljava/lang/Long;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v11, v11, v6

    if-eqz v11, :cond_d

    move v11, v2

    goto :goto_2

    :cond_d
    move v11, v10

    :goto_2
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v12, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v12, v11}, Lcom/google/android/gms/internal/ads/r4;->S(Lcom/google/android/gms/internal/ads/r4;I)V

    :cond_e
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/V4;->x:J

    cmp-long v13, v11, v6

    if-lez v13, :cond_12

    iget-object v13, v1, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    sget-object v14, Lcom/google/android/gms/internal/ads/m5;->a:[C

    if-eqz v13, :cond_f

    iget v13, v13, Landroid/util/DisplayMetrics;->density:F

    cmpl-float v5, v13, v5

    if-eqz v5, :cond_f

    move v5, v10

    goto :goto_3

    :cond_f
    move v5, v8

    :goto_3
    if-eqz v5, :cond_10

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/V4;->C:J

    long-to-double v13, v13

    long-to-double v11, v11

    div-double/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    goto :goto_4

    :cond_10
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v5, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->A(Lcom/google/android/gms/internal/ads/r4;J)V

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/r4;->z(Lcom/google/android/gms/internal/ads/r4;)V

    :goto_5
    iget-wide v11, v1, Lcom/google/android/gms/internal/ads/V4;->B:J

    long-to-double v11, v11

    iget-wide v13, v1, Lcom/google/android/gms/internal/ads/V4;->x:J

    long-to-double v13, v13

    div-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v5, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->B(Lcom/google/android/gms/internal/ads/r4;J)V

    :cond_12
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/l5;->o:Ljava/lang/Long;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v5, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->D(Lcom/google/android/gms/internal/ads/r4;J)V

    :cond_13
    iget-object v5, v4, Lcom/google/android/gms/internal/ads/l5;->p:Ljava/lang/Long;

    if-eqz v5, :cond_14

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v5, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->M(Lcom/google/android/gms/internal/ads/r4;J)V

    :cond_14
    iget-object v4, v4, Lcom/google/android/gms/internal/ads/l5;->q:Ljava/lang/Long;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-eqz v4, :cond_15

    move v4, v2

    goto :goto_6

    :cond_15
    move v4, v10

    :goto_6
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/r4;->R(Lcom/google/android/gms/internal/ads/r4;I)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/f5; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_16
    :try_start_3
    iget-wide v4, v1, Lcom/google/android/gms/internal/ads/V4;->A:J

    cmp-long v11, v4, v6

    if-lez v11, :cond_17

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v11, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v11, v4, v5}, Lcom/google/android/gms/internal/ads/r4;->E(Lcom/google/android/gms/internal/ads/r4;J)V

    :cond_17
    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/r4;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v4, v3}, Lcom/google/android/gms/internal/ads/u4;->X(Lcom/google/android/gms/internal/ads/u4;Lcom/google/android/gms/internal/ads/r4;)V

    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/V4;->w:J

    cmp-long v5, v3, v6

    if-lez v5, :cond_18

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/u4;->O(Lcom/google/android/gms/internal/ads/u4;J)V

    :cond_18
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/V4;->x:J

    cmp-long v5, v3, v6

    if-lez v5, :cond_19

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/u4;->P(Lcom/google/android/gms/internal/ads/u4;J)V

    :cond_19
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/V4;->y:J

    cmp-long v5, v3, v6

    if-lez v5, :cond_1a

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/u4;->S(Lcom/google/android/gms/internal/ads/u4;J)V

    :cond_1a
    iget-wide v3, v1, Lcom/google/android/gms/internal/ads/V4;->z:J

    cmp-long v5, v3, v6

    if-lez v5, :cond_1b

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v5, v3, v4}, Lcom/google/android/gms/internal/ads/u4;->M(Lcom/google/android/gms/internal/ads/u4;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1b
    :try_start_4
    iget-object v3, v1, Lcom/google/android/gms/internal/ads/V4;->v:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-lez v3, :cond_1c

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v4, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v4, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/u4;->y0(Lcom/google/android/gms/internal/ads/u4;)V

    move v4, v8

    :goto_7
    if-ge v4, v3, :cond_1c

    sget-object v5, Lcom/google/android/gms/internal/ads/V4;->R:Lcom/google/android/gms/internal/ads/k5;

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/V4;->v:Ljava/util/LinkedList;

    invoke-virtual {v6, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/MotionEvent;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/V4;->M:Landroid/util/DisplayMetrics;

    invoke-static {v5, v6, v7}, Lcom/google/android/gms/internal/ads/V4;->q(Lcom/google/android/gms/internal/ads/k5;Landroid/view/MotionEvent;Landroid/util/DisplayMetrics;)Lcom/google/android/gms/internal/ads/l5;

    move-result-object v5

    invoke-static {}, Lcom/google/android/gms/internal/ads/r4;->y()Lcom/google/android/gms/internal/ads/q4;

    move-result-object v6

    iget-object v7, v5, Lcom/google/android/gms/internal/ads/l5;->g:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v7, v6, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v7, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v7, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->J(Lcom/google/android/gms/internal/ads/r4;J)V

    iget-object v5, v5, Lcom/google/android/gms/internal/ads/l5;->h:Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v5, v6, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v5, Lcom/google/android/gms/internal/ads/r4;

    invoke-static {v5, v11, v12}, Lcom/google/android/gms/internal/ads/r4;->L(Lcom/google/android/gms/internal/ads/r4;J)V

    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/r4;

    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v6, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v6, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v6, v5}, Lcom/google/android/gms/internal/ads/u4;->x0(Lcom/google/android/gms/internal/ads/u4;Lcom/google/android/gms/internal/ads/r4;)V
    :try_end_4
    .catch Lcom/google/android/gms/internal/ads/f5; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    add-int/2addr v4, v10

    goto :goto_7

    :cond_1c
    monitor-exit p0

    goto :goto_8

    :catch_2
    :try_start_5
    invoke-virtual/range {p2 .. p2}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v3, v9, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v3, Lcom/google/android/gms/internal/ads/u4;

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/u4;->y0(Lcom/google/android/gms/internal/ads/u4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    :goto_8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/k5;->b:Ljava/util/concurrent/ExecutorService;

    if-nez v3, :cond_1d

    goto/16 :goto_9

    :cond_1d
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/internal/ads/k5;->a()I

    move-result v12

    new-instance v3, Lcom/google/android/gms/internal/ads/H4;

    invoke-direct {v3, v0, v10, v9}, Lcom/google/android/gms/internal/ads/H4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lcom/google/android/gms/internal/ads/u5;

    invoke-direct {v3, v0, v9, v12, v2}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v13, Lcom/google/android/gms/internal/ads/v5;

    sget-wide v5, Lcom/google/android/gms/internal/ads/V4;->U:J

    move-object v2, v13

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move v7, v12

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/v5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;JI)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/u5;

    invoke-direct {v2, v0, v9, v12, v8}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/u5;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v9, v12, v3}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/u5;

    const/16 v3, 0xa

    invoke-direct {v2, v0, v9, v12, v3}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/u5;

    invoke-direct {v2, v0, v9, v12, v10}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/u5;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v9, v12, v3}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/u5;

    const/16 v3, 0xd

    invoke-direct {v2, v0, v9, v12, v3}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/u5;

    const/4 v3, 0x5

    invoke-direct {v2, v0, v9, v12, v3}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/u5;

    const/16 v3, 0xc

    invoke-direct {v2, v0, v9, v12, v3}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/w5;

    new-instance v3, Ljava/lang/Throwable;

    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-direct {v2, v0, v9, v12, v3}, Lcom/google/android/gms/internal/ads/w5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;I[Ljava/lang/StackTraceElement;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/w5;

    move-object/from16 v8, p3

    invoke-direct {v2, v0, v9, v12, v8}, Lcom/google/android/gms/internal/ads/w5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;ILandroid/view/View;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/google/android/gms/internal/ads/A5;

    invoke-direct {v2, v0, v9, v12}, Lcom/google/android/gms/internal/ads/A5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;I)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->z2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v10, Lx2/r;->d:Lx2/r;

    iget-object v3, v10, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v13, Lcom/google/android/gms/internal/ads/r5;

    move-object v2, v13

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move v5, v12

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/r5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;ILandroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->q3:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v10, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    new-instance v2, Lcom/google/android/gms/internal/ads/u5;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v9, v12, v3}, Lcom/google/android/gms/internal/ads/u5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;II)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz p5, :cond_20

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->B2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v10, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Lcom/google/android/gms/internal/ads/B5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/V4;->P:Lcom/google/android/gms/internal/ads/o5;

    invoke-direct {v2, v0, v9, v12, v1}, Lcom/google/android/gms/internal/ads/B5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;ILcom/google/android/gms/internal/ads/o5;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_20
    :try_start_6
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->C2:Lcom/google/android/gms/internal/ads/G7;

    iget-object v3, v10, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_3

    if-eqz v2, :cond_21

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/V4;->Q:Ljava/util/HashMap;

    new-instance v10, Lcom/google/android/gms/internal/ads/x5;

    move-object v2, v10

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move v5, v12

    move-object/from16 v7, p3

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/x5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;ILjava/util/HashMap;Landroid/view/View;Landroid/content/Context;)V

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_3
    :cond_21
    :try_start_7
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->D2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v2, :cond_22

    new-instance v2, Lcom/google/android/gms/internal/ads/w5;

    sget-object v3, Lcom/google/android/gms/internal/ads/V4;->X:Lcom/google/android/gms/internal/ads/x;

    invoke-direct {v2, v0, v9, v12, v3}, Lcom/google/android/gms/internal/ads/w5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;ILcom/google/android/gms/internal/ads/x;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :catch_4
    :cond_22
    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->K2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_23

    new-instance v2, Lcom/google/android/gms/internal/ads/w5;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/V4;->N:Lcom/google/android/gms/internal/ads/vo;

    invoke-direct {v2, v0, v9, v12, v1}, Lcom/google/android/gms/internal/ads/w5;-><init>(Lcom/google/android/gms/internal/ads/k5;Lcom/google/android/gms/internal/ads/k4;ILcom/google/android/gms/internal/ads/vo;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    :goto_9
    move-object v0, v11

    :goto_a
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/V4;->u(Ljava/util/List;)V

    return-void

    :goto_b
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method
