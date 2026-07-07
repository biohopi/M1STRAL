.class public abstract LH/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LB0/K;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v12, LM0/g;

    sget v0, LM0/f;->a:F

    const/4 v1, 0x0

    invoke-direct {v12, v0, v1}, LM0/g;-><init>(FI)V

    sget-object v0, LB0/K;->d:LB0/K;

    sget-object v11, LG/h;->a:LB0/x;

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v13, 0xe7ffff

    invoke-static/range {v0 .. v13}, LB0/K;->a(LB0/K;JJLG0/k;LG0/q;JJLB0/x;LM0/g;I)LB0/K;

    move-result-object v0

    sput-object v0, LH/y;->a:LB0/K;

    return-void
.end method
