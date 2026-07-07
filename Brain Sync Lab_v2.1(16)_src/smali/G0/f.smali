.class public abstract LG0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/z;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LA/z;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, LA/z;-><init>(I)V

    sput-object v0, LG0/f;->a:LA/z;

    new-instance v0, LU3/e;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LU3/e;-><init>(I)V

    return-void
.end method
