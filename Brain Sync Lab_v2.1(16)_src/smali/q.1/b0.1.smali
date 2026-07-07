.class public final Lq/b0;
.super LU/p;
.source "SourceFile"

# interfaces
.implements Ls0/p0;


# static fields
.field public static final I:Lq/a;


# instance fields
.field public H:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq/b0;->I:Lq/a;

    return-void
.end method


# virtual methods
.method public final q()Ljava/lang/Object;
    .locals 0

    sget-object p0, Lq/b0;->I:Lq/a;

    return-object p0
.end method
