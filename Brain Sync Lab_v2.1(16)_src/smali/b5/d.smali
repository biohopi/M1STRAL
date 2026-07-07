.class public abstract Lb5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LF/N2;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, LF/N2;

    sget-object v7, LG0/q;->a:LG0/b;

    sget-object v6, LG0/k;->w:LG0/k;

    const/16 v1, 0x10

    invoke-static {v1}, Lk0/c;->M(I)J

    move-result-wide v4

    const/16 v1, 0x18

    invoke-static {v1}, Lk0/c;->M(I)J

    move-result-wide v11

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Lk0/c;->L(D)J

    move-result-wide v8

    new-instance v14, LB0/K;

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    const v13, 0xfdff59

    move-object v1, v14

    invoke-direct/range {v1 .. v13}, LB0/K;-><init>(JJLG0/k;LG0/q;JIJI)V

    const/16 v1, 0x7dff

    invoke-direct {v0, v14, v1}, LF/N2;-><init>(LB0/K;I)V

    sput-object v0, Lb5/d;->a:LF/N2;

    return-void
.end method
