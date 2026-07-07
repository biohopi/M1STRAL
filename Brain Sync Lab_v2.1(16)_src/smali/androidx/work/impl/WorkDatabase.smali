.class public abstract Landroidx/work/impl/WorkDatabase;
.super LC1/s;
.source "SourceFile"


# static fields
.field public static final m:J

.field public static final synthetic n:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Landroidx/work/impl/WorkDatabase;->m:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LC1/s;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract o()LA/z;
.end method

.method public abstract p()Lcom/google/android/gms/internal/measurement/M1;
.end method

.method public abstract q()LZ4/E0;
.end method

.method public abstract r()LA/z;
.end method

.method public abstract s()LV1/h;
.end method

.method public abstract t()LK3/c;
.end method

.method public abstract u()Lcom/google/android/gms/internal/measurement/M1;
.end method
