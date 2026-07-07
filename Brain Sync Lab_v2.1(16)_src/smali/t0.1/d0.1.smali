.class public abstract Lt0/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lt0/E;->x:Lt0/E;

    new-instance v1, LQ/a;

    const v2, -0x68ded66e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lt0/d0;->a:LQ/a;

    return-void
.end method
