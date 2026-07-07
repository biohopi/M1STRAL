.class public abstract LO1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "InputMerger"

    invoke-static {v0}, LO1/m;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LO1/h;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/ArrayList;)LO1/f;
.end method
