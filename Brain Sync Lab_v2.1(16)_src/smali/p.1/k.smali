.class public final Lp/k;
.super Lp/m;
.source "SourceFile"


# static fields
.field public static final a:Lp/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lp/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lp/k;->a:Lp/k;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Closed"

    return-object p0
.end method
