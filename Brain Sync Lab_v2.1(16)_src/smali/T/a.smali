.class public final LT/a;
.super Lx4/k;
.source "SourceFile"

# interfaces
.implements Lw4/a;


# static fields
.field public static final v:LT/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LT/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx4/k;-><init>(I)V

    sput-object v0, LT/a;->v:LT/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method
