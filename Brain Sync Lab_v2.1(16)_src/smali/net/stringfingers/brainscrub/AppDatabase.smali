.class public abstract Lnet/stringfingers/brainscrub/AppDatabase;
.super LC1/s;
.source "SourceFile"


# static fields
.field public static final m:LZ4/b;

.field public static volatile n:Lnet/stringfingers/brainscrub/AppDatabase;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LZ4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnet/stringfingers/brainscrub/AppDatabase;->m:LZ4/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LC1/s;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract o()LZ4/E0;
.end method
