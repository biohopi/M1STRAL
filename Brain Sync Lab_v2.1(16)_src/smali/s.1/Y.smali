.class public abstract Ls/Y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ls/X;->v:Ls/X;

    new-instance v1, Lr0/h;

    invoke-direct {v1, v0}, Lr0/h;-><init>(Lw4/a;)V

    sput-object v1, Ls/Y;->a:Lr0/h;

    return-void
.end method
