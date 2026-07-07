.class public final Ld4/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ld4/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld4/g0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld4/g0;->a:Ld4/g0;

    return-void
.end method


# virtual methods
.method public final a()Ld4/f0;
    .locals 2

    new-instance p0, Ld4/f0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ld4/f0;-><init>(J)V

    return-object p0
.end method
