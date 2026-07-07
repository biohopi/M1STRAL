.class public final LV2/c;
.super LR2/f;
.source "SourceFile"


# static fields
.field public static final C:Lcom/google/android/gms/internal/measurement/M1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LU3/e;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LU3/e;-><init>(IZ)V

    new-instance v1, LV2/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LV2/b;-><init>(I)V

    new-instance v2, Lcom/google/android/gms/internal/measurement/M1;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/google/android/gms/internal/measurement/M1;-><init>(Ljava/lang/String;LV2/b;LU3/e;)V

    sput-object v2, LV2/c;->C:Lcom/google/android/gms/internal/measurement/M1;

    return-void
.end method


# virtual methods
.method public final d(LT2/m;)Lm3/p;
    .locals 4

    new-instance v0, LS2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, LS2/h;->c:I

    sget-object v2, Ld3/b;->a:LQ2/d;

    filled-new-array {v2}, [LQ2/d;

    move-result-object v2

    iput-object v2, v0, LS2/h;->a:[LQ2/d;

    iput-boolean v1, v0, LS2/h;->b:Z

    new-instance v1, Lb4/c;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p1}, Lb4/c;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, LS2/h;->d:Ljava/lang/Object;

    new-instance p1, LS2/h;

    iget-object v1, v0, LS2/h;->a:[LQ2/d;

    iget-boolean v2, v0, LS2/h;->b:Z

    iget v3, v0, LS2/h;->c:I

    invoke-direct {p1, v0, v1, v2, v3}, LS2/h;-><init>(LS2/h;[LQ2/d;ZI)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, LR2/f;->b(ILS2/h;)Lm3/p;

    move-result-object p0

    return-object p0
.end method
