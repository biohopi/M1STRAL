.class public abstract LP4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:I

.field public static final b:LA2/K;

.field public static final c:LA2/K;

.field public static final d:LA2/K;

.field public static final e:LA2/K;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, LM4/a;->l(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LP4/h;->a:I

    new-instance v0, LA2/K;

    const-string v1, "PERMIT"

    const/4 v4, 0x2

    invoke-direct {v0, v4, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LP4/h;->b:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "TAKEN"

    invoke-direct {v0, v4, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LP4/h;->c:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "BROKEN"

    invoke-direct {v0, v4, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LP4/h;->d:LA2/K;

    new-instance v0, LA2/K;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v4, v1}, LA2/K;-><init>(ILjava/lang/String;)V

    sput-object v0, LP4/h;->e:LA2/K;

    const-string v0, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v1, 0x10

    invoke-static {v0, v1, v2, v2, v3}, LM4/a;->l(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, LP4/h;->f:I

    return-void
.end method
