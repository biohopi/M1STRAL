.class public final Lc3/g;
.super LR2/f;
.source "SourceFile"

# interfaces
.implements LN2/a;


# static fields
.field public static final E:Lcom/google/android/gms/internal/measurement/M1;


# instance fields
.field public final C:Landroid/content/Context;

.field public final D:LQ2/f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LU3/e;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LU3/e;-><init>(IZ)V

    new-instance v1, LV2/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LV2/b;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/measurement/M1;

    const-string v3, "AppSet.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/String;LV2/b;LU3/e;)V

    sput-object v2, Lc3/g;->E:Lcom/google/android/gms/internal/measurement/M1;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LQ2/f;)V
    .locals 3

    sget-object v0, LR2/b;->a:LR2/a;

    sget-object v1, LR2/e;->b:LR2/e;

    sget-object v2, Lc3/g;->E:Lcom/google/android/gms/internal/measurement/M1;

    invoke-direct {p0, p1, v2, v0, v1}, LR2/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/M1;LR2/b;LR2/e;)V

    iput-object p1, p0, Lc3/g;->C:Landroid/content/Context;

    iput-object p2, p0, Lc3/g;->D:LQ2/f;

    return-void
.end method


# virtual methods
.method public final c()Lm3/p;
    .locals 6

    iget-object v0, p0, Lc3/g;->D:LQ2/f;

    iget-object v1, p0, Lc3/g;->C:Landroid/content/Context;

    const v2, 0xcaf1200

    invoke-virtual {v0, v1, v2}, LQ2/f;->c(Landroid/content/Context;I)I

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LS2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LN2/d;->a:LQ2/d;

    filled-new-array {v1}, [LQ2/d;

    move-result-object v1

    iput-object v1, v0, LS2/h;->a:[LQ2/d;

    new-instance v1, Ly3/b;

    invoke-direct {v1, p0}, Ly3/b;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, LS2/h;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, LS2/h;->b:Z

    const/16 v2, 0x6bd1

    iput v2, v0, LS2/h;->c:I

    new-instance v2, LS2/h;

    iget-object v3, v0, LS2/h;->a:[LQ2/d;

    iget-boolean v4, v0, LS2/h;->b:Z

    iget v5, v0, LS2/h;->c:I

    invoke-direct {v2, v0, v3, v4, v5}, LS2/h;-><init>(LS2/h;[LQ2/d;ZI)V

    invoke-virtual {p0, v1, v2}, LR2/f;->b(ILS2/h;)Lm3/p;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, LR2/d;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x0

    const/16 v2, 0x11

    invoke-direct {v0, v2, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;LQ2/b;)V

    invoke-direct {p0, v0}, LR2/d;-><init>(Lcom/google/android/gms/common/api/Status;)V

    new-instance v0, Lm3/p;

    invoke-direct {v0}, Lm3/p;-><init>()V

    invoke-virtual {v0, p0}, Lm3/p;->l(Ljava/lang/Exception;)V

    return-object v0
.end method
