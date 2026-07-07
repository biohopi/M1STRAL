.class public final Lh1/P;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Lh1/l0;

.field public final b:Lw4/c;

.field public final c:Lw4/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lh1/P;->d:Ljava/util/LinkedHashSet;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh1/P;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lh1/l0;Lw4/c;Lw4/a;)V
    .locals 1

    const-string v0, "coordinatorProducer"

    invoke-static {p2, v0}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/P;->a:Lh1/l0;

    iput-object p2, p0, Lh1/P;->b:Lw4/c;

    iput-object p3, p0, Lh1/P;->c:Lw4/a;

    return-void
.end method
