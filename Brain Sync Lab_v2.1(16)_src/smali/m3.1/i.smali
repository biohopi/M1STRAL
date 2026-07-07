.class public abstract Lm3/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LS2/j;

.field public static final b:Lm3/o;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LS2/j;

    invoke-direct {v0}, LS2/j;-><init>()V

    sput-object v0, Lm3/i;->a:LS2/j;

    new-instance v0, Lm3/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm3/o;-><init>(I)V

    sput-object v0, Lm3/i;->b:Lm3/o;

    return-void
.end method
