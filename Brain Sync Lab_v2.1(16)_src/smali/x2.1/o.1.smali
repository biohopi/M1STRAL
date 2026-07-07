.class public final Lx2/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/s;
.implements Lcom/google/android/gms/internal/ads/Mw;
.implements Lcom/google/android/gms/internal/ads/R1;
.implements Lw2/c;
.implements LT2/b;
.implements LT2/c;
.implements Lf4/b;
.implements Lh2/b;


# instance fields
.field public final synthetic u:I

.field public final v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/lang/Object;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LB0/g;LB0/K;Ljava/util/List;LN0/b;LG0/d;)V
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    iput v3, v0, Lx2/o;->u:I

    const/4 v4, 0x0

    .line 98
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object v1, v0, Lx2/o;->v:Ljava/lang/Object;

    move-object/from16 v5, p3

    .line 100
    iput-object v5, v0, Lx2/o;->w:Ljava/lang/Object;

    .line 101
    sget-object v5, Lj4/f;->v:Lj4/f;

    new-instance v6, LB0/p;

    invoke-direct {v6, v0, v3}, LB0/p;-><init>(Lx2/o;I)V

    invoke-static {v5, v6}, Lz4/a;->P(Lj4/f;Lw4/a;)Lj4/e;

    move-result-object v6

    iput-object v6, v0, Lx2/o;->x:Ljava/lang/Object;

    .line 102
    new-instance v6, LB0/p;

    invoke-direct {v6, v0, v4}, LB0/p;-><init>(Lx2/o;I)V

    invoke-static {v5, v6}, Lz4/a;->P(Lj4/f;Lw4/a;)Lj4/e;

    move-result-object v5

    iput-object v5, v0, Lx2/o;->y:Ljava/lang/Object;

    .line 103
    sget-object v5, LB0/h;->a:LB0/g;

    .line 104
    iget-object v5, v1, LB0/g;->a:Ljava/lang/String;

    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    .line 106
    iget-object v6, v1, LB0/g;->c:Ljava/util/List;

    if-nez v6, :cond_0

    sget-object v6, Lk4/u;->u:Lk4/u;

    .line 107
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    move v9, v4

    move v10, v9

    :goto_0
    iget-object v11, v2, LB0/K;->b:LB0/t;

    if-ge v9, v8, :cond_2

    .line 109
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    .line 110
    check-cast v12, LB0/e;

    .line 111
    iget-object v13, v12, LB0/e;->a:Ljava/lang/Object;

    .line 112
    check-cast v13, LB0/t;

    .line 113
    iget v14, v12, LB0/e;->b:I

    if-eq v14, v10, :cond_1

    .line 114
    new-instance v15, LB0/e;

    invoke-direct {v15, v10, v14, v11}, LB0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    :cond_1
    new-instance v10, LB0/e;

    invoke-virtual {v11, v13}, LB0/t;->a(LB0/t;)LB0/t;

    move-result-object v11

    iget v12, v12, LB0/e;->c:I

    invoke-direct {v10, v14, v12, v11}, LB0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v3

    move v10, v12

    goto :goto_0

    :cond_2
    if-eq v10, v5, :cond_3

    .line 116
    new-instance v6, LB0/e;

    invoke-direct {v6, v10, v5, v11}, LB0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 118
    new-instance v5, LB0/e;

    invoke-direct {v5, v4, v4, v11}, LB0/e;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 120
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v4

    :goto_1
    if-ge v8, v6, :cond_b

    .line 121
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 122
    check-cast v9, LB0/e;

    .line 123
    iget v10, v9, LB0/e;->b:I

    .line 124
    new-instance v12, LB0/g;

    .line 125
    iget v13, v9, LB0/e;->c:I

    if-eq v10, v13, :cond_5

    iget-object v14, v1, LB0/g;->a:Ljava/lang/String;

    invoke-virtual {v14, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v14, v15}, Lx4/j;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v14, ""

    .line 126
    :goto_2
    invoke-static {v1, v10, v13}, LB0/h;->b(LB0/g;II)Ljava/util/List;

    move-result-object v10

    const/4 v15, 0x0

    .line 127
    invoke-direct {v12, v14, v10, v15, v15}, LB0/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 128
    iget-object v10, v9, LB0/e;->a:Ljava/lang/Object;

    check-cast v10, LB0/t;

    .line 129
    iget v15, v10, LB0/t;->b:I

    const/high16 v4, -0x80000000

    .line 130
    invoke-static {v15, v4}, LM0/k;->a(II)Z

    move-result v4

    if-nez v4, :cond_6

    move-object/from16 v35, v5

    move/from16 p3, v6

    move-object/from16 v33, v7

    move/from16 v34, v8

    move/from16 v36, v13

    move-object/from16 v16, v14

    goto :goto_3

    .line 131
    :cond_6
    iget v4, v11, LB0/t;->b:I

    .line 132
    new-instance v15, LB0/t;

    iget v3, v10, LB0/t;->h:I

    iget-object v1, v10, LB0/t;->i:LM0/p;

    move/from16 p3, v6

    iget v6, v10, LB0/t;->a:I

    move-object/from16 v33, v7

    move/from16 v34, v8

    iget-wide v7, v10, LB0/t;->c:J

    move-object/from16 v35, v5

    iget-object v5, v10, LB0/t;->d:LM0/o;

    move-object/from16 v16, v14

    iget-object v14, v10, LB0/t;->e:LB0/v;

    move/from16 v36, v13

    iget-object v13, v10, LB0/t;->f:LM0/g;

    iget v10, v10, LB0/t;->g:I

    move-object/from16 v22, v15

    move/from16 v23, v6

    move/from16 v24, v4

    move-wide/from16 v25, v7

    move-object/from16 v27, v5

    move-object/from16 v28, v14

    move-object/from16 v29, v13

    move/from16 v30, v10

    move/from16 v31, v3

    move-object/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LB0/t;-><init>(IIJLM0/o;LB0/v;LM0/g;IILM0/p;)V

    move-object v10, v15

    .line 133
    :goto_3
    new-instance v1, LB0/r;

    .line 134
    new-instance v3, LB0/K;

    .line 135
    invoke-virtual {v11, v10}, LB0/t;->a(LB0/t;)LB0/t;

    move-result-object v4

    .line 136
    iget-object v5, v2, LB0/K;->a:LB0/C;

    invoke-direct {v3, v5, v4}, LB0/K;-><init>(LB0/C;LB0/t;)V

    .line 137
    invoke-virtual {v12}, LB0/g;->a()Ljava/util/List;

    move-result-object v18

    .line 138
    iget-object v4, v0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    .line 139
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 140
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_4
    iget v8, v9, LB0/e;->b:I

    if-ge v7, v6, :cond_8

    .line 141
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 142
    move-object v12, v10

    check-cast v12, LB0/e;

    .line 143
    iget v13, v12, LB0/e;->b:I

    .line 144
    iget v12, v12, LB0/e;->c:I

    move/from16 v14, v36

    invoke-static {v8, v14, v13, v12}, LB0/h;->c(IIII)Z

    move-result v8

    if-eqz v8, :cond_7

    .line 145
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    const/4 v8, 0x1

    add-int/2addr v7, v8

    move/from16 v36, v14

    goto :goto_4

    :cond_8
    move/from16 v14, v36

    .line 146
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 147
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_a

    .line 148
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    .line 149
    check-cast v9, LB0/e;

    .line 150
    iget v10, v9, LB0/e;->b:I

    if-gt v8, v10, :cond_9

    .line 151
    iget v12, v9, LB0/e;->c:I

    if-gt v12, v14, :cond_9

    .line 152
    new-instance v13, LB0/e;

    sub-int/2addr v10, v8

    sub-int/2addr v12, v8

    iget-object v9, v9, LB0/e;->a:Ljava/lang/Object;

    invoke-direct {v13, v10, v12, v9}, LB0/e;-><init>(IILjava/lang/Object;)V

    .line 153
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    add-int/2addr v7, v9

    goto :goto_5

    .line 154
    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "placeholder can not overlap with paragraph."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 155
    :cond_a
    new-instance v5, LJ0/c;

    move-object v15, v5

    move-object/from16 v17, v3

    move-object/from16 v19, v4

    move-object/from16 v20, p5

    move-object/from16 v21, p4

    invoke-direct/range {v15 .. v21}, LJ0/c;-><init>(Ljava/lang/String;LB0/K;Ljava/util/List;Ljava/util/List;LG0/d;LN0/b;)V

    .line 156
    invoke-direct {v1, v5, v8, v14}, LB0/r;-><init>(LJ0/c;II)V

    move-object/from16 v3, v35

    .line 157
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    add-int/lit8 v8, v34, 0x1

    move/from16 v6, p3

    move-object v5, v3

    move-object/from16 v7, v33

    const/4 v4, 0x0

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_b
    move-object v3, v5

    .line 158
    iput-object v3, v0, Lx2/o;->z:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/internal/ads/Ga;LB2/a;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lx2/o;->u:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx2/o;->v:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lx2/o;->w:Ljava/lang/Object;

    iput-object p3, p0, Lx2/o;->z:Ljava/lang/Object;

    iput-object p2, p0, Lx2/o;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0xe

    iput v0, p0, Lx2/o;->u:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx2/o;->w:Ljava/lang/Object;

    iput-object p3, p0, Lx2/o;->x:Ljava/lang/Object;

    new-instance p2, Landroid/os/HandlerThread;

    const-string p3, "GassClient"

    invoke-direct {p2, p3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lx2/o;->z:Ljava/lang/Object;

    .line 8
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 9
    new-instance p3, Lcom/google/android/gms/internal/ads/tt;

    .line 10
    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v5

    const v1, 0x8c6180

    move-object v0, p3

    move-object v2, p0

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/tt;-><init>(ILT2/b;LT2/c;Landroid/content/Context;Landroid/os/Looper;)V

    iput-object p3, p0, Lx2/o;->v:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lx2/o;->y:Ljava/lang/Object;

    .line 12
    invoke-virtual {p3}, LT2/e;->n()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;LC1/l;Lcom/google/android/gms/internal/ads/ct;Lcom/google/android/gms/internal/ads/jt;Lcom/google/android/gms/internal/ads/kt;)V
    .locals 0

    const/16 p4, 0xf

    iput p4, p0, Lx2/o;->u:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/o;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx2/o;->w:Ljava/lang/Object;

    iput-object p3, p0, Lx2/o;->x:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .locals 5

    const/4 v0, 0x2

    iput v0, p0, Lx2/o;->u:I

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/o;->v:Ljava/lang/Object;

    .line 89
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 90
    :cond_0
    iget-object v2, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x4

    const/16 v4, 0xa

    invoke-static {v2, v4, v1, v0, v3}, LF4/e;->h0(Ljava/lang/CharSequence;CIZI)I

    move-result v1

    if-gez v1, :cond_1

    .line 91
    iget-object v1, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 92
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    iget-object v2, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_0

    .line 94
    iput-object p1, p0, Lx2/o;->w:Ljava/lang/Object;

    .line 95
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    if-ge v0, p1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    iput-object v1, p0, Lx2/o;->x:Ljava/lang/Object;

    .line 96
    iget-object p1, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lx2/o;->y:Ljava/lang/Object;

    .line 97
    iget-object p0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/G5;Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, Lx2/o;->u:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/o;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx2/o;->w:Ljava/lang/Object;

    iput-object p4, p0, Lx2/o;->x:Ljava/lang/Object;

    iput-object p3, p0, Lx2/o;->y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/O7;Landroid/webkit/WebView;)V
    .locals 6

    const/16 v0, 0xd

    iput v0, p0, Lx2/o;->u:I

    const/4 v0, 0x0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lx2/o;->y:Ljava/lang/Object;

    new-instance v2, Lcom/google/android/gms/internal/ads/Ls;

    .line 21
    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/Ls;-><init>()V

    iput-object v2, p0, Lx2/o;->z:Ljava/lang/Object;

    .line 22
    sget-object v2, Lcom/google/android/gms/internal/ads/ws;->b:LI/w;

    .line 23
    iget-boolean v2, v2, LI/w;->v:Z

    if-eqz v2, :cond_6

    .line 24
    iput-object p1, p0, Lx2/o;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx2/o;->w:Ljava/lang/Object;

    .line 25
    iget-object p1, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p1, LI/W0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_0
    if-ne p1, p2, :cond_1

    goto :goto_2

    .line 26
    :cond_1
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/ys;

    .line 27
    invoke-virtual {v1, p2}, Lcom/google/android/gms/internal/ads/ys;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_2
    new-instance p1, LI/W0;

    .line 28
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 29
    iput-object p1, p0, Lx2/o;->x:Ljava/lang/Object;

    .line 30
    :goto_2
    const-string p1, "WEB_MESSAGE_LISTENER"

    .line 31
    invoke-static {p1}, La/a;->B(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 32
    sget p1, LM1/b;->a:I

    .line 33
    sget-object p1, LN1/j;->c:LN1/b;

    .line 34
    invoke-virtual {p1}, LN1/b;->a()Z

    move-result p2

    const-string v1, "This method is not supported by the current version of the framework and the current WebView APK"

    if-eqz p2, :cond_4

    .line 35
    sget-object p2, LN1/k;->a:LN1/l;

    .line 36
    iget-object v2, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v2, Landroid/webkit/WebView;

    invoke-interface {p2, v2}, LN1/l;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object v2

    .line 37
    const-string v3, "omidJsSessionService"

    invoke-interface {v2, v3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    .line 38
    new-instance v2, Lcom/google/android/gms/internal/ads/Cs;

    invoke-direct {v2, v0, p0}, Lcom/google/android/gms/internal/ads/Cs;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    new-instance v4, Ljava/util/HashSet;

    const-string v5, "*"

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    .line 39
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 40
    invoke-virtual {p1}, LN1/b;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 41
    invoke-interface {p2, p0}, LN1/l;->createWebView(Landroid/webkit/WebView;)Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    move-result-object p0

    .line 42
    new-array p1, v0, [Ljava/lang/String;

    .line 43
    invoke-virtual {v4, p1}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    .line 44
    new-instance p2, LN1/h;

    .line 45
    invoke-direct {p2, v0, v0}, LN1/h;-><init>(IZ)V

    .line 46
    iput-object v2, p2, LN1/h;->v:Ljava/lang/Object;

    .line 47
    new-instance v0, Lc5/a;

    invoke-direct {v0, p2}, Lc5/a;-><init>(LN1/h;)V

    .line 48
    invoke-interface {p0, v3, p1, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    return-void

    .line 49
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 50
    throw p0

    .line 51
    :cond_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 52
    throw p0

    .line 53
    :cond_5
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "The JavaScriptSessionService cannot be supported in this WebView version."

    .line 54
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 55
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Method called before OM SDK activation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/p2;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lx2/o;->u:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/o;->v:Ljava/lang/Object;

    iput-object p3, p0, Lx2/o;->y:Ljava/lang/Object;

    iput-object p4, p0, Lx2/o;->z:Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lx2/o;->x:Ljava/lang/Object;

    .line 14
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 15
    invoke-virtual {p1, p2, p3}, Lcom/google/android/gms/internal/ads/p2;->g(Ljava/util/TreeSet;Z)V

    .line 16
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 17
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 18
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_0

    .line 19
    :cond_0
    iput-object p1, p0, Lx2/o;->w:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/p9;)V
    .locals 5

    const/4 v0, 0x5

    iput v0, p0, Lx2/o;->u:I

    .line 56
    const-string v0, ""

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lx2/o;->w:Ljava/lang/Object;

    new-instance v1, Lm1/l;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lm1/l;-><init>(I)V

    iput-object v1, p0, Lx2/o;->y:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    .line 59
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    iput-object p1, p0, Lx2/o;->v:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 60
    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/p9;->w()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 61
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 62
    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_1

    .line 63
    check-cast v2, Landroid/os/IBinder;

    if-nez v2, :cond_2

    :cond_1
    move-object v3, v1

    goto :goto_1

    .line 64
    :cond_2
    const-string v3, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    .line 65
    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/internal/ads/N8;

    if-eqz v4, :cond_3

    .line 66
    check-cast v3, Lcom/google/android/gms/internal/ads/N8;

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/google/android/gms/internal/ads/M8;

    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/M8;-><init>(Landroid/os/IBinder;)V

    :goto_1
    if-eqz v3, :cond_0

    .line 67
    iget-object v2, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    new-instance v4, Lcom/google/android/gms/internal/ads/O8;

    .line 68
    invoke-direct {v4, v3}, Lcom/google/android/gms/internal/ads/O8;-><init>(Lcom/google/android/gms/internal/ads/N8;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 69
    :goto_2
    invoke-static {v0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    :cond_4
    :try_start_1
    iget-object p1, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/p9;

    .line 71
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/p9;->A()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 72
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 73
    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_6

    .line 74
    check-cast v2, Landroid/os/IBinder;

    invoke-static {v2}, Lx2/F0;->R3(Landroid/os/IBinder;)Lx2/h0;

    move-result-object v2

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_6
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_5

    iget-object v3, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v4, LG1/a;

    .line 75
    invoke-direct {v4, v2}, LG1/a;-><init>(Lx2/h0;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 76
    :goto_5
    invoke-static {v0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 77
    :cond_7
    :try_start_2
    iget-object p1, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/p9;

    .line 78
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/p9;->k()Lcom/google/android/gms/internal/ads/N8;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v2, Lcom/google/android/gms/internal/ads/O8;

    .line 79
    invoke-direct {v2, p1}, Lcom/google/android/gms/internal/ads/O8;-><init>(Lcom/google/android/gms/internal/ads/N8;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    move-object v1, v2

    goto :goto_6

    :catch_2
    move-exception p1

    .line 80
    invoke-static {v0, p1}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    :cond_8
    :goto_6
    iput-object v1, p0, Lx2/o;->x:Ljava/lang/Object;

    :try_start_3
    iget-object p1, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/p9;

    .line 82
    invoke-interface {p1}, Lcom/google/android/gms/internal/ads/p9;->e()Lcom/google/android/gms/internal/ads/J8;

    move-result-object p1

    if-eqz p1, :cond_9

    new-instance p1, Lcom/google/android/gms/internal/ads/b5;

    iget-object p0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/p9;

    .line 83
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/p9;->e()Lcom/google/android/gms/internal/ads/J8;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/google/android/gms/internal/ads/b5;-><init>(Lcom/google/android/gms/internal/ads/J8;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception p0

    .line 84
    invoke-static {v0, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Class;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, Lx2/o;->u:I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lx2/o;->w:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    .line 86
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lx2/o;->x:Ljava/lang/Object;

    iput-object p1, p0, Lx2/o;->v:Ljava/lang/Object;

    .line 87
    sget-object p1, Lcom/google/android/gms/internal/ads/Oy;->b:Lcom/google/android/gms/internal/ads/Oy;

    iput-object p1, p0, Lx2/o;->z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p6, p0, Lx2/o;->u:I

    iput-object p1, p0, Lx2/o;->v:Ljava/lang/Object;

    iput-object p2, p0, Lx2/o;->w:Ljava/lang/Object;

    iput-object p3, p0, Lx2/o;->x:Ljava/lang/Object;

    iput-object p4, p0, Lx2/o;->y:Ljava/lang/Object;

    iput-object p5, p0, Lx2/o;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    .line 6
    iput p6, p0, Lx2/o;->u:I

    iput-object p2, p0, Lx2/o;->v:Ljava/lang/Object;

    iput-object p3, p0, Lx2/o;->w:Ljava/lang/Object;

    iput-object p4, p0, Lx2/o;->x:Ljava/lang/Object;

    iput-object p5, p0, Lx2/o;->y:Ljava/lang/Object;

    iput-object p1, p0, Lx2/o;->z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "action"

    const-string v2, "no_ads_fallback"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lx2/q;->f:Lx2/q;

    iget-object v1, p1, Lx2/q;->a:LB2/f;

    iget-object p1, p1, Lx2/q;->d:LB2/a;

    iget-object p1, p1, LB2/a;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ly3/b;

    invoke-direct {v2, v1}, Ly3/b;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0, v2}, LB2/f;->k(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;LB2/e;)V

    return-void
.end method

.method public static p()Lcom/google/android/gms/internal/ads/u4;
    .locals 4

    invoke-static {}, Lcom/google/android/gms/internal/ads/u4;->Y()Lcom/google/android/gms/internal/ads/k4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->d()V

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/PB;->v:Lcom/google/android/gms/internal/ads/RB;

    check-cast v1, Lcom/google/android/gms/internal/ads/u4;

    const-wide/32 v2, 0x8000

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/ads/u4;->J(Lcom/google/android/gms/internal/ads/u4;J)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/PB;->b()Lcom/google/android/gms/internal/ads/RB;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/u4;

    return-object v0
.end method

.method public static t(Landroid/content/Context;LB2/a;)Lorg/json/JSONObject;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    sget-object v1, Lcom/google/android/gms/internal/ads/m8;->b:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "package_name"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "js"

    iget-object p1, p1, LB2/a;->u:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "mf"

    sget-object v1, Lcom/google/android/gms/internal/ads/m8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "cl"

    const-string v1, "697668803"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "rapid_rc"

    const-string v1, "dev"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "rapid_rollup"

    const-string v1, "HEAD"

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "admob_module_version"

    const v1, 0xbdfcb8

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "dynamite_local_version"

    const v2, 0xe91675b

    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "dynamite_version"

    const-string v2, "com.google.android.gms.ads.dynamite"

    const/4 v3, 0x0

    invoke-static {p0, v2, v3}, La3/e;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "container_version"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v0
.end method

.method private final u()V
    .locals 0

    return-void
.end method

.method public static w(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;LC1/l;Lcom/google/android/gms/internal/ads/ct;)Lx2/o;
    .locals 8

    new-instance v7, Lx2/o;

    new-instance v5, Lcom/google/android/gms/internal/ads/jt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lcom/google/android/gms/internal/ads/kt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, Lx2/o;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;LC1/l;Lcom/google/android/gms/internal/ads/ct;Lcom/google/android/gms/internal/ads/jt;Lcom/google/android/gms/internal/ads/kt;)V

    iget-boolean p0, p3, Lcom/google/android/gms/internal/ads/ct;->b:Z

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/internal/ads/gt;

    const/4 p2, 0x0

    invoke-direct {p0, v7, p2}, Lcom/google/android/gms/internal/ads/gt;-><init>(Lx2/o;I)V

    invoke-static {p1, p0}, LF3/u0;->m(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lm3/p;

    move-result-object p0

    new-instance p2, Lcom/google/android/gms/internal/ads/ht;

    invoke-direct {p2, v7}, Lcom/google/android/gms/internal/ads/ht;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lm3/p;->a(Ljava/util/concurrent/Executor;Lm3/d;)V

    iput-object p0, v7, Lx2/o;->y:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/internal/ads/jt;->a:Lcom/google/android/gms/internal/ads/u4;

    invoke-static {p0}, LF3/u0;->t(Ljava/lang/Object;)Lm3/p;

    move-result-object p0

    iput-object p0, v7, Lx2/o;->y:Ljava/lang/Object;

    :goto_0
    new-instance p0, Lcom/google/android/gms/internal/ads/gt;

    const/4 p2, 0x1

    invoke-direct {p0, v7, p2}, Lcom/google/android/gms/internal/ads/gt;-><init>(Lx2/o;I)V

    invoke-static {p1, p0}, LF3/u0;->m(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lm3/p;

    move-result-object p0

    new-instance p2, Lcom/google/android/gms/internal/ads/ht;

    invoke-direct {p2, v7}, Lcom/google/android/gms/internal/ads/ht;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lm3/p;->a(Ljava/util/concurrent/Executor;Lm3/d;)V

    iput-object p0, v7, Lx2/o;->z:Ljava/lang/Object;

    return-object v7
.end method

.method public static y(Lx2/o;Ljava/lang/String;)V
    .locals 9

    new-instance v0, Lcom/google/android/gms/internal/ads/ys;

    sget-object v1, Lcom/google/android/gms/internal/ads/zs;->v:Lcom/google/android/gms/internal/ads/zs;

    sget-object v2, Lcom/google/android/gms/internal/ads/Bs;->v:Lcom/google/android/gms/internal/ads/Bs;

    sget-object v3, Lcom/google/android/gms/internal/ads/Ds;->w:Lcom/google/android/gms/internal/ads/Ds;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v3, v4}, Lcom/google/android/gms/internal/ads/At;->a(Lcom/google/android/gms/internal/ads/zs;Lcom/google/android/gms/internal/ads/Bs;Lcom/google/android/gms/internal/ads/Ds;Lcom/google/android/gms/internal/ads/Ds;Z)Lcom/google/android/gms/internal/ads/At;

    move-result-object v1

    iget-object v2, p0, Lx2/o;->v:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Lcom/google/android/gms/internal/ads/O7;

    new-instance v2, Lcom/google/android/gms/internal/ads/e2;

    sget-object v8, Lcom/google/android/gms/internal/ads/xs;->v:Lcom/google/android/gms/internal/ads/xs;

    iget-object v3, p0, Lx2/o;->w:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Landroid/webkit/WebView;

    const/4 v7, 0x0

    move-object v3, v2

    move-object v6, v7

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/internal/ads/e2;-><init>(Lcom/google/android/gms/internal/ads/O7;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/internal/ads/xs;)V

    invoke-direct {v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/ys;-><init>(Lcom/google/android/gms/internal/ads/At;Lcom/google/android/gms/internal/ads/e2;Ljava/lang/String;)V

    iget-object v1, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p1, LI/W0;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_0
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ys;->b(Landroid/view/View;)V

    iget-object p0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ls;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/Ls;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/internal/ads/Ks;

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/Ks;->a:LI/W0;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    iget-boolean v2, v0, Lcom/google/android/gms/internal/ads/ys;->f:Z

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/ys;->b:Lcom/google/android/gms/internal/ads/Ls;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Ks;->c:Lcom/google/android/gms/internal/ads/As;

    invoke-virtual {v2, v1, p1}, Lcom/google/android/gms/internal/ads/Ls;->a(Landroid/view/View;Lcom/google/android/gms/internal/ads/As;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/ys;->c()V

    return-void
.end method


# virtual methods
.method public B(I)J
    .locals 0

    iget-object p0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public C(J)Ljava/util/ArrayList;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/p2;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/p2;->h:Ljava/lang/String;

    move-wide/from16 v10, p1

    invoke-virtual {v1, v10, v11, v2, v9}, Lcom/google/android/gms/internal/ads/p2;->h(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v12, Ljava/util/TreeMap;

    invoke-direct {v12}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v1, Lcom/google/android/gms/internal/ads/p2;->h:Ljava/lang/String;

    move-object v2, v1

    move-wide/from16 v3, p1

    move-object v7, v12

    invoke-virtual/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/p2;->j(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v2, v0, Lx2/o;->y:Ljava/lang/Object;

    move-object v13, v2

    check-cast v13, Ljava/util/HashMap;

    iget-object v2, v0, Lx2/o;->x:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/util/Map;

    iget-object v7, v1, Lcom/google/android/gms/internal/ads/p2;->h:Ljava/lang/String;

    move-object v2, v1

    move-object v6, v13

    move-object v8, v12

    invoke-virtual/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/p2;->i(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v6, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v7, v0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    array-length v7, v6

    invoke-static {v6, v3, v7}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v18

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/s2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/google/android/gms/internal/ads/Ig;

    iget v7, v5, Lcom/google/android/gms/internal/ads/s2;->g:F

    iget v8, v5, Lcom/google/android/gms/internal/ads/s2;->j:I

    const/16 v17, 0x0

    iget v10, v5, Lcom/google/android/gms/internal/ads/s2;->c:F

    const/16 v20, 0x0

    iget v11, v5, Lcom/google/android/gms/internal/ads/s2;->e:I

    iget v15, v5, Lcom/google/android/gms/internal/ads/s2;->b:F

    const/16 v23, 0x0

    const/high16 v24, -0x80000000

    const v25, -0x800001

    iget v5, v5, Lcom/google/android/gms/internal/ads/s2;->f:F

    const/16 v29, 0x0

    move-object v14, v6

    move/from16 v22, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v17

    move/from16 v19, v10

    move/from16 v21, v11

    move/from16 v26, v5

    move/from16 v27, v7

    move/from16 v28, v8

    invoke-direct/range {v14 .. v29}, Lcom/google/android/gms/internal/ads/Ig;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v12}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/s2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/ads/mg;

    iget-object v5, v2, Lcom/google/android/gms/internal/ads/mg;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-class v7, Lcom/google/android/gms/internal/ads/n2;

    invoke-virtual {v5, v3, v6, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/google/android/gms/internal/ads/n2;

    array-length v7, v6

    move v8, v3

    :goto_3
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    const-string v11, ""

    invoke-virtual {v5, v10, v9, v11}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_4
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v8, 0x20

    if-ge v6, v7, :cond_5

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    if-ne v9, v8, :cond_4

    move v9, v7

    :goto_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    if-ge v9, v10, :cond_3

    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v8, :cond_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_3
    sub-int/2addr v9, v7

    if-lez v9, :cond_4

    add-int/2addr v9, v6

    invoke-virtual {v5, v6, v9}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_4
    move v6, v7

    goto :goto_4

    :cond_5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_6

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    if-ne v6, v8, :cond_6

    const/4 v6, 0x1

    invoke-virtual {v5, v3, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_6
    move v6, v3

    :goto_6
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    const/16 v9, 0xa

    if-ge v6, v7, :cond_8

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_7

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v9

    if-ne v9, v8, :cond_7

    add-int/lit8 v6, v6, 0x2

    invoke-virtual {v5, v7, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_7
    move v6, v7

    goto :goto_6

    :cond_8
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    if-ne v6, v8, :cond_9

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_9
    move v6, v3

    :goto_7
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x1

    if-ge v6, v7, :cond_b

    add-int/lit8 v7, v6, 0x1

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v8, :cond_a

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_a

    invoke-virtual {v5, v6, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_a
    move v6, v7

    goto :goto_7

    :cond_b
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v6

    if-ne v6, v9, :cond_c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v5, v6, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_c
    iget v5, v4, Lcom/google/android/gms/internal/ads/s2;->c:F

    iput v5, v2, Lcom/google/android/gms/internal/ads/mg;->e:F

    iget v5, v4, Lcom/google/android/gms/internal/ads/s2;->d:I

    iput v5, v2, Lcom/google/android/gms/internal/ads/mg;->f:I

    iget v5, v4, Lcom/google/android/gms/internal/ads/s2;->e:I

    iput v5, v2, Lcom/google/android/gms/internal/ads/mg;->g:I

    iget v5, v4, Lcom/google/android/gms/internal/ads/s2;->b:F

    iput v5, v2, Lcom/google/android/gms/internal/ads/mg;->h:F

    iget v5, v4, Lcom/google/android/gms/internal/ads/s2;->f:F

    iput v5, v2, Lcom/google/android/gms/internal/ads/mg;->l:F

    iget v5, v4, Lcom/google/android/gms/internal/ads/s2;->i:F

    iput v5, v2, Lcom/google/android/gms/internal/ads/mg;->k:F

    iget v5, v4, Lcom/google/android/gms/internal/ads/s2;->h:I

    iput v5, v2, Lcom/google/android/gms/internal/ads/mg;->j:I

    iget v4, v4, Lcom/google/android/gms/internal/ads/s2;->j:I

    iput v4, v2, Lcom/google/android/gms/internal/ads/mg;->n:I

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/mg;->a()Lcom/google/android/gms/internal/ads/Ig;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_d
    return-object v1
.end method

.method public P(I)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lx2/o;->p()Lcom/google/android/gms/internal/ads/u4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public R()V
    .locals 8

    iget-object v0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/tt;

    invoke-virtual {v3}, LT2/e;->t()Landroid/os/IInterface;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/wt;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    :try_start_1
    new-instance v4, Lcom/google/android/gms/internal/ads/ut;

    iget-object v5, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-direct {v4, v7, v5, v6}, Lcom/google/android/gms/internal/ads/ut;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/I5;->V()Landroid/os/Parcel;

    move-result-object v5

    invoke-static {v5, v4}, Lcom/google/android/gms/internal/ads/K5;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v5, v7}, Lcom/google/android/gms/internal/ads/I5;->Y1(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/internal/ads/vt;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v4}, Lcom/google/android/gms/internal/ads/K5;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/vt;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    iget-object v3, v4, Lcom/google/android/gms/internal/ads/vt;->v:Lcom/google/android/gms/internal/ads/u4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_0

    :try_start_2
    iget-object v3, v4, Lcom/google/android/gms/internal/ads/vt;->w:[B

    sget-object v5, Lcom/google/android/gms/internal/ads/KB;->a:Lcom/google/android/gms/internal/ads/KB;

    sget-object v5, Lcom/google/android/gms/internal/ads/sC;->c:Lcom/google/android/gms/internal/ads/sC;

    sget-object v5, Lcom/google/android/gms/internal/ads/KB;->b:Lcom/google/android/gms/internal/ads/KB;

    invoke-static {v3, v5}, Lcom/google/android/gms/internal/ads/u4;->t0([BLcom/google/android/gms/internal/ads/KB;)Lcom/google/android/gms/internal/ads/u4;

    move-result-object v3

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/vt;->v:Lcom/google/android/gms/internal/ads/u4;

    iput-object v2, v4, Lcom/google/android/gms/internal/ads/vt;->w:[B
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/cC; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v2

    :try_start_3
    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v3

    :cond_0
    :goto_1
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/vt;->b()V

    iget-object v2, v4, Lcom/google/android/gms/internal/ads/vt;->v:Lcom/google/android/gms/internal/ads/u4;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_2
    :goto_2
    invoke-virtual {p0}, Lx2/o;->j()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    return-void

    :catchall_0
    :try_start_4
    invoke-static {}, Lx2/o;->p()Lcom/google/android/gms/internal/ads/u4;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, Lx2/o;->j()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    throw v0

    :cond_1
    return-void
.end method

.method public V(LQ2/b;)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-static {}, Lx2/o;->p()Lcom/google/android/gms/internal/ads/u4;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a()I
    .locals 0

    iget-object p0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public b()F
    .locals 0

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    invoke-interface {p0}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public c()Z
    .locals 4

    iget-object p0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/r;

    iget-object v3, v3, LB0/r;->a:LJ0/c;

    invoke-virtual {v3}, LJ0/c;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method public d()V
    .locals 0

    return-void
.end method

.method public e(Landroid/view/View;)V
    .locals 5

    iget-object p1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/so;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/so;->e:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Nt;

    new-instance v0, Lcom/google/android/gms/internal/ads/Yk;

    new-instance v1, Lcom/google/android/gms/internal/ads/Wi;

    const/16 v2, 0x15

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/internal/ads/Wi;-><init>(IB)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/Yk;-><init>(Lcom/google/android/gms/internal/ads/rj;Lcom/google/android/gms/internal/ads/af;I)V

    new-instance v1, Lcom/google/android/gms/internal/ads/er;

    iget-object v3, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Tq;

    iget-object v4, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/Mq;

    invoke-direct {v1, v3, v4, v2}, Lcom/google/android/gms/internal/ads/er;-><init>(Lcom/google/android/gms/internal/ads/Tq;Lcom/google/android/gms/internal/ads/Mq;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Nt;->v:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Sf;

    invoke-virtual {p1, v1, v0}, Lcom/google/android/gms/internal/ads/Sf;->a(Lcom/google/android/gms/internal/ads/er;Lcom/google/android/gms/internal/ads/fc;)Lcom/google/android/gms/internal/ads/Qf;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/internal/ads/vo;

    const/16 v1, 0x17

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    iget-object v1, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/b5;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Qf;->q0()Lcom/google/android/gms/internal/ads/lj;

    move-result-object p1

    iget-object p0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Vd;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Vd;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public f()F
    .locals 0

    iget-object p0, p0, Lx2/o;->y:Ljava/lang/Object;

    invoke-interface {p0}, Lj4/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public g(I)Ljava/text/Bidi;
    .locals 14

    iget-object v0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v1, v0, p1

    iget-object v2, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_0
    iget-object v1, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez p1, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    add-int/lit8 v4, p1, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v10, v1, v4

    iget-object v5, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v5, [C

    if-eqz v5, :cond_3

    array-length v6, v5

    if-ge v6, v10, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    move-object v12, v5

    goto :goto_3

    :cond_3
    :goto_2
    new-array v5, v10, [C

    goto :goto_1

    :goto_3
    iget-object v5, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v5, Landroid/text/Layout;

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    invoke-static {v6, v4, v1, v12, v3}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v12, v3, v10}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {p0, p1}, Lx2/o;->m(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_4

    move v11, v4

    goto :goto_4

    :cond_4
    move v11, v3

    :goto_4
    new-instance v1, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v1

    move-object v6, v12

    invoke-direct/range {v5 .. v11}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v1}, Ljava/text/Bidi;->getRunCount()I

    move-result v3

    if-ne v3, v4, :cond_6

    :cond_5
    move-object v1, v13

    :cond_6
    invoke-virtual {v2, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v4, v0, p1

    if-eqz v1, :cond_8

    iget-object p1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v12, p1, :cond_7

    move-object v12, v13

    goto :goto_5

    :cond_7
    move-object v12, p1

    :cond_8
    :goto_5
    iput-object v12, p0, Lx2/o;->z:Ljava/lang/Object;

    return-object v1
.end method

.method public get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lx2/o;->u:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v0, Li4/a;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v0, Li4/a;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lg2/f;

    iget-object v0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v0, Lc3/e;

    invoke-virtual {v0}, Lc3/e;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ll2/c;

    iget-object v0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v0, Li4/a;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lm2/d;

    iget-object p0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast p0, Li4/a;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Ln2/c;

    new-instance p0, Lk2/a;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lk2/a;-><init>(Ljava/util/concurrent/Executor;Lg2/f;Ll2/c;Lm2/d;Ln2/c;)V

    return-object p0

    :pswitch_1
    iget-object v0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ld4/g0;

    iget-object v0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LW3/e;

    iget-object v0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ld4/b;

    iget-object v0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lg4/g;

    iget-object p0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast p0, Lf4/c;

    invoke-interface {p0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, Lg4/s;

    new-instance p0, Lg4/e;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lg4/e;-><init>(Ld4/g0;LW3/e;Ld4/b;Lg4/g;Lg4/s;)V

    return-object p0

    :pswitch_2
    iget-object v0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lr3/f;

    iget-object v0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v0, Lf3/I;

    iget-object v0, v0, Lf3/I;->v:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, LW3/e;

    iget-object v0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lg4/m;

    iget-object v0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v0, Lf4/c;

    invoke-interface {v0}, Li4/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ld4/l;

    iget-object p0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast p0, Lf3/I;

    iget-object p0, p0, Lf3/I;->v:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ln4/i;

    new-instance p0, Ld4/P;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ld4/P;-><init>(Lr3/f;LW3/e;Lg4/m;Ld4/l;Ln4/i;)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public h(IZ)F
    .locals 1

    iget-object p0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    :goto_0
    return p0
.end method

.method public i(IZZ)F
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    if-nez v2, :cond_0

    invoke-virtual/range {p0 .. p2}, Lx2/o;->h(IZ)F

    move-result v0

    return v0

    :cond_0
    iget-object v3, v0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    invoke-static {v3, v1, v2}, LC0/w;->c(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_1

    if-eq v1, v6, :cond_1

    invoke-virtual/range {p0 .. p2}, Lx2/o;->h(IZ)F

    move-result v0

    return v0

    :cond_1
    if-eqz v1, :cond_22

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_2

    goto/16 :goto_12

    :cond_2
    invoke-virtual {v0, v1, v2}, Lx2/o;->k(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, Lx2/o;->m(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-ne v7, v9, :cond_3

    move v7, v10

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v0, v6, v5}, Lx2/o;->n(II)I

    move-result v6

    invoke-virtual {v0, v2}, Lx2/o;->m(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, Lx2/o;->g(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6

    :cond_5
    const/4 v13, 0x0

    goto/16 :goto_e

    :cond_6
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [LC0/o;

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v11, :cond_8

    new-instance v14, LC0/o;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v9, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v8, v16, 0x2

    if-ne v8, v10, :cond_7

    move v8, v10

    goto :goto_3

    :cond_7
    const/4 v8, 0x0

    :goto_3
    invoke-direct {v14, v15, v9, v8}, LC0/o;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v9, -0x1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v8, :cond_9

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_9
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_12

    move v0, v13

    :goto_5
    if-ge v0, v11, :cond_b

    aget-object v2, v12, v0

    iget v2, v2, LC0/o;->a:I

    if-ne v2, v1, :cond_a

    move v9, v0

    goto :goto_6

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v9, -0x1

    :goto_6
    aget-object v0, v12, v9

    if-nez p2, :cond_d

    iget-boolean v0, v0, LC0/o;->c:Z

    if-ne v7, v0, :cond_c

    goto :goto_7

    :cond_c
    move v8, v7

    goto :goto_8

    :cond_d
    :goto_7
    if-nez v7, :cond_e

    move v8, v10

    goto :goto_8

    :cond_e
    move v8, v13

    :goto_8
    if-nez v9, :cond_f

    if-eqz v8, :cond_f

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_f
    sub-int/2addr v11, v10

    if-ne v9, v11, :cond_10

    if-nez v8, :cond_10

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_10
    if-eqz v8, :cond_11

    sub-int/2addr v9, v10

    aget-object v0, v12, v9

    iget v0, v0, LC0/o;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_11
    add-int/2addr v9, v10

    aget-object v0, v12, v9

    iget v0, v0, LC0/o;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_12
    if-le v1, v6, :cond_13

    invoke-virtual {v0, v1, v5}, Lx2/o;->n(II)I

    move-result v0

    goto :goto_9

    :cond_13
    move v0, v1

    :goto_9
    move v1, v13

    :goto_a
    if-ge v1, v11, :cond_15

    aget-object v2, v12, v1

    iget v2, v2, LC0/o;->b:I

    if-ne v2, v0, :cond_14

    move v9, v1

    goto :goto_b

    :cond_14
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_15
    const/4 v9, -0x1

    :goto_b
    aget-object v0, v12, v9

    if-nez p2, :cond_18

    iget-boolean v0, v0, LC0/o;->c:Z

    if-ne v7, v0, :cond_16

    goto :goto_c

    :cond_16
    if-nez v7, :cond_17

    move v8, v10

    goto :goto_d

    :cond_17
    move v8, v13

    goto :goto_d

    :cond_18
    :goto_c
    move v8, v7

    :goto_d
    if-nez v9, :cond_19

    if-eqz v8, :cond_19

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_19
    sub-int/2addr v11, v10

    if-ne v9, v11, :cond_1a

    if-nez v8, :cond_1a

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_1a
    if-eqz v8, :cond_1b

    sub-int/2addr v9, v10

    aget-object v0, v12, v9

    iget v0, v0, LC0/o;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_1b
    add-int/2addr v9, v10

    aget-object v0, v12, v9

    iget v0, v0, LC0/o;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :goto_e
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_1c

    if-ne v7, v0, :cond_1e

    :cond_1c
    if-nez v7, :cond_1d

    move v7, v10

    goto :goto_f

    :cond_1d
    move v7, v13

    :cond_1e
    :goto_f
    if-ne v1, v5, :cond_1f

    move v8, v7

    goto :goto_10

    :cond_1f
    if-nez v7, :cond_20

    move v8, v10

    goto :goto_10

    :cond_20
    move v8, v13

    :goto_10
    if-eqz v8, :cond_21

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    goto :goto_11

    :cond_21
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    :goto_11
    return v0

    :cond_22
    :goto_12
    invoke-virtual/range {p0 .. p2}, Lx2/o;->h(IZ)F

    move-result v0

    return v0
.end method

.method public j()V
    .locals 1

    iget v0, p0, Lx2/o;->u:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/tt;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LT2/e;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LT2/e;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LT2/e;->l()V

    :cond_1
    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public k(IZ)I
    .locals 5

    iget-object p0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lx4/j;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v3, ")."

    if-ltz v1, :cond_6

    if-gt v1, v2, :cond_5

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    if-gt v2, v1, :cond_1

    add-int v3, v2, v1

    ushr-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Comparable;

    invoke-static {v4, v0}, LY2/a;->o(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v4

    if-gez v4, :cond_0

    add-int/lit8 v2, v3, 0x1

    goto :goto_0

    :cond_0
    if-lez v4, :cond_2

    add-int/lit8 v1, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    neg-int v3, v2

    :cond_2
    if-gez v3, :cond_3

    add-int/lit8 v3, v3, 0x1

    neg-int v0, v3

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v3, 0x1

    :goto_1
    if-eqz p2, :cond_4

    if-lez v0, :cond_4

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_4

    return p2

    :cond_4
    return v0

    :cond_5
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "toIndex ("

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ") is greater than size ("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "fromIndex (0) is greater than toIndex ("

    invoke-static {v1, p1, v3}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public l(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, Lx2/o;->u:I

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hq;

    check-cast p1, Lcom/google/android/gms/internal/ads/Xk;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/jh;->g:Lcom/google/android/gms/internal/ads/Ai;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ai;->u:Lcom/google/android/gms/internal/ads/b5;

    iget-object v2, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Hq;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/Hq;->d:Lcom/google/android/gms/internal/ads/Cq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ai;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ai;->y:Lcom/google/android/gms/internal/ads/Cq;

    iget-object v1, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mo;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/Mo;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Hq;

    iget-object v2, v1, Lcom/google/android/gms/internal/ads/Hq;->b:Ljava/util/concurrent/Executor;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Hq;->d:Lcom/google/android/gms/internal/ads/Cq;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/internal/ads/tm;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v1}, Lcom/google/android/gms/internal/ads/tm;-><init>(ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Hq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Hq;->d:Lcom/google/android/gms/internal/ads/Cq;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Cq;->d()V

    sget-object v1, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Lr;

    if-eqz v1, :cond_0

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Lr;->g(Lcom/google/android/gms/internal/ads/rd;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Lr;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Hq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Hq;->g:Lcom/google/android/gms/internal/ads/Mr;

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->h(Lcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/Ir;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_0
    check-cast p1, Lcom/google/android/gms/internal/ads/lj;

    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zq;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zq;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/zq;->i:Lcom/google/android/gms/internal/ads/Cr;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->N7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v3, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/jh;->g:Lcom/google/android/gms/internal/ads/Ai;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Ai;->u:Lcom/google/android/gms/internal/ads/b5;

    iget-object v4, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/zq;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/zq;->d:Lcom/google/android/gms/internal/ads/Ho;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ai;

    iput-object v5, v3, Lcom/google/android/gms/internal/ads/Ai;->v:Lcom/google/android/gms/internal/ads/Ho;

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/zq;->e:Lcom/google/android/gms/internal/ads/Cq;

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/Ai;->y:Lcom/google/android/gms/internal/ads/Cq;

    :cond_1
    iget-object v3, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Mo;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/Mo;->l(Ljava/lang/Object;)V

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zq;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/yq;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/yq;-><init>(Lx2/o;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zq;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/gms/internal/ads/yq;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/yq;-><init>(Lx2/o;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_2
    sget-object v1, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Lr;

    if-eqz v1, :cond_3

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Lr;->g(Lcom/google/android/gms/internal/ads/rd;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Lr;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zq;->g:Lcom/google/android/gms/internal/ads/Mr;

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->h(Lcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/Ir;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :sswitch_1
    check-cast p1, Lcom/google/android/gms/internal/ads/jh;

    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fq;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/fq;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/fq;->j:Lq3/b;

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->M7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lcom/google/android/gms/internal/ads/jh;->g:Lcom/google/android/gms/internal/ads/Ai;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ai;->u:Lcom/google/android/gms/internal/ads/b5;

    iget-object v2, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/fq;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/fq;->d:Lcom/google/android/gms/internal/ads/eq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ai;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ai;->x:Lcom/google/android/gms/internal/ads/eq;

    :cond_4
    iget-object v1, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mo;

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/ads/Mo;->l(Ljava/lang/Object;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Lr;

    if-eqz v1, :cond_5

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Lr;->g(Lcom/google/android/gms/internal/ads/rd;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Lr;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto :goto_5

    :catchall_2
    move-exception p0

    goto :goto_6

    :cond_5
    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/fq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/fq;->h:Lcom/google/android/gms/internal/ads/Mr;

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->h(Lcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/Ir;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :goto_5
    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :sswitch_2
    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/t6;

    check-cast p1, Lcom/google/android/gms/internal/ads/jh;

    monitor-enter v0

    :try_start_3
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/jh;->g:Lcom/google/android/gms/internal/ads/Ai;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/Ai;->u:Lcom/google/android/gms/internal/ads/b5;

    iget-object v2, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/t6;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/t6;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/er;

    iget-object v2, v2, Lcom/google/android/gms/internal/ads/er;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Ho;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/b5;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Ai;

    iput-object v2, v1, Lcom/google/android/gms/internal/ads/Ai;->v:Lcom/google/android/gms/internal/ads/Ho;

    iget-object v1, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/vo;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/vo;->l(Ljava/lang/Object;)V

    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/t6;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/internal/ads/oh;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lcom/google/android/gms/internal/ads/oh;-><init>(Lx2/o;I)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Lr;

    if-eqz v1, :cond_6

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/Lr;->g(Lcom/google/android/gms/internal/ads/rd;)V

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/internal/ads/Lr;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto :goto_7

    :catchall_3
    move-exception p0

    goto :goto_8

    :cond_6
    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/t6;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mr;

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    iget-object v3, p1, Lcom/google/android/gms/internal/ads/jh;->a:Lcom/google/android/gms/internal/ads/Tq;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Tq;->b:Lcom/google/android/gms/internal/ads/rd;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->h(Lcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/Ir;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/jh;->f:Lcom/google/android/gms/internal/ads/Rh;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/Rh;->u:Ljava/lang/String;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->I(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v2}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :goto_7
    monitor-exit v0

    return-void

    :goto_8
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p0

    :sswitch_3
    const-string v0, "Internal error for request JSON: "

    check-cast p1, LH2/s;

    iget-object v1, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v1, Lq3/b;

    iget-object v2, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Gd;

    invoke-static {v1, v2}, LH2/k;->a4(Lq3/b;Lcom/google/android/gms/internal/ads/Gd;)Lcom/google/android/gms/internal/ads/Lr;

    move-result-object v1

    iget-object v2, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v2, LH2/k;

    iget-object v3, v2, LH2/k;->W:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v2, LH2/k;->L:Ljava/lang/String;

    iget-object v5, v2, LH2/k;->M:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->l7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v7, Lx2/r;->d:Lx2/r;

    iget-object v7, v7, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v7, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v7, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/internal/ads/Ir;

    const/4 v8, 0x0

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zd;

    if-nez v3, :cond_8

    const-string p1, "QueryInfo generation has been disabled."

    if-eqz p0, :cond_7

    :try_start_4
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zd;->z(Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_9

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->f(Ljava/lang/String;)V

    :cond_7
    :goto_9
    sget-object p0, Lcom/google/android/gms/internal/ads/h8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    if-eqz v1, :cond_14

    invoke-interface {v7, p1}, Lcom/google/android/gms/internal/ads/Ir;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto/16 :goto_10

    :cond_8
    const-string v3, "SignalGeneratorImpl.generateSignals.onSuccess"

    const-string v9, ""

    if-nez p1, :cond_a

    if-eqz p0, :cond_9

    const/4 p1, 0x0

    :try_start_5
    invoke-interface {p0, p1, p1, p1}, Lcom/google/android/gms/internal/ads/zd;->H1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_a

    :catchall_4
    move-exception p0

    goto/16 :goto_11

    :catch_1
    move-exception p0

    goto/16 :goto_f

    :cond_9
    :goto_a
    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    sget-object p0, Lcom/google/android/gms/internal/ads/h8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    if-eqz v1, :cond_14

    :goto_b
    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto/16 :goto_10

    :cond_a
    :try_start_6
    iget-object v10, p1, LH2/s;->a:Ljava/lang/String;

    iget-object v11, p1, LH2/s;->c:Ljava/lang/String;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :cond_b

    new-instance v11, Lorg/json/JSONObject;

    iget-object v12, p1, LH2/s;->c:Ljava/lang/String;

    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :catch_2
    move-exception p1

    goto/16 :goto_e

    :cond_b
    new-instance v11, Lorg/json/JSONObject;

    iget-object v12, p1, LH2/s;->b:Ljava/lang/String;

    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_c
    :try_start_7
    const-string v0, "request_id"

    invoke-virtual {v11, v0, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string p1, "The request ID is empty in request JSON."

    invoke-static {p1}, LB2/m;->i(Ljava/lang/String;)V

    if-eqz p0, :cond_c

    const-string p1, "Internal error: request ID is empty in request JSON."

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zd;->z(Ljava/lang/String;)V

    :cond_c
    const-string p0, "Request ID empty"

    invoke-interface {v7, p0}, Lcom/google/android/gms/internal/ads/Ir;->v(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    sget-object p0, Lcom/google/android/gms/internal/ads/h8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    if-eqz v1, :cond_14

    goto :goto_b

    :cond_d
    :try_start_8
    iget-object v0, p1, LH2/s;->f:Landroid/os/Bundle;

    iget-boolean v11, v2, LH2/k;->K:Z

    if-eqz v11, :cond_e

    if-eqz v0, :cond_e

    const/4 v11, -0x1

    invoke-virtual {v0, v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    if-ne v12, v11, :cond_e

    iget-object v11, v2, LH2/k;->N:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    invoke-virtual {v0, v5, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_e
    iget-boolean v5, v2, LH2/k;->J:Z

    if-eqz v5, :cond_10

    if-eqz v0, :cond_10

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_10

    iget-object v5, v2, LH2/k;->P:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v5, Lw2/j;->B:Lw2/j;

    iget-object v5, v5, Lw2/j;->c:LA2/W;

    iget-object v11, v2, LH2/k;->w:Landroid/content/Context;

    iget-object v12, v2, LH2/k;->O:LB2/a;

    iget-object v12, v12, LB2/a;->u:Ljava/lang/String;

    invoke-virtual {v5, v11, v12}, LA2/W;->x(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LH2/k;->P:Ljava/lang/String;

    :cond_f
    iget-object v2, v2, LH2/k;->P:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz p0, :cond_12

    iget-object v2, p1, LH2/s;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_11

    iget-object p1, p1, LH2/s;->c:Ljava/lang/String;

    invoke-interface {p0, v10, p1, v0}, Lcom/google/android/gms/internal/ads/zd;->H1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_d

    :cond_11
    iget-object p1, p1, LH2/s;->b:Ljava/lang/String;

    invoke-interface {p0, v10, p1, v0}, Lcom/google/android/gms/internal/ads/zd;->H1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_12
    :goto_d
    invoke-interface {v7, v6}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    sget-object p0, Lcom/google/android/gms/internal/ads/h8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    if-eqz v1, :cond_14

    goto/16 :goto_b

    :goto_e
    :try_start_9
    const-string v2, "Failed to create JSON object from the request string."

    invoke-static {v2}, LB2/m;->i(Ljava/lang/String;)V

    if-eqz p0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zd;->z(Ljava/lang/String;)V

    :cond_13
    invoke-interface {v7, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {p0, v3, p1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    sget-object p0, Lcom/google/android/gms/internal/ads/h8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    if-eqz v1, :cond_14

    goto/16 :goto_b

    :goto_f
    :try_start_a
    invoke-interface {v7, p0}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v7, v8}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-static {v9, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {p1, v3, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    sget-object p0, Lcom/google/android/gms/internal/ads/h8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_14

    if-eqz v1, :cond_14

    goto/16 :goto_b

    :cond_14
    :goto_10
    return-void

    :goto_11
    sget-object p1, Lcom/google/android/gms/internal/ads/h8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    :cond_15
    throw p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public m(I)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    :goto_0
    return p0
.end method

.method public n(II)I
    .locals 2

    :goto_0
    if-le p1, p2, :cond_2

    iget-object v0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_1

    const/16 v1, 0xa

    if-eq v0, v1, :cond_1

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_1

    const/16 v1, 0x2000

    invoke-static {v0, v1}, Lx4/j;->f(II)I

    move-result v1

    if-ltz v1, :cond_0

    const/16 v1, 0x200a

    invoke-static {v0, v1}, Lx4/j;->f(II)I

    move-result v1

    if-gtz v1, :cond_0

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_1

    :cond_0
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_1

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_2

    :cond_1
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_2
    return p1
.end method

.method public o(Lc2/a;Lc2/f;)V
    .locals 11

    iget-object v0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v0, Lf2/j;

    iget-object v1, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v2, Lc2/d;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v3, Lc2/b;

    iget-object p0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast p0, Lf2/r;

    iget-object v4, p1, Lc2/a;->b:Lc2/c;

    invoke-virtual {v0, v4}, Lf2/j;->b(Lc2/c;)Lf2/j;

    move-result-object v7

    new-instance v0, Lf2/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, Lf2/h;->f:Ljava/util/HashMap;

    iget-object v4, p0, Lf2/r;->a:Lo2/a;

    invoke-interface {v4}, Lo2/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lf2/h;->d:Ljava/lang/Long;

    iget-object v4, p0, Lf2/r;->b:Lo2/a;

    invoke-interface {v4}, Lo2/a;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v0, Lf2/h;->e:Ljava/lang/Long;

    iput-object v1, v0, Lf2/h;->a:Ljava/lang/String;

    new-instance v1, Lf2/m;

    iget-object p1, p1, Lc2/a;->a:Ljava/lang/Object;

    invoke-interface {v2, p1}, Lc2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v1, v3, p1}, Lf2/m;-><init>(Lc2/b;[B)V

    iput-object v1, v0, Lf2/h;->c:Lf2/m;

    const/4 p1, 0x0

    iput-object p1, v0, Lf2/h;->b:Ljava/lang/Integer;

    invoke-virtual {v0}, Lf2/h;->b()Lf2/i;

    move-result-object v9

    iget-object p0, p0, Lf2/r;->c:Lk2/b;

    check-cast p0, Lk2/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LE3/o;

    const/4 v10, 0x1

    move-object v5, p1

    move-object v6, p0

    move-object v8, p2

    invoke-direct/range {v5 .. v10}, LE3/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lk2/a;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null transformer"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public q()Lq3/b;
    .locals 5

    iget-object v0, p0, Lx2/o;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v1, Landroid/content/SharedPreferences;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v2, "google_ads_flags_meta"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    iput-object v1, p0, Lx2/o;->x:Ljava/lang/Object;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "js_last_update"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    :goto_1
    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v0, v0, Lw2/j;->j:LX2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    sget-object v0, Lcom/google/android/gms/internal/ads/m8;->d:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v3, v0

    if-gez v0, :cond_2

    sget-object p0, Lcom/google/android/gms/internal/ads/Pw;->v:Lcom/google/android/gms/internal/ads/Pw;

    return-object p0

    :cond_2
    iget-object v0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, LB2/a;

    iget-object v2, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Ga;

    invoke-static {v0, v1}, Lx2/o;->t(Landroid/content/Context;LB2/a;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/Ga;->a(Ljava/lang/Object;)Lq3/b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/internal/ads/yc;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/google/android/gms/internal/ads/yc;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lcom/google/android/gms/internal/ads/Sd;->g:Lcom/google/android/gms/internal/ads/Rd;

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/ads/et;->o0(Lq3/b;Lcom/google/android/gms/internal/ads/ou;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/internal/ads/ww;

    move-result-object p0

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public r(I)I
    .locals 0

    iget-object p0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast p0, [I

    aget p0, p0, p1

    return p0
.end method

.method public s(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, Lx2/o;->u:I

    sparse-switch v0, :sswitch_data_0

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->u5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Rewarded ad failed to load"

    invoke-static {v0, p1}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hq;->e:Lcom/google/android/gms/internal/ads/uq;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uq;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Uf;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/ws;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vn;)Lx2/u0;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Uf;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object v1

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/uh;->l:Lcom/google/android/gms/internal/ads/vn;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/ws;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vn;)Lx2/u0;

    move-result-object v1

    :goto_0
    iget-object v2, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Hq;

    monitor-enter v2

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Uf;->B0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Xh;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Xh;->M(Lx2/u0;)V

    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hq;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/ln;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4, v1}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hq;->d:Lcom/google/android/gms/internal/ads/Cq;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Cq;->M(Lx2/u0;)V

    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hq;

    iget-object v3, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Fq;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Hq;->b(Lcom/google/android/gms/internal/ads/sq;)Lcom/google/android/gms/internal/ads/Lf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lf;->b()Lcom/google/android/gms/internal/ads/Uf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Uf;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uh;->f:Lcom/google/android/gms/internal/ads/Ii;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ii;->g()V

    :goto_1
    iget v0, v1, Lx2/u0;->u:I

    const-string v3, "RewardedAdLoader.onFailure"

    invoke-static {v0, p1, v3}, Lcom/google/android/gms/internal/ads/ts;->D(ILjava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mo;->a()V

    sget-object v0, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lr;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Lr;->c(Lx2/u0;)V

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Hq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Hq;->g:Lcom/google/android/gms/internal/ads/Mr;

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/Ir;->j(Lx2/u0;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :goto_2
    monitor-exit v2

    return-void

    :goto_3
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :sswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->u5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Interstitial ad failed to load"

    invoke-static {v0, p1}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sf;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sf;->C0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/uh;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uh;->l:Lcom/google/android/gms/internal/ads/vn;

    invoke-static {p1, v0}, Lcom/google/android/gms/internal/ads/ws;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vn;)Lx2/u0;

    move-result-object v0

    iget-object v2, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/zq;

    monitor-enter v2

    :try_start_1
    iget-object v3, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/zq;

    const/4 v4, 0x0

    iput-object v4, v3, Lcom/google/android/gms/internal/ads/zq;->i:Lcom/google/android/gms/internal/ads/Cr;

    iget-object v3, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Sf;

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/Sf;->p0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/internal/ads/Xh;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/internal/ads/Xh;->M(Lx2/u0;)V

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->N7:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zq;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/xq;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Lcom/google/android/gms/internal/ads/xq;-><init>(Lx2/o;Lx2/u0;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zq;->b:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/gms/internal/ads/xq;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v0, v4}, Lcom/google/android/gms/internal/ads/xq;-><init>(Lx2/o;Lx2/u0;I)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_4
    iget v1, v0, Lx2/u0;->u:I

    const-string v3, "InterstitialAdLoader.onFailure"

    invoke-static {v1, p1, v3}, Lcom/google/android/gms/internal/ads/ts;->D(ILjava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Mo;

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/Mo;->a()V

    sget-object v1, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    iget-object v1, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/Lr;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/Lr;->c(Lx2/u0;)V

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto :goto_5

    :cond_6
    iget-object v1, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/zq;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/zq;->g:Lcom/google/android/gms/internal/ads/Mr;

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/Ir;->j(Lx2/u0;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :goto_5
    monitor-exit v2

    return-void

    :goto_6
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :sswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->u5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "App open ad failed to load"

    invoke-static {v0, p1}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fq;->e:Lcom/google/android/gms/internal/ads/uq;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/uq;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Mf;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-static {p1, v2}, Lcom/google/android/gms/internal/ads/ws;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vn;)Lx2/u0;

    move-result-object v3

    goto :goto_7

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mf;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object v3

    iget-object v3, v3, Lcom/google/android/gms/internal/ads/uh;->l:Lcom/google/android/gms/internal/ads/vn;

    invoke-static {p1, v3}, Lcom/google/android/gms/internal/ads/ws;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vn;)Lx2/u0;

    move-result-object v3

    :goto_7
    iget-object v4, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/ads/fq;

    monitor-enter v4

    :try_start_2
    iget-object v5, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/internal/ads/fq;

    iput-object v2, v5, Lcom/google/android/gms/internal/ads/fq;->j:Lq3/b;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Mf;->B0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Xh;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Xh;->M(Lx2/u0;)V

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->M7:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fq;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/gms/internal/ads/ln;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2, v3}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_8

    :catchall_2
    move-exception p0

    goto :goto_a

    :cond_9
    iget-object v0, v5, Lcom/google/android/gms/internal/ads/fq;->d:Lcom/google/android/gms/internal/ads/eq;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/eq;->M(Lx2/u0;)V

    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fq;

    iget-object v1, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/internal/ads/cq;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/fq;->b(Lcom/google/android/gms/internal/ads/sq;)Lcom/google/android/gms/internal/ads/Lf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lf;->a()Lcom/google/android/gms/internal/ads/Mf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Mf;->d()Lcom/google/android/gms/internal/ads/uh;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/uh;->f:Lcom/google/android/gms/internal/ads/Ii;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Ii;->g()V

    :cond_a
    :goto_8
    iget v0, v3, Lx2/u0;->u:I

    const-string v1, "AppOpenAdLoader.onFailure"

    invoke-static {v0, p1, v1}, Lcom/google/android/gms/internal/ads/ts;->D(ILjava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Mo;

    invoke-interface {v0}, Lcom/google/android/gms/internal/ads/Mo;->a()V

    sget-object v0, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Lr;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/Lr;->c(Lx2/u0;)V

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto :goto_9

    :cond_b
    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/fq;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/fq;->h:Lcom/google/android/gms/internal/ads/Mr;

    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v3}, Lcom/google/android/gms/internal/ads/Ir;->j(Lx2/u0;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :goto_9
    monitor-exit v4

    return-void

    :goto_a
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :sswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->u5:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "Native ad failed to load"

    invoke-static {v0, p1}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/If;

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/If;->m0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/uh;

    iget-object v1, v1, Lcom/google/android/gms/internal/ads/uh;->l:Lcom/google/android/gms/internal/ads/vn;

    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/ws;->u(Ljava/lang/Throwable;Lcom/google/android/gms/internal/ads/vn;)Lx2/u0;

    move-result-object v1

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/If;->i0:Lcom/google/android/gms/internal/ads/HD;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/HD;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/Xh;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/Xh;->M(Lx2/u0;)V

    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/t6;

    iget-object v2, v0, Lcom/google/android/gms/internal/ads/t6;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/Jf;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Jf;->a()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lcom/google/android/gms/internal/ads/ln;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4, v1}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget v2, v1, Lx2/u0;->u:I

    const-string v3, "NativeAdLoader.onFailure"

    invoke-static {v2, p1, v3}, Lcom/google/android/gms/internal/ads/ts;->D(ILjava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/ads/vo;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/vo;->a()V

    sget-object v2, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ir;

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    iget-object p0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/Lr;

    if-eqz p0, :cond_d

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/Lr;->c(Lx2/u0;)V

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    goto :goto_b

    :cond_d
    invoke-interface {v3, v1}, Lcom/google/android/gms/internal/ads/Ir;->j(Lx2/u0;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v3}, Lcom/google/android/gms/internal/ads/Ir;->m()Lcom/google/android/gms/internal/ads/Kr;

    move-result-object p0

    iget-object p1, v0, Lcom/google/android/gms/internal/ads/t6;->x:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/Mr;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/internal/ads/Mr;->b(Lcom/google/android/gms/internal/ads/Kr;)V

    :goto_b
    return-void

    :sswitch_3
    const-string v0, "Internal error. "

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/android/gms/internal/ads/L7;->q7:Lcom/google/android/gms/internal/ads/G7;

    sget-object v3, Lx2/r;->d:Lx2/r;

    iget-object v3, v3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v3, v2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "SignalGeneratorImpl.generateSignals"

    if-eqz v2, :cond_e

    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_e
    sget-object v2, Lw2/j;->B:Lw2/j;

    iget-object v2, v2, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {v2, v3, p1}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_c
    iget-object v2, p0, Lx2/o;->v:Ljava/lang/Object;

    check-cast v2, Lq3/b;

    iget-object v3, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Gd;

    invoke-static {v2, v3}, LH2/k;->a4(Lq3/b;Lcom/google/android/gms/internal/ads/Gd;)Lcom/google/android/gms/internal/ads/Lr;

    move-result-object v2

    sget-object v3, Lcom/google/android/gms/internal/ads/h8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v3}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_f

    if-eqz v2, :cond_f

    iget-object v3, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/Ir;->n(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/Ir;

    const/4 p1, 0x0

    invoke-interface {v3, p1}, Lcom/google/android/gms/internal/ads/Ir;->o(Z)Lcom/google/android/gms/internal/ads/Ir;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/Lr;->a(Lcom/google/android/gms/internal/ads/Ir;)V

    invoke-virtual {v2}, Lcom/google/android/gms/internal/ads/Lr;->h()V

    :cond_f
    iget-object p0, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zd;

    if-nez p0, :cond_10

    goto :goto_e

    :cond_10
    :try_start_3
    const-string p1, "Unknown format is no longer supported."

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    goto :goto_d

    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zd;->z(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_e

    :catch_0
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, LB2/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public v(I)Lcom/google/android/gms/internal/ads/aH;
    .locals 0

    iget-object p0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast p0, [Lcom/google/android/gms/internal/ads/aH;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public x(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/HA;Z)V
    .locals 9

    iget-object v0, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/HA;->G()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    new-instance v0, Lcom/google/android/gms/internal/ads/iz;

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/HA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_2

    if-eq v2, v1, :cond_1

    const/4 v1, 0x4

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "unknown output prefix type"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    sget-object v1, Lcom/google/android/gms/internal/ads/ts;->e:[B

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/HA;->y()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Yy;->a(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v1

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/HA;->y()I

    move-result v1

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Yy;->b(I)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/rB;->b()[B

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/rB;->a([B)Lcom/google/android/gms/internal/ads/rB;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/HA;->G()I

    move-result v5

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/HA;->B()Lcom/google/android/gms/internal/ads/WA;

    move-result-object v6

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/HA;->y()I

    move-result v7

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/HA;->z()Lcom/google/android/gms/internal/ads/BA;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/BA;->C()Ljava/lang/String;

    move-result-object v8

    move-object v2, v0

    move-object v3, p1

    move-object v4, v1

    invoke-direct/range {v2 .. v8}, Lcom/google/android/gms/internal/ads/iz;-><init>(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/rB;ILcom/google/android/gms/internal/ads/WA;ILjava/lang/String;)V

    iget-object p1, p0, Lx2/o;->w:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    iget-object p2, p0, Lx2/o;->x:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    iget-object p1, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/ads/iz;

    if-nez p1, :cond_5

    iput-object v0, p0, Lx2/o;->y:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "you cannot set two primary primitives"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_2
    return-void

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "only ENABLED key is allowed"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "`fullPrimitive` must not be null"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "addEntry cannot be called after build"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public z()[B
    .locals 9

    iget-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast v0, [B

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, Lx2/o;->y:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x100

    :goto_0
    new-array v4, v3, [B

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    if-ge v6, v3, :cond_1

    sub-int v7, v3, v6

    invoke-virtual {v2, v4, v6, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_0

    goto :goto_2

    :cond_0
    add-int/2addr v6, v7

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    :goto_2
    if-nez v6, :cond_2

    move-object v4, v1

    goto :goto_3

    :cond_2
    invoke-static {v4, v5, v6}, Lcom/google/android/gms/internal/ads/BB;->v([BII)Lcom/google/android/gms/internal/ads/zB;

    move-result-object v4

    :goto_3
    if-nez v4, :cond_3

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/BB;->u(Ljava/util/ArrayList;)Lcom/google/android/gms/internal/ads/BB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/BB;->b()[B

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v2}, LX2/b;->c(Ljava/io/Closeable;)V

    goto :goto_6

    :cond_3
    :try_start_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v3, v3

    const/16 v4, 0x2000

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :goto_4
    move-object v1, v2

    goto :goto_5

    :catchall_1
    move-exception p0

    :goto_5
    invoke-static {v1}, LX2/b;->c(Ljava/io/Closeable;)V

    throw p0

    :catch_0
    move-object v2, v1

    :catch_1
    invoke-static {v2}, LX2/b;->c(Ljava/io/Closeable;)V

    move-object v0, v1

    :goto_6
    iput-object v0, p0, Lx2/o;->z:Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lx2/o;->z:Ljava/lang/Object;

    check-cast p0, [B

    if-nez p0, :cond_5

    return-object v1

    :cond_5
    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    return-object p0
.end method
