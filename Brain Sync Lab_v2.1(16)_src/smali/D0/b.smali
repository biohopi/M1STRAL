.class public final LD0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LD0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LD0/b;->a:LD0/b;

    return-void
.end method


# virtual methods
.method public final a(LD0/c;)Landroid/text/SegmentFinder;
    .locals 0

    new-instance p0, LD0/a;

    invoke-direct {p0, p1}, LD0/a;-><init>(LD0/c;)V

    return-object p0
.end method
