.class public abstract Lq0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lq0/g;->v:Lq0/g;

    new-instance v1, LQ/a;

    const v2, -0x67cddd26

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LQ/a;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lq0/h;->a:LQ/a;

    return-void
.end method
