.class public final LE4/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LE4/g;


# static fields
.field public static final a:LE4/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LE4/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LE4/b;->a:LE4/b;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 0

    sget-object p0, Lk4/t;->u:Lk4/t;

    return-object p0
.end method
