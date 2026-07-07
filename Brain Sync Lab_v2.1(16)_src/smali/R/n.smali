.class public abstract LR/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LR/d;->x:LR/d;

    sget-object v1, LR/e;->x:LR/e;

    new-instance v2, LA/z;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3, v1}, LA/z;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    sput-object v2, LR/n;->a:LA/z;

    return-void
.end method
