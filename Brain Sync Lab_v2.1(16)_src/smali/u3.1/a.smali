.class public abstract Lu3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lp3/e;

.field public static final b:Lp3/g;

.field public static final c:Lp3/g;

.field public static final d:Lp3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v5, "_exp_clear"

    const-string v6, "_exp_activate"

    const-string v0, "_ac"

    const-string v1, "campaign_details"

    const-string v2, "_ug"

    const-string v3, "_iapx"

    const-string v4, "_exp_set"

    const-string v7, "_exp_timeout"

    const-string v8, "_exp_expire"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sget v1, Lp3/e;->w:I

    const/16 v1, 0xf

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "_in"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    const-string v5, "_xa"

    aput-object v5, v2, v3

    const-string v3, "_xu"

    const/4 v5, 0x2

    aput-object v3, v2, v5

    const-string v3, "_aq"

    const/4 v6, 0x3

    aput-object v3, v2, v6

    const-string v3, "_aa"

    const/4 v7, 0x4

    aput-object v3, v2, v7

    const/4 v3, 0x5

    const-string v8, "_ai"

    aput-object v8, v2, v3

    const/4 v3, 0x6

    const/16 v8, 0x9

    invoke-static {v0, v4, v2, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v1, v2}, Lp3/e;->k(I[Ljava/lang/Object;)Lp3/e;

    move-result-object v0

    sput-object v0, Lu3/a;->a:Lp3/e;

    sget-object v0, Lp3/d;->v:Lp3/b;

    const-string v13, "_ui"

    const-string v14, "_cd"

    const-string v8, "_e"

    const-string v9, "_f"

    const-string v10, "_iap"

    const-string v11, "_s"

    const-string v12, "_au"

    filled-new-array/range {v8 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x7

    invoke-static {v2, v0}, Lr3/b;->t(I[Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lp3/d;->h(I[Ljava/lang/Object;)Lp3/g;

    move-result-object v0

    sput-object v0, Lu3/a;->b:Lp3/g;

    const-string v0, "app"

    const-string v2, "am"

    const-string v3, "auto"

    filled-new-array {v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, Lr3/b;->t(I[Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lp3/d;->h(I[Ljava/lang/Object;)Lp3/g;

    move-result-object v0

    sput-object v0, Lu3/a;->c:Lp3/g;

    const-string v0, "_r"

    const-string v2, "_dbg"

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lr3/b;->t(I[Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lp3/d;->h(I[Ljava/lang/Object;)Lp3/g;

    move-result-object v0

    sput-object v0, Lu3/a;->d:Lp3/g;

    new-array v0, v7, [Ljava/lang/Object;

    sget-object v2, Lj3/y0;->e:[Ljava/lang/String;

    invoke-static {v1, v2}, Lr3/b;->t(I[Ljava/lang/Object;)V

    invoke-static {v7, v1}, Lk0/c;->H(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v2, Lj3/y0;->f:[Ljava/lang/String;

    invoke-static {v1, v2}, Lr3/b;->t(I[Ljava/lang/Object;)V

    array-length v3, v0

    const/16 v6, 0x1e

    if-ge v3, v6, :cond_0

    array-length v3, v0

    invoke-static {v3, v6}, Lk0/c;->H(II)I

    move-result v3

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    invoke-static {v2, v4, v0, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6, v0}, Lp3/d;->h(I[Ljava/lang/Object;)Lp3/g;

    const-string v0, "^_ltv_[A-Z]{3}$"

    const-string v1, "^_cc[1-5]{1}$"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, Lr3/b;->t(I[Ljava/lang/Object;)V

    invoke-static {v5, v0}, Lp3/d;->h(I[Ljava/lang/Object;)Lp3/g;

    return-void
.end method
