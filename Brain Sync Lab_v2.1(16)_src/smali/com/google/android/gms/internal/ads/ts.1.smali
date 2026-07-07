.class public abstract Lcom/google/android/gms/internal/ads/ts;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[F

.field public static final c:Ljava/lang/Object;

.field public static d:[I

.field public static final e:[B

.field public static final f:[Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x4

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    sput-object v1, Lcom/google/android/gms/internal/ads/ts;->a:[B

    const/16 v1, 0x11

    new-array v1, v1, [F

    fill-array-data v1, :array_1

    sput-object v1, Lcom/google/android/gms/internal/ads/ts;->b:[F

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/google/android/gms/internal/ads/ts;->c:Ljava/lang/Object;

    const/16 v1, 0xa

    new-array v1, v1, [I

    sput-object v1, Lcom/google/android/gms/internal/ads/ts;->d:[I

    new-array v0, v0, [B

    sput-object v0, Lcom/google/android/gms/internal/ads/ts;->e:[B

    const-string v0, "AndroidOpenSSL"

    const-string v1, "Conscrypt"

    const-string v2, "GmsCore_OpenSSL"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/internal/ads/ts;->f:[Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x400ba2e9
        0x3fe8ba2f
        0x403a2e8c
        0x401b26ca
        0x3fd1745d
        0x3fae8ba3
        0x3ff83e10
        0x3fcede62
        0x3faaaaab
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static A(Ljava/util/List;)Lcom/google/android/gms/internal/ads/H5;
    .locals 9

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    sget v5, Lcom/google/android/gms/internal/ads/po;->a:I

    const-string v5, "="

    const/4 v6, 0x2

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    array-length v7, v5

    const-string v8, "VorbisUtil"

    if-eq v7, v6, :cond_0

    const-string v5, "Failed to parse Vorbis comment: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/google/android/gms/internal/ads/OB;->l(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    aget-object v4, v5, v2

    const-string v6, "METADATA_BLOCK_PICTURE"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :try_start_0
    aget-object v4, v5, v0

    invoke-static {v4, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/Am;

    invoke-direct {v5, v4}, Lcom/google/android/gms/internal/ads/Am;-><init>([B)V

    invoke-static {v5}, Lcom/google/android/gms/internal/ads/D0;->a(Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/D0;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const-string v5, "Failed to parse vorbis picture"

    invoke-static {v8, v5, v4}, Lcom/google/android/gms/internal/ads/OB;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/google/android/gms/internal/ads/Z0;

    aget-object v6, v5, v2

    aget-object v5, v5, v0

    invoke-direct {v4, v6, v5}, Lcom/google/android/gms/internal/ads/E0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    return-object p0

    :cond_3
    new-instance p0, Lcom/google/android/gms/internal/ads/H5;

    invoke-direct {p0, v1}, Lcom/google/android/gms/internal/ads/H5;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static B(Lcom/google/android/gms/internal/ads/Am;)Lcom/google/android/gms/internal/ads/fc;
    .locals 12

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->y()I

    move-result v0

    iget v1, p0, Lcom/google/android/gms/internal/ads/Am;->b:I

    int-to-long v1, v1

    int-to-long v3, v0

    div-int/lit8 v0, v0, 0x12

    new-array v5, v0, [J

    new-array v6, v0, [J

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->D()J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v10, v8, v10

    if-nez v10, :cond_0

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    goto :goto_1

    :cond_0
    aput-wide v8, v5, v7

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->D()J

    move-result-wide v8

    aput-wide v8, v6, v7

    const/4 v8, 0x2

    invoke-virtual {p0, v8}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    add-long/2addr v1, v3

    iget v0, p0, Lcom/google/android/gms/internal/ads/Am;->b:I

    int-to-long v3, v0

    sub-long/2addr v1, v3

    long-to-int v0, v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/Am;->k(I)V

    new-instance p0, Lcom/google/android/gms/internal/ads/fc;

    const/4 v0, 0x1

    invoke-direct {p0, v5, v0, v6}, Lcom/google/android/gms/internal/ads/fc;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    return-object p0
.end method

.method public static C(Landroid/content/Context;IILx2/U0;)Lcom/google/android/gms/internal/ads/Ir;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ts;->i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;

    move-result-object p0

    instance-of p1, p0, Lcom/google/android/gms/internal/ads/Jr;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Ir;->e()Lcom/google/android/gms/internal/ads/Ir;

    invoke-interface {p0, p2}, Lcom/google/android/gms/internal/ads/Ir;->g(I)Lcom/google/android/gms/internal/ads/Ir;

    iget-object p1, p3, Lx2/U0;->G:Landroid/os/Bundle;

    invoke-static {p1}, La/a;->a0(Landroid/os/Bundle;)I

    move-result p1

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->f(I)Lcom/google/android/gms/internal/ads/Ir;

    iget-object p1, p3, Lx2/U0;->J:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    sget-object p2, Lcom/google/android/gms/internal/ads/L7;->t8:Lcom/google/android/gms/internal/ads/G7;

    sget-object p3, Lx2/r;->d:Lx2/r;

    iget-object p3, p3, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {p3, p2}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p2

    :goto_0
    if-eqz p2, :cond_2

    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/Ir;->Z(Ljava/lang/String;)Lcom/google/android/gms/internal/ads/Ir;

    :cond_2
    :goto_1
    return-object p0
.end method

.method public static D(ILjava/lang/Throwable;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ad failed to load : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB2/m;->h(Ljava/lang/String;)V

    invoke-static {p2, p1}, LA2/P;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lw2/j;->B:Lw2/j;

    iget-object p0, p0, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/internal/ads/Md;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static varargs E(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    if-eqz p0, :cond_6

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "if(window.omidBridge!==undefined){omidBridge."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_3

    aget-object v2, p2, v1

    if-nez v2, :cond_0

    const-string v2, "null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "{"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v3, 0x22

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string p1, ")}"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/webkit/WebView;->getHandler()Landroid/os/Handler;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/ln;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1, p1}, Lcom/google/android/gms/internal/ads/ln;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    :goto_2
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ts;->k0(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public static F(Ljava/lang/Object;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static G(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object p0

    throw p0
.end method

.method public static H(Lorg/json/JSONArray;Ljava/lang/String;)Z
    .locals 5

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->ya:Lcom/google/android/gms/internal/ads/G7;

    sget-object v4, Lx2/r;->d:Lx2/r;

    iget-object v4, v4, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x2

    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_2

    :cond_0
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    :goto_1
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v2
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    const/4 p0, 0x1

    return p0

    :goto_2
    sget-object v3, Lw2/j;->B:Lw2/j;

    iget-object v3, v3, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string v4, "RtbAdapterMap.hasAtleastOneRegexMatch"

    invoke-virtual {v3, v4, v2}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static I(Ljava/lang/String;Z)[Ljava/lang/String;
    .locals 11

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_b

    invoke-static {v1, v3}, Ljava/lang/Character;->codePointAt([CI)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v7

    invoke-static {v6}, Ljava/lang/Character;->isLetter(I)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v6}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v8

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO_EXTENDED:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_COMPATIBILITY_IDEOGRAPHS_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->ENCLOSED_CJK_LETTERS_AND_MONTHS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3

    sget-object v9, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    const v8, 0xff66

    if-lt v6, v8, :cond_2

    const v8, 0xff9d

    if-le v6, v8, :cond_3

    :cond_2
    const v8, 0xffa1

    if-lt v6, v8, :cond_6

    const v8, 0xffdc

    if-le v6, v8, :cond_3

    goto :goto_3

    :cond_3
    :goto_1
    if-eqz v4, :cond_4

    sub-int v4, v3, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v3, v7}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    move v4, v2

    goto :goto_6

    :cond_6
    :goto_3
    invoke-static {v6}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v8

    const/4 v9, 0x1

    if-nez v8, :cond_a

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v8

    const/4 v10, 0x6

    if-eq v8, v10, :cond_a

    invoke-static {v6}, Ljava/lang/Character;->getType(I)I

    move-result v8

    const/16 v10, 0x8

    if-ne v8, v10, :cond_7

    goto :goto_5

    :cond_7
    if-eqz p1, :cond_9

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    if-ne v8, v9, :cond_9

    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v6

    aget-char v6, v6, v2

    const/16 v8, 0x27

    if-ne v6, v8, :cond_9

    if-eq v9, v4, :cond_8

    :goto_4
    move v5, v3

    :cond_8
    move v4, v9

    goto :goto_6

    :cond_9
    if-eqz v4, :cond_5

    sub-int v4, v3, v5

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v4}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    :goto_5
    if-eq v9, v4, :cond_8

    goto :goto_4

    :goto_6
    add-int/2addr v3, v7

    goto/16 :goto_0

    :cond_b
    if-eqz v4, :cond_c

    sub-int/2addr v3, v5

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v5, v3}, Ljava/lang/String;-><init>([CII)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method public static J(I)I
    .locals 2

    const/16 v0, 0x201

    if-eq p0, v0, :cond_1

    const/16 v0, 0x202

    if-eq p0, v0, :cond_0

    const/16 v0, 0x301

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    int-to-long v0, p0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unknown signature algorithm: 0x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :pswitch_0
    const/4 p0, 0x2

    return p0

    :cond_1
    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static K(Lcom/google/android/gms/internal/ads/Am;ZZ)Lcom/google/android/gms/internal/ads/vo;
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    invoke-static {p1, p0, v0}, Lcom/google/android/gms/internal/ads/ts;->T(ILcom/google/android/gms/internal/ads/Am;Z)Z

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->C()J

    move-result-wide v1

    long-to-int p1, v1

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/internal/ads/Am;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->C()J

    move-result-wide v1

    long-to-int p1, v1

    new-array p1, p1, [Ljava/lang/String;

    :goto_0
    int-to-long v3, v0

    cmp-long v3, v3, v1

    if-gez v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->C()J

    move-result-wide v3

    long-to-int v3, v3

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v3, v4}, Lcom/google/android/gms/internal/ads/Am;->b(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result p0

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "framing bit expected to be set"

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object p0

    throw p0

    :cond_3
    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/vo;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/google/android/gms/internal/ads/vo;-><init>(ILjava/lang/Object;)V

    return-object p0
.end method

.method public static L([BIILcom/google/android/gms/internal/ads/rd;)Lcom/google/android/gms/internal/ads/mr;
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    new-instance v4, Lcom/google/android/gms/internal/ads/e0;

    invoke-direct {v4, v0, v1, v2}, Lcom/google/android/gms/internal/ads/e0;-><init>([BII)V

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->m0(Lcom/google/android/gms/internal/ads/e0;)LF/J0;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/internal/ads/e0;

    const/4 v6, 0x2

    add-int/2addr v1, v6

    invoke-direct {v5, v0, v1, v2}, Lcom/google/android/gms/internal/ads/e0;-><init>([BII)V

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v2

    const/4 v7, 0x1

    iget v4, v4, LF/J0;->b:I

    if-eqz v4, :cond_0

    const/4 v9, 0x7

    if-ne v2, v9, :cond_0

    move v2, v9

    move v9, v7

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    const/4 v10, -0x1

    if-eqz v3, :cond_1

    iget-object v11, v3, Lcom/google/android/gms/internal/ads/rd;->v:Ljava/lang/Object;

    check-cast v11, Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    add-int/2addr v12, v10

    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/dq;

    iget v4, v4, Lcom/google/android/gms/internal/ads/dq;->a:I

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    const/4 v11, 0x0

    if-nez v9, :cond_3

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->k()V

    invoke-static {v5, v7, v2, v11}, Lcom/google/android/gms/internal/ads/ts;->o0(Lcom/google/android/gms/internal/ads/e0;ZILcom/google/android/gms/internal/ads/qq;)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v11

    :cond_2
    :goto_2
    move-object v13, v11

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_2

    iget-object v12, v3, Lcom/google/android/gms/internal/ads/rd;->w:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/Bq;

    iget-object v13, v12, Lcom/google/android/gms/internal/ads/Bq;->w:Ljava/lang/Object;

    check-cast v13, [I

    aget v13, v13, v4

    iget-object v12, v12, Lcom/google/android/gms/internal/ads/Bq;->v:Ljava/lang/Object;

    check-cast v12, Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    if-le v14, v13, :cond_2

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/google/android/gms/internal/ads/qq;

    goto :goto_2

    :goto_3
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    const/16 v11, 0x8

    if-eqz v9, :cond_7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v12

    goto :goto_4

    :cond_4
    move v12, v10

    :goto_4
    if-eqz v3, :cond_6

    iget-object v14, v3, Lcom/google/android/gms/internal/ads/rd;->x:Ljava/lang/Object;

    check-cast v14, Lcom/google/android/gms/internal/ads/Sq;

    if-eqz v14, :cond_6

    if-ne v12, v10, :cond_5

    iget-object v12, v14, Lcom/google/android/gms/internal/ads/Sq;->b:[I

    aget v12, v12, v4

    :cond_5
    if-eq v12, v10, :cond_6

    iget-object v14, v14, Lcom/google/android/gms/internal/ads/Sq;->a:Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    if-le v15, v12, :cond_6

    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/Gq;

    iget v14, v12, Lcom/google/android/gms/internal/ads/Gq;->a:I

    iget v14, v12, Lcom/google/android/gms/internal/ads/Gq;->d:I

    iget v15, v12, Lcom/google/android/gms/internal/ads/Gq;->e:I

    iget v10, v12, Lcom/google/android/gms/internal/ads/Gq;->b:I

    iget v12, v12, Lcom/google/android/gms/internal/ads/Gq;->c:I

    move/from16 v16, v14

    move v14, v10

    move v10, v12

    goto :goto_7

    :cond_6
    const/4 v10, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    goto :goto_7

    :cond_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v10

    if-ne v10, v1, :cond_8

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->k()V

    move v10, v1

    :cond_8
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v12

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v14

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v15

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v16

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v17

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v18

    if-eq v10, v7, :cond_9

    if-ne v10, v6, :cond_a

    :cond_9
    move/from16 v19, v6

    goto :goto_5

    :cond_a
    move/from16 v19, v7

    :goto_5
    add-int v15, v15, v16

    mul-int v15, v15, v19

    sub-int/2addr v12, v15

    if-ne v10, v7, :cond_b

    move v10, v6

    goto :goto_6

    :cond_b
    move v10, v7

    :goto_6
    add-int v17, v17, v18

    mul-int v17, v17, v10

    sub-int v14, v14, v17

    :cond_c
    move v15, v14

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v10

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v14

    move/from16 v16, v12

    move/from16 v29, v14

    move v14, v10

    move/from16 v10, v29

    :goto_7
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v12

    if-nez v9, :cond_f

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v8

    if-eq v7, v8, :cond_d

    move v8, v2

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    const/4 v11, -0x1

    :goto_9
    if-gt v8, v2, :cond_e

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v6

    invoke-static {v6, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    add-int/lit8 v8, v8, 0x1

    const/4 v6, 0x2

    goto :goto_9

    :cond_e
    move/from16 v19, v11

    goto :goto_a

    :cond_f
    const/16 v19, -0x1

    :goto_a
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v2

    if-eqz v2, :cond_10

    const/4 v2, 0x6

    if-eqz v9, :cond_11

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v5, v2}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    :cond_10
    const/4 v0, 0x2

    goto :goto_10

    :cond_11
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v6, 0x0

    :goto_b
    if-ge v6, v0, :cond_10

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v2, :cond_16

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v9

    if-nez v9, :cond_12

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    goto :goto_e

    :cond_12
    add-int v9, v6, v6

    add-int/2addr v9, v0

    shl-int v9, v7, v9

    const/16 v11, 0x40

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-le v6, v7, :cond_13

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->c()I

    :cond_13
    const/4 v11, 0x0

    :goto_d
    if-ge v11, v9, :cond_14

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->c()I

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_14
    :goto_e
    if-ne v6, v1, :cond_15

    move v9, v1

    goto :goto_f

    :cond_15
    move v9, v7

    :goto_f
    add-int/2addr v8, v9

    goto :goto_c

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :goto_10
    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->k()V

    :cond_17
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v0

    const/4 v2, 0x0

    new-array v6, v2, [I

    new-array v8, v2, [I

    move v9, v2

    const/4 v2, -0x1

    const/4 v11, -0x1

    :goto_11
    if-ge v9, v0, :cond_29

    if-eqz v9, :cond_24

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v18

    if-eqz v18, :cond_24

    add-int v1, v11, v2

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v20

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v21

    add-int/lit8 v21, v21, 0x1

    add-int v20, v20, v20

    rsub-int/lit8 v20, v20, 0x1

    add-int/lit8 v7, v1, 0x1

    move/from16 v23, v0

    new-array v0, v7, [Z

    move/from16 v24, v10

    const/4 v10, 0x0

    :goto_12
    if-gt v10, v1, :cond_19

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v25

    if-nez v25, :cond_18

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v25

    aput-boolean v25, v0, v10

    goto :goto_13

    :cond_18
    const/16 v22, 0x1

    aput-boolean v22, v0, v10

    :goto_13
    add-int/lit8 v10, v10, 0x1

    goto :goto_12

    :cond_19
    add-int/lit8 v10, v2, -0x1

    move/from16 v25, v10

    new-array v10, v7, [I

    new-array v7, v7, [I

    const/16 v26, 0x0

    :goto_14
    mul-int v27, v20, v21

    if-ltz v25, :cond_1b

    aget v28, v8, v25

    add-int v28, v28, v27

    if-gez v28, :cond_1a

    add-int v27, v11, v25

    aget-boolean v27, v0, v27

    if-eqz v27, :cond_1a

    add-int/lit8 v27, v26, 0x1

    aput v28, v10, v26

    move/from16 v26, v27

    :cond_1a
    add-int/lit8 v25, v25, -0x1

    goto :goto_14

    :cond_1b
    if-gez v27, :cond_1c

    aget-boolean v20, v0, v1

    if-eqz v20, :cond_1c

    add-int/lit8 v20, v26, 0x1

    aput v27, v10, v26

    move/from16 v26, v20

    :cond_1c
    move-object/from16 v21, v13

    move/from16 v20, v14

    move/from16 v14, v26

    const/4 v13, 0x0

    :goto_15
    if-ge v13, v11, :cond_1e

    aget v25, v6, v13

    add-int v25, v25, v27

    if-gez v25, :cond_1d

    aget-boolean v26, v0, v13

    if-eqz v26, :cond_1d

    add-int/lit8 v26, v14, 0x1

    aput v25, v10, v14

    move/from16 v14, v26

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    goto :goto_15

    :cond_1e
    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v10

    add-int/lit8 v13, v11, -0x1

    const/16 v25, 0x0

    :goto_16
    if-ltz v13, :cond_20

    aget v26, v6, v13

    add-int v26, v26, v27

    if-lez v26, :cond_1f

    aget-boolean v28, v0, v13

    if-eqz v28, :cond_1f

    add-int/lit8 v28, v25, 0x1

    aput v26, v7, v25

    move/from16 v25, v28

    :cond_1f
    add-int/lit8 v13, v13, -0x1

    goto :goto_16

    :cond_20
    if-lez v27, :cond_21

    aget-boolean v1, v0, v1

    if-eqz v1, :cond_21

    add-int/lit8 v1, v25, 0x1

    aput v27, v7, v25

    move/from16 v25, v1

    :cond_21
    move/from16 v1, v25

    const/4 v6, 0x0

    :goto_17
    if-ge v6, v2, :cond_23

    aget v13, v8, v6

    add-int v13, v13, v27

    if-lez v13, :cond_22

    add-int v25, v11, v6

    aget-boolean v25, v0, v25

    if-eqz v25, :cond_22

    add-int/lit8 v25, v1, 0x1

    aput v13, v7, v1

    move/from16 v1, v25

    :cond_22
    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_23
    invoke-static {v7, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object v8, v0

    move v2, v1

    move-object v6, v10

    move v11, v14

    goto :goto_1c

    :cond_24
    move/from16 v23, v0

    move/from16 v24, v10

    move-object/from16 v21, v13

    move/from16 v20, v14

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v0

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v1

    new-array v2, v0, [I

    const/4 v6, 0x0

    :goto_18
    if-ge v6, v0, :cond_26

    if-lez v6, :cond_25

    add-int/lit8 v7, v6, -0x1

    aget v7, v2, v7

    goto :goto_19

    :cond_25
    const/4 v7, 0x0

    :goto_19
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v8

    const/4 v10, 0x1

    add-int/2addr v8, v10

    sub-int/2addr v7, v8

    aput v7, v2, v6

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->k()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_26
    new-array v6, v1, [I

    const/4 v7, 0x0

    :goto_1a
    if-ge v7, v1, :cond_28

    if-lez v7, :cond_27

    add-int/lit8 v8, v7, -0x1

    aget v8, v6, v8

    goto :goto_1b

    :cond_27
    const/4 v8, 0x0

    :goto_1b
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v10

    const/4 v11, 0x1

    add-int/2addr v10, v11

    add-int/2addr v10, v8

    aput v10, v6, v7

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->k()V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_28
    move v11, v0

    move-object v8, v6

    move-object v6, v2

    move v2, v1

    :goto_1c
    add-int/lit8 v9, v9, 0x1

    move/from16 v14, v20

    move-object/from16 v13, v21

    move/from16 v0, v23

    move/from16 v10, v24

    const/4 v1, 0x3

    const/4 v7, 0x1

    goto/16 :goto_11

    :cond_29
    move/from16 v24, v10

    move-object/from16 v21, v13

    move/from16 v20, v14

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v0

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v0, :cond_2a

    add-int/lit8 v1, v12, 0x5

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_2a
    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_35

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v6

    const/16 v1, 0xff

    if-ne v6, v1, :cond_2b

    const/16 v1, 0x10

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v6

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v1

    if-eqz v6, :cond_2d

    if-eqz v1, :cond_2d

    int-to-float v2, v6

    int-to-float v1, v1

    div-float/2addr v2, v1

    goto :goto_1e

    :cond_2b
    const/16 v1, 0x11

    if-ge v6, v1, :cond_2c

    sget-object v1, Lcom/google/android/gms/internal/ads/ts;->b:[F

    aget v2, v1, v6

    goto :goto_1e

    :cond_2c
    const-string v1, "Unexpected aspect_ratio_idc value: "

    const-string v7, "NalUnitUtil"

    invoke-static {v6, v1, v7}, Lc/b;->o(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2d
    :goto_1e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->k()V

    :cond_2e
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_2f

    move v6, v0

    goto :goto_1f

    :cond_2f
    move v6, v3

    :goto_1f
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v1

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v3

    invoke-virtual {v5, v0}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/qE;->a(I)I

    move-result v10

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qE;->b(I)I

    move-result v0

    goto :goto_21

    :cond_30
    const/4 v0, -0x1

    :goto_20
    const/4 v10, -0x1

    goto :goto_21

    :cond_31
    if-eqz v3, :cond_32

    iget-object v0, v3, Lcom/google/android/gms/internal/ads/rd;->y:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/Sq;

    if-eqz v0, :cond_32

    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Sq;->b:[I

    aget v1, v1, v4

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Sq;->a:Lcom/google/android/gms/internal/ads/jv;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v1, :cond_32

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/ads/yr;

    iget v10, v0, Lcom/google/android/gms/internal/ads/yr;->a:I

    iget v1, v0, Lcom/google/android/gms/internal/ads/yr;->b:I

    iget v0, v0, Lcom/google/android/gms/internal/ads/yr;->c:I

    move v6, v1

    goto :goto_21

    :cond_32
    const/4 v0, -0x1

    const/4 v6, -0x1

    goto :goto_20

    :goto_21
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->e()I

    :cond_33
    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->k()V

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    if-eqz v1, :cond_34

    add-int/2addr v15, v15

    :cond_34
    move/from16 v22, v0

    move/from16 v18, v2

    move/from16 v17, v15

    goto :goto_22

    :cond_35
    move/from16 v18, v2

    move/from16 v17, v15

    const/4 v6, -0x1

    const/4 v10, -0x1

    const/16 v22, -0x1

    :goto_22
    new-instance v0, Lcom/google/android/gms/internal/ads/mr;

    move-object v12, v0

    move-object/from16 v13, v21

    move/from16 v14, v20

    move/from16 v15, v24

    move/from16 v20, v10

    move/from16 v21, v6

    invoke-direct/range {v12 .. v22}, Lcom/google/android/gms/internal/ads/mr;-><init>(Lcom/google/android/gms/internal/ads/qq;IIIIFIIII)V

    return-object v0
.end method

.method public static M(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/L7;->q0:Lcom/google/android/gms/internal/ads/G7;

    sget-object v1, Lx2/r;->d:Lx2/r;

    iget-object v2, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_5

    :cond_0
    sget-object p2, Lw2/j;->B:Lw2/j;

    iget-object v0, p2, Lw2/j;->x:Lcom/google/android/gms/internal/ads/ud;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ud;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget-object v0, p2, Lw2/j;->x:Lcom/google/android/gms/internal/ads/ud;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/ud;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v3, Lcom/google/android/gms/internal/ads/L7;->j0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v4, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->i0:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const-string v6, "_ac"

    const-string v7, "_ai"

    iget-object p2, p2, Lw2/j;->c:LA2/W;

    if-eqz v5, :cond_3

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->f0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p2, LA2/W;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v5, v4}, LA2/W;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ud;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, v6, v2, p2}, Lcom/google/android/gms/internal/ads/ud;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/ts;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->g0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p2, p2, LA2/W;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p2, v1}, LA2/W;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ud;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, v7, v2, p2}, Lcom/google/android/gms/internal/ads/ud;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/ts;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    const-string v3, "fbs_aeid"

    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lcom/google/android/gms/internal/ads/L7;->h0:Lcom/google/android/gms/internal/ads/G7;

    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->f0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v5, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v5, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p2, LA2/W;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, v5, v4}, LA2/W;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ud;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, v6, v2, p2}, Lcom/google/android/gms/internal/ads/ud;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/ts;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/google/android/gms/internal/ads/ts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/google/android/gms/internal/ads/L7;->g0:Lcom/google/android/gms/internal/ads/G7;

    iget-object v1, v1, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object p2, p2, LA2/W;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p0, p2, v1}, LA2/W;->v(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/google/android/gms/internal/ads/ud;->f(Ljava/util/Map;)Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {v0, p1, v7, v2, p2}, Lcom/google/android/gms/internal/ads/ud;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/ts;->R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3, v2}, Lcom/google/android/gms/internal/ads/ts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_0
    return-object p0
.end method

.method public static N(Landroid/database/sqlite/SQLiteDatabase;J[B)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "timestamp"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "serialized_proto_data"

    invoke-virtual {v0, v1, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string p2, "timestamp = ?"

    const-string p3, "offline_signal_contents"

    invoke-virtual {p0, p3, v0, p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_0
    return-void
.end method

.method public static final O(Landroid/content/Intent;Ljava/util/ArrayList;Landroid/content/Context;)Landroid/content/pm/ResolveInfo;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    if-nez p2, :cond_0

    return-object v0

    :cond_0
    const/high16 v1, 0x10000

    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p2, p0, v1}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object p0

    if-eqz v2, :cond_2

    if-eqz p0, :cond_2

    const/4 p2, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v3, p0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v0, p0

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    sget-object p1, Lw2/j;->B:Lw2/j;

    iget-object p1, p1, Lw2/j;->g:Lcom/google/android/gms/internal/ads/Md;

    const-string p2, "OpenSystemBrowserHandler.getDefaultBrowserResolverForIntent"

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/ads/Md;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    return-object v0
.end method

.method public static P([BII)Lcom/google/android/gms/internal/ads/rd;
    .locals 35

    new-instance v0, Lcom/google/android/gms/internal/ads/e0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/e0;-><init>([BII)V

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->m0(Lcom/google/android/gms/internal/ads/e0;)LF/J0;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v3

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v5

    add-int/lit8 v6, v5, 0x1

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v8

    const/16 v9, 0x11

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v9, v8, v10}, Lcom/google/android/gms/internal/ads/ts;->o0(Lcom/google/android/gms/internal/ads/e0;ZILcom/google/android/gms/internal/ads/qq;)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v12

    const/4 v13, 0x0

    if-eq v9, v12, :cond_0

    move v12, v8

    goto :goto_0

    :cond_0
    move v12, v13

    :goto_0
    if-gt v12, v8, :cond_1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v12

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v14

    add-int/2addr v14, v9

    invoke-static {v11}, Lcom/google/android/gms/internal/ads/jv;->s(Ljava/lang/Object;)Lcom/google/android/gms/internal/ads/zv;

    move-result-object v15

    new-instance v4, Lcom/google/android/gms/internal/ads/Bq;

    new-array v7, v9, [I

    invoke-direct {v4, v15, v7}, Lcom/google/android/gms/internal/ads/Bq;-><init>(Lcom/google/android/gms/internal/ads/zv;[I)V

    const/4 v7, 0x2

    if-lt v6, v7, :cond_2

    if-lt v14, v7, :cond_2

    move v15, v9

    goto :goto_1

    :cond_2
    move v15, v13

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v3, :cond_3

    move v2, v9

    goto :goto_2

    :cond_3
    move v2, v13

    :goto_2
    add-int/lit8 v3, v12, 0x1

    if-eqz v15, :cond_4

    if-eqz v2, :cond_4

    if-ge v3, v6, :cond_5

    :cond_4
    move-object v1, v10

    goto/16 :goto_59

    :cond_5
    new-array v2, v7, [I

    aput v3, v2, v9

    aput v14, v2, v13

    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    new-array v15, v14, [I

    new-array v7, v14, [I

    aget-object v16, v2, v13

    aput v13, v16, v13

    aput v9, v15, v13

    aput v13, v7, v13

    :goto_3
    if-ge v9, v14, :cond_8

    move/from16 v18, v13

    :goto_4
    if-gt v13, v12, :cond_7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v19

    if-eqz v19, :cond_6

    aget-object v19, v2, v9

    add-int/lit8 v20, v18, 0x1

    aput v13, v19, v18

    aput v13, v7, v9

    move/from16 v18, v20

    :cond_6
    aput v18, v15, v9

    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_7
    add-int/lit8 v9, v9, 0x1

    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v9

    const/16 v13, 0x8

    if-eqz v9, :cond_17

    const/16 v9, 0x40

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    :cond_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v9

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v9, :cond_17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    if-eqz v10, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v19

    if-eqz v19, :cond_a

    goto :goto_6

    :cond_a
    const/16 v19, 0x0

    const/16 v20, 0x0

    :cond_b
    const/16 v21, 0x0

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v20

    if-nez v19, :cond_d

    if-eqz v20, :cond_b

    :cond_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v21

    if-eqz v21, :cond_e

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    :cond_e
    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    if-eqz v21, :cond_f

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    :cond_f
    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    :goto_7
    const/4 v1, 0x0

    :goto_8
    if-gt v1, v8, :cond_16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v22

    if-nez v22, :cond_11

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v22

    if-eqz v22, :cond_10

    goto :goto_9

    :cond_10
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v22

    if-eqz v22, :cond_12

    move/from16 v22, v9

    const/4 v13, 0x0

    goto :goto_a

    :cond_11
    :goto_9
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    :cond_12
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v22

    move/from16 v13, v22

    move/from16 v22, v9

    :goto_a
    add-int v9, v19, v20

    move-object/from16 v23, v7

    const/4 v7, 0x0

    :goto_b
    if-ge v7, v9, :cond_15

    move/from16 v24, v9

    const/4 v9, 0x0

    :goto_c
    if-gt v9, v13, :cond_14

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    if-eqz v21, :cond_13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    :cond_13
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_14
    add-int/lit8 v7, v7, 0x1

    move/from16 v9, v24

    goto :goto_b

    :cond_15
    add-int/lit8 v1, v1, 0x1

    move/from16 v9, v22

    move-object/from16 v7, v23

    const/16 v13, 0x8

    goto :goto_8

    :cond_16
    move-object/from16 v23, v7

    move/from16 v22, v9

    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x4

    const/16 v13, 0x8

    goto/16 :goto_5

    :cond_17
    move-object/from16 v23, v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    if-nez v1, :cond_18

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Sq;Lcom/google/android/gms/internal/ads/Sq;)V

    goto/16 :goto_5a

    :cond_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->h()V

    const/4 v1, 0x0

    invoke-static {v0, v1, v8, v11}, Lcom/google/android/gms/internal/ads/ts;->o0(Lcom/google/android/gms/internal/ads/e0;ZILcom/google/android/gms/internal/ads/qq;)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    const/16 v9, 0x10

    new-array v10, v9, [Z

    move-object/from16 v19, v7

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_d
    if-ge v13, v9, :cond_1a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v20

    aput-boolean v20, v10, v13

    if-eqz v20, :cond_19

    add-int/lit8 v7, v7, 0x1

    :cond_19
    add-int/lit8 v13, v13, 0x1

    goto :goto_d

    :cond_1a
    if-eqz v7, :cond_1b

    const/4 v13, 0x1

    aget-boolean v20, v10, v13

    if-nez v20, :cond_1c

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_58

    :cond_1c
    add-int/lit8 v13, v7, 0x1

    new-array v9, v7, [I

    move-object/from16 v22, v2

    move-object/from16 v21, v11

    const/4 v11, 0x0

    :goto_e
    sub-int v2, v7, v1

    if-ge v11, v2, :cond_1d

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v24

    aput v24, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1d
    new-array v2, v13, [I

    if-eqz v1, :cond_20

    const/4 v11, 0x1

    :goto_f
    if-ge v11, v7, :cond_1f

    const/4 v13, 0x0

    :goto_10
    if-ge v13, v11, :cond_1e

    aget v24, v2, v11

    aget v25, v9, v13

    const/16 v16, 0x1

    add-int/lit8 v25, v25, 0x1

    add-int v25, v25, v24

    aput v25, v2, v11

    add-int/lit8 v13, v13, 0x1

    goto :goto_10

    :cond_1e
    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :cond_1f
    const/4 v11, 0x6

    aput v11, v2, v7

    :cond_20
    const/4 v11, 0x2

    new-array v13, v11, [I

    const/4 v11, 0x1

    aput v7, v13, v11

    const/4 v11, 0x0

    aput v6, v13, v11

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[I

    new-array v13, v6, [I

    const/16 v17, 0x0

    aput v17, v13, v17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v24

    move/from16 v26, v8

    move-object/from16 v25, v15

    const/4 v15, 0x1

    :goto_11
    if-ge v15, v6, :cond_25

    if-eqz v24, :cond_21

    const/4 v8, 0x6

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v28

    aput v28, v13, v15

    goto :goto_12

    :cond_21
    const/4 v8, 0x6

    aput v15, v13, v15

    :goto_12
    if-nez v1, :cond_23

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v7, :cond_22

    aget-object v27, v11, v15

    aget v28, v9, v8

    move/from16 v29, v1

    const/16 v16, 0x1

    add-int/lit8 v1, v28, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v1

    aput v1, v27, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v1, v29

    goto :goto_13

    :cond_22
    move/from16 v29, v1

    goto :goto_15

    :cond_23
    move/from16 v29, v1

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v7, :cond_24

    aget-object v8, v11, v15

    aget v28, v13, v15

    add-int/lit8 v30, v1, 0x1

    aget v31, v2, v30

    const/16 v16, 0x1

    shl-int v31, v16, v31

    const/16 v27, -0x1

    add-int/lit8 v31, v31, -0x1

    and-int v28, v28, v31

    aget v31, v2, v1

    shr-int v28, v28, v31

    aput v28, v8, v1

    move/from16 v1, v30

    goto :goto_14

    :cond_24
    :goto_15
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, v29

    goto :goto_11

    :cond_25
    new-array v1, v3, [I

    const/4 v2, 0x1

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v6, :cond_2c

    aget v8, v13, v7

    const/4 v9, -0x1

    aput v9, v1, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_17
    const/16 v15, 0x10

    if-ge v8, v15, :cond_28

    aget-boolean v15, v10, v8

    if-eqz v15, :cond_27

    const/4 v15, 0x1

    if-ne v8, v15, :cond_26

    aget v8, v13, v7

    aget-object v16, v11, v7

    aget v16, v16, v9

    aput v16, v1, v8

    move/from16 v16, v15

    goto :goto_18

    :cond_26
    move/from16 v16, v8

    :goto_18
    add-int/lit8 v9, v9, 0x1

    move/from16 v8, v16

    goto :goto_19

    :cond_27
    const/4 v15, 0x1

    :goto_19
    add-int/2addr v8, v15

    goto :goto_17

    :cond_28
    if-lez v7, :cond_2b

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v7, :cond_2a

    aget v9, v13, v7

    aget v9, v1, v9

    aget v15, v13, v8

    aget v15, v1, v15

    if-ne v9, v15, :cond_29

    goto :goto_1b

    :cond_29
    add-int/lit8 v8, v8, 0x1

    goto :goto_1a

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    :cond_2b
    :goto_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_2c
    const/4 v7, 0x4

    invoke-virtual {v0, v7}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v8

    const/4 v7, 0x2

    if-lt v2, v7, :cond_82

    if-nez v8, :cond_2d

    goto/16 :goto_57

    :cond_2d
    new-array v7, v2, [I

    const/4 v9, 0x0

    :goto_1c
    if-ge v9, v2, :cond_2e

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1c

    :cond_2e
    new-array v8, v3, [I

    const/4 v9, 0x0

    :goto_1d
    if-ge v9, v6, :cond_2f

    aget v10, v13, v9

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    aput v9, v8, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1d

    :cond_2f
    new-instance v9, Lcom/google/android/gms/internal/ads/gv;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/gv;-><init>()V

    const/4 v10, 0x0

    :goto_1e
    if-gt v10, v12, :cond_31

    aget v11, v1, v10

    move-object/from16 v24, v1

    const/4 v15, -0x1

    add-int/lit8 v1, v2, -0x1

    invoke-static {v11, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ltz v1, :cond_30

    aget v1, v7, v1

    goto :goto_1f

    :cond_30
    const/4 v1, -0x1

    :goto_1f
    new-instance v11, Lcom/google/android/gms/internal/ads/dq;

    aget v15, v8, v10

    invoke-direct {v11, v15, v1}, Lcom/google/android/gms/internal/ads/dq;-><init>(II)V

    invoke-virtual {v9, v11}, Lcom/google/android/gms/internal/ads/gv;->f(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v24

    goto :goto_1e

    :cond_31
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/dq;

    iget v2, v7, Lcom/google/android/gms/internal/ads/dq;->b:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_32

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Sq;Lcom/google/android/gms/internal/ads/Sq;)V

    goto/16 :goto_5a

    :cond_32
    const/4 v2, 0x1

    :goto_20
    if-gt v2, v12, :cond_34

    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/gms/internal/ads/dq;

    iget v8, v8, Lcom/google/android/gms/internal/ads/dq;->b:I

    if-eq v8, v7, :cond_33

    goto :goto_21

    :cond_33
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_34
    move v2, v7

    :goto_21
    if-ne v2, v7, :cond_35

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Sq;Lcom/google/android/gms/internal/ads/Sq;)V

    goto/16 :goto_5a

    :cond_35
    const/4 v7, 0x2

    new-array v8, v7, [I

    const/4 v9, 0x1

    aput v6, v8, v9

    const/4 v10, 0x0

    aput v6, v8, v10

    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v11, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [[Z

    new-array v12, v7, [I

    aput v6, v12, v9

    aput v6, v12, v10

    invoke-static {v11, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[Z

    const/4 v9, 0x1

    :goto_22
    if-ge v9, v6, :cond_37

    const/4 v10, 0x0

    :goto_23
    if-ge v10, v9, :cond_36

    aget-object v11, v8, v9

    aget-object v12, v7, v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v15

    aput-boolean v15, v12, v10

    aput-boolean v15, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_36
    add-int/lit8 v9, v9, 0x1

    goto :goto_22

    :cond_37
    const/4 v9, 0x1

    :goto_24
    if-ge v9, v6, :cond_3b

    const/4 v10, 0x0

    :goto_25
    if-ge v10, v5, :cond_3a

    const/4 v11, 0x0

    :goto_26
    if-ge v11, v9, :cond_39

    aget-object v12, v7, v9

    aget-boolean v15, v12, v11

    if-eqz v15, :cond_38

    aget-object v15, v7, v11

    aget-boolean v15, v15, v10

    if-eqz v15, :cond_38

    const/4 v15, 0x1

    aput-boolean v15, v12, v10

    goto :goto_27

    :cond_38
    add-int/lit8 v11, v11, 0x1

    goto :goto_26

    :cond_39
    :goto_27
    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_3a
    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_3b
    new-array v9, v3, [I

    const/4 v10, 0x0

    :goto_28
    if-ge v10, v6, :cond_3d

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_29
    if-ge v11, v10, :cond_3c

    aget-object v15, v8, v10

    aget-boolean v15, v15, v11

    add-int/2addr v12, v15

    add-int/lit8 v11, v11, 0x1

    goto :goto_29

    :cond_3c
    aget v11, v13, v10

    aput v12, v9, v11

    add-int/lit8 v10, v10, 0x1

    goto :goto_28

    :cond_3d
    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2a
    if-ge v10, v6, :cond_3f

    aget v12, v13, v10

    aget v12, v9, v12

    if-nez v12, :cond_3e

    add-int/lit8 v11, v11, 0x1

    :cond_3e
    add-int/lit8 v10, v10, 0x1

    goto :goto_2a

    :cond_3f
    const/4 v10, 0x1

    if-le v11, v10, :cond_40

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Sq;Lcom/google/android/gms/internal/ads/Sq;)V

    goto/16 :goto_5a

    :cond_40
    new-array v10, v6, [I

    new-array v11, v14, [I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v12

    if-eqz v12, :cond_42

    const/4 v12, 0x0

    :goto_2b
    if-ge v12, v6, :cond_41

    const/4 v15, 0x3

    invoke-virtual {v0, v15}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v24

    aput v24, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2b

    :cond_41
    move/from16 v12, v26

    :goto_2c
    const/4 v15, 0x0

    goto :goto_2d

    :cond_42
    move/from16 v12, v26

    const/4 v15, 0x0

    invoke-static {v10, v15, v6, v12}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_2c

    :goto_2d
    if-ge v15, v14, :cond_44

    move-object/from16 p0, v7

    move-object/from16 v26, v9

    move-object/from16 v24, v13

    const/4 v9, 0x0

    const/4 v13, 0x0

    :goto_2e
    aget v7, v25, v15

    if-ge v13, v7, :cond_43

    aget-object v7, v22, v15

    aget v7, v7, v13

    invoke-virtual {v1, v7}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/internal/ads/dq;

    iget v7, v7, Lcom/google/android/gms/internal/ads/dq;->a:I

    aget v7, v10, v7

    invoke-static {v9, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    add-int/lit8 v13, v13, 0x1

    goto :goto_2e

    :cond_43
    add-int/lit8 v9, v9, 0x1

    aput v9, v11, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v7, p0

    move-object/from16 v13, v24

    move-object/from16 v9, v26

    goto :goto_2d

    :cond_44
    move-object/from16 p0, v7

    move-object/from16 v26, v9

    move-object/from16 v24, v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v7

    if-eqz v7, :cond_47

    const/4 v7, 0x0

    :goto_2f
    if-ge v7, v5, :cond_47

    add-int/lit8 v9, v7, 0x1

    move v10, v9

    :goto_30
    if-ge v10, v6, :cond_46

    aget-object v13, v8, v10

    aget-boolean v13, v13, v7

    if-eqz v13, :cond_45

    const/4 v13, 0x3

    invoke-virtual {v0, v13}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    :cond_45
    add-int/lit8 v10, v10, 0x1

    goto :goto_30

    :cond_46
    move v7, v9

    goto :goto_2f

    :cond_47
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v5

    const/4 v7, 0x1

    add-int/2addr v5, v7

    new-instance v9, Lcom/google/android/gms/internal/ads/gv;

    invoke-direct {v9}, Lcom/google/android/gms/internal/ads/gv;-><init>()V

    move-object/from16 v10, v21

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/gv;->f(Ljava/lang/Object;)V

    if-le v5, v7, :cond_48

    move-object/from16 v7, v19

    invoke-virtual {v9, v7}, Lcom/google/android/gms/internal/ads/gv;->f(Ljava/lang/Object;)V

    move-object v10, v7

    const/4 v7, 0x2

    :goto_31
    if-ge v7, v5, :cond_48

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v13

    invoke-static {v0, v13, v12, v10}, Lcom/google/android/gms/internal/ads/ts;->o0(Lcom/google/android/gms/internal/ads/e0;ZILcom/google/android/gms/internal/ads/qq;)Lcom/google/android/gms/internal/ads/qq;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/google/android/gms/internal/ads/gv;->f(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    :cond_48
    invoke-virtual {v9}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v9

    add-int/2addr v9, v14

    if-le v9, v14, :cond_49

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Sq;Lcom/google/android/gms/internal/ads/Sq;)V

    goto/16 :goto_5a

    :cond_49
    const/4 v10, 0x2

    invoke-virtual {v0, v10}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v12

    new-array v13, v10, [I

    const/4 v10, 0x1

    aput v3, v13, v10

    const/4 v10, 0x0

    aput v9, v13, v10

    sget-object v15, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v15, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [[Z

    new-array v15, v9, [I

    new-array v10, v9, [I

    move-object/from16 v19, v7

    const/4 v7, 0x0

    :goto_32
    if-ge v7, v14, :cond_4e

    move/from16 v21, v14

    const/4 v14, 0x0

    aput v14, v15, v7

    aget v14, v23, v7

    aput v14, v10, v7

    if-nez v12, :cond_4a

    aget-object v14, v13, v7

    move-object/from16 v27, v8

    aget v8, v25, v7

    move/from16 v29, v6

    move-object/from16 v28, v11

    const/4 v6, 0x0

    const/4 v11, 0x1

    invoke-static {v14, v6, v8, v11}, Ljava/util/Arrays;->fill([ZIIZ)V

    aget v6, v25, v7

    aput v6, v15, v7

    move v6, v11

    :goto_33
    const/4 v8, 0x0

    goto :goto_36

    :cond_4a
    move/from16 v29, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    const/4 v11, 0x1

    if-ne v12, v11, :cond_4d

    const/4 v6, 0x0

    :goto_34
    aget v8, v25, v7

    if-ge v6, v8, :cond_4c

    aget-object v8, v13, v7

    aget-object v11, v22, v7

    aget v11, v11, v6

    if-ne v11, v14, :cond_4b

    const/4 v11, 0x1

    goto :goto_35

    :cond_4b
    const/4 v11, 0x0

    :goto_35
    aput-boolean v11, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_4c
    const/4 v6, 0x1

    aput v6, v15, v7

    goto :goto_33

    :cond_4d
    move v6, v11

    const/4 v8, 0x0

    aget-object v11, v13, v8

    aput-boolean v6, v11, v8

    aput v6, v15, v8

    :goto_36
    add-int/lit8 v7, v7, 0x1

    move/from16 v14, v21

    move-object/from16 v8, v27

    move-object/from16 v11, v28

    move/from16 v6, v29

    goto :goto_32

    :cond_4e
    move/from16 v29, v6

    move-object/from16 v27, v8

    move-object/from16 v28, v11

    move/from16 v21, v14

    const/4 v6, 0x1

    const/4 v8, 0x0

    new-array v7, v3, [I

    const/4 v11, 0x2

    new-array v14, v11, [I

    aput v3, v14, v6

    aput v9, v14, v8

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v14}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[Z

    const/4 v6, 0x0

    const/4 v8, 0x1

    :goto_37
    if-ge v8, v9, :cond_5b

    if-ne v12, v11, :cond_50

    const/4 v11, 0x0

    :goto_38
    aget v14, v25, v8

    if-ge v11, v14, :cond_50

    aget-object v14, v13, v8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v23

    aput-boolean v23, v14, v11

    aget v14, v15, v8

    aget-object v23, v13, v8

    aget-boolean v23, v23, v11

    add-int v14, v14, v23

    aput v14, v15, v8

    if-eqz v23, :cond_4f

    aget-object v14, v22, v8

    aget v14, v14, v11

    aput v14, v10, v8

    :cond_4f
    add-int/lit8 v11, v11, 0x1

    goto :goto_38

    :cond_50
    if-nez v6, :cond_53

    aget-object v6, v22, v8

    const/4 v11, 0x0

    aget v6, v6, v11

    if-nez v6, :cond_52

    aget-object v6, v13, v8

    aget-boolean v6, v6, v11

    if-eqz v6, :cond_52

    move v6, v11

    const/4 v14, 0x1

    :goto_39
    aget v11, v25, v8

    if-ge v14, v11, :cond_53

    aget-object v11, v22, v8

    aget v11, v11, v14

    if-ne v11, v2, :cond_51

    aget-object v11, v13, v8

    aget-boolean v11, v11, v2

    if-eqz v11, :cond_51

    move v6, v8

    :cond_51
    add-int/lit8 v14, v14, 0x1

    goto :goto_39

    :cond_52
    const/4 v6, 0x0

    :cond_53
    const/4 v11, 0x0

    :goto_3a
    aget v14, v25, v8

    if-ge v11, v14, :cond_59

    const/4 v14, 0x1

    if-le v5, v14, :cond_57

    aget-object v14, v3, v8

    aget-object v23, v13, v8

    aget-boolean v23, v23, v11

    aput-boolean v23, v14, v11

    move v14, v12

    move-object/from16 v23, v13

    int-to-double v12, v5

    move/from16 v30, v2

    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v12, v13, v2}, Lcom/google/android/gms/internal/ads/Zv;->a(DLjava/math/RoundingMode;)I

    move-result v2

    aget-object v12, v3, v8

    aget-boolean v12, v12, v11

    if-nez v12, :cond_55

    aget-object v12, v22, v8

    aget v12, v12, v11

    invoke-virtual {v1, v12}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/google/android/gms/internal/ads/dq;

    const/4 v13, 0x0

    :goto_3b
    if-ge v13, v11, :cond_55

    aget-object v31, v22, v8

    move/from16 v32, v5

    aget v5, v31, v13

    invoke-virtual {v1, v5}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/gms/internal/ads/dq;

    iget v5, v5, Lcom/google/android/gms/internal/ads/dq;->a:I

    move/from16 v31, v14

    iget v14, v12, Lcom/google/android/gms/internal/ads/dq;->a:I

    aget-object v14, p0, v14

    aget-boolean v5, v14, v5

    if-eqz v5, :cond_54

    aget-object v5, v3, v8

    const/4 v12, 0x1

    aput-boolean v12, v5, v11

    goto :goto_3c

    :cond_54
    add-int/lit8 v13, v13, 0x1

    move/from16 v14, v31

    move/from16 v5, v32

    goto :goto_3b

    :cond_55
    move/from16 v32, v5

    move/from16 v31, v14

    :goto_3c
    aget-object v5, v3, v8

    aget-boolean v5, v5, v11

    if-eqz v5, :cond_58

    if-lez v6, :cond_56

    if-ne v8, v6, :cond_56

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v2

    aput v2, v7, v11

    goto :goto_3d

    :cond_56
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    goto :goto_3d

    :cond_57
    move/from16 v30, v2

    move/from16 v32, v5

    move/from16 v31, v12

    move-object/from16 v23, v13

    :cond_58
    :goto_3d
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v13, v23

    move/from16 v2, v30

    move/from16 v12, v31

    move/from16 v5, v32

    goto :goto_3a

    :cond_59
    move/from16 v30, v2

    move/from16 v32, v5

    move/from16 v31, v12

    move-object/from16 v23, v13

    aget v2, v15, v8

    const/4 v5, 0x1

    if-ne v2, v5, :cond_5a

    aget v2, v10, v8

    aget v2, v26, v2

    if-lez v2, :cond_5a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    :cond_5a
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v13, v23

    move/from16 v2, v30

    move/from16 v12, v31

    move/from16 v5, v32

    const/4 v11, 0x2

    goto/16 :goto_37

    :cond_5b
    if-nez v6, :cond_5c

    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Sq;Lcom/google/android/gms/internal/ads/Sq;)V

    goto/16 :goto_5a

    :cond_5c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v2

    add-int/lit8 v4, v2, 0x1

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/jv;->o(I)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v5

    move/from16 v6, v29

    new-array v8, v6, [I

    const/4 v10, 0x0

    :goto_3e
    if-ge v10, v4, :cond_63

    const/16 v11, 0x10

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v12

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v14

    if-eqz v14, :cond_5e

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v15

    const/4 v14, 0x3

    if-ne v15, v14, :cond_5d

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    :cond_5d
    const/4 v14, 0x4

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v20

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v22

    move/from16 v31, v20

    move/from16 v32, v22

    goto :goto_3f

    :cond_5e
    const/4 v15, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_3f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v14

    if-eqz v14, :cond_62

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v14

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v20

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v22

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v23

    const/4 v11, 0x1

    if-eq v15, v11, :cond_5f

    const/4 v11, 0x2

    if-ne v15, v11, :cond_60

    :cond_5f
    const/4 v11, 0x2

    goto :goto_40

    :cond_60
    const/4 v11, 0x1

    :goto_40
    add-int v14, v14, v20

    mul-int/2addr v14, v11

    sub-int/2addr v12, v14

    const/4 v11, 0x1

    if-ne v15, v11, :cond_61

    const/4 v11, 0x2

    goto :goto_41

    :cond_61
    const/4 v11, 0x1

    :goto_41
    add-int v22, v22, v23

    mul-int v22, v22, v11

    sub-int v13, v13, v22

    :cond_62
    move/from16 v33, v12

    move/from16 v34, v13

    new-instance v11, Lcom/google/android/gms/internal/ads/Gq;

    move-object/from16 v29, v11

    move/from16 v30, v15

    invoke-direct/range {v29 .. v34}, Lcom/google/android/gms/internal/ads/Gq;-><init>(IIIII)V

    invoke-virtual {v5, v11}, Lcom/google/android/gms/internal/ads/gv;->f(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3e

    :cond_63
    const/4 v10, 0x1

    if-le v4, v10, :cond_64

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v10

    if-eqz v10, :cond_64

    int-to-double v10, v4

    sget-object v2, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v10, v11, v2}, Lcom/google/android/gms/internal/ads/Zv;->a(DLjava/math/RoundingMode;)I

    move-result v2

    const/4 v4, 0x1

    :goto_42
    if-ge v4, v6, :cond_65

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v10

    aput v10, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :cond_64
    const/4 v4, 0x1

    :goto_43
    if-ge v4, v6, :cond_65

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v10

    aput v10, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_65
    new-instance v2, Lcom/google/android/gms/internal/ads/Sq;

    invoke-virtual {v5}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v2, v4, v8, v5}, Lcom/google/android/gms/internal/ads/Sq;-><init>(Lcom/google/android/gms/internal/ads/zv;[II)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    const/4 v4, 0x1

    :goto_44
    if-ge v4, v6, :cond_67

    aget v5, v24, v4

    aget v5, v26, v5

    if-nez v5, :cond_66

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    :cond_66
    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_67
    const/4 v4, 0x1

    :goto_45
    if-ge v4, v9, :cond_6e

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v5

    const/4 v8, 0x0

    :goto_46
    aget v10, v28, v4

    if-ge v8, v10, :cond_6d

    if-lez v8, :cond_68

    if-eqz v5, :cond_68

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v10

    goto :goto_47

    :cond_68
    if-nez v8, :cond_69

    const/4 v10, 0x1

    goto :goto_47

    :cond_69
    const/4 v10, 0x0

    :goto_47
    if-eqz v10, :cond_6c

    const/4 v10, 0x0

    :goto_48
    aget v11, v25, v4

    if-ge v10, v11, :cond_6b

    aget-object v11, v3, v4

    aget-boolean v11, v11, v10

    if-eqz v11, :cond_6a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    :cond_6a
    add-int/lit8 v10, v10, 0x1

    goto :goto_48

    :cond_6b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    :cond_6c
    add-int/lit8 v8, v8, 0x1

    goto :goto_46

    :cond_6d
    add-int/lit8 v4, v4, 0x1

    goto :goto_45

    :cond_6e
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v3

    const/4 v13, 0x2

    add-int/2addr v3, v13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    goto :goto_4b

    :cond_6f
    const/4 v4, 0x1

    :goto_49
    if-ge v4, v6, :cond_72

    const/4 v5, 0x0

    :goto_4a
    if-ge v5, v4, :cond_71

    aget-object v8, v27, v4

    aget-boolean v8, v8, v5

    if-eqz v8, :cond_70

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    :cond_70
    add-int/lit8 v5, v5, 0x1

    goto :goto_4a

    :cond_71
    add-int/lit8 v4, v4, 0x1

    goto :goto_49

    :cond_72
    :goto_4b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->e()I

    move-result v3

    const/4 v4, 0x1

    :goto_4c
    if-gt v4, v3, :cond_73

    const/16 v5, 0x8

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    :cond_73
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v3

    if-eqz v3, :cond_81

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->h()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v3

    if-nez v3, :cond_74

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v3

    if-eqz v3, :cond_75

    :cond_74
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    :cond_75
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v4

    if-nez v3, :cond_76

    if-eqz v4, :cond_7c

    :cond_76
    move/from16 v14, v21

    const/4 v5, 0x0

    :goto_4d
    if-ge v5, v14, :cond_7c

    const/4 v8, 0x0

    :goto_4e
    aget v9, v28, v5

    if-ge v8, v9, :cond_7b

    if-eqz v3, :cond_77

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v9

    goto :goto_4f

    :cond_77
    const/4 v9, 0x0

    :goto_4f
    if-eqz v4, :cond_78

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v10

    goto :goto_50

    :cond_78
    const/4 v10, 0x0

    :goto_50
    if-eqz v9, :cond_79

    const/16 v9, 0x20

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    :cond_79
    if-eqz v10, :cond_7a

    const/16 v9, 0x12

    invoke-virtual {v0, v9}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    :cond_7a
    add-int/lit8 v8, v8, 0x1

    goto :goto_4e

    :cond_7b
    add-int/lit8 v5, v5, 0x1

    goto :goto_4d

    :cond_7c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v3

    if-eqz v3, :cond_7d

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v5

    const/4 v4, 0x1

    add-int/2addr v5, v4

    goto :goto_51

    :cond_7d
    const/4 v4, 0x1

    move v5, v6

    :goto_51
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/jv;->o(I)Lcom/google/android/gms/internal/ads/gv;

    move-result-object v8

    new-array v9, v6, [I

    const/4 v10, 0x0

    :goto_52
    if-ge v10, v5, :cond_7f

    const/4 v11, 0x3

    invoke-virtual {v0, v11}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v12

    if-eq v4, v12, :cond_7e

    move v4, v13

    :goto_53
    const/16 v12, 0x8

    goto :goto_54

    :cond_7e
    const/4 v4, 0x1

    goto :goto_53

    :goto_54
    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v14

    invoke-static {v14}, Lcom/google/android/gms/internal/ads/qE;->a(I)I

    move-result v14

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v15

    invoke-static {v15}, Lcom/google/android/gms/internal/ads/qE;->b(I)I

    move-result v15

    invoke-virtual {v0, v12}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    new-instance v11, Lcom/google/android/gms/internal/ads/yr;

    invoke-direct {v11, v14, v4, v15}, Lcom/google/android/gms/internal/ads/yr;-><init>(III)V

    invoke-virtual {v8, v11}, Lcom/google/android/gms/internal/ads/gv;->f(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v4, 0x1

    goto :goto_52

    :cond_7f
    if-eqz v3, :cond_80

    const/4 v3, 0x1

    if-le v5, v3, :cond_80

    const/4 v13, 0x0

    :goto_55
    if-ge v13, v6, :cond_80

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v4

    aput v4, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_55

    :cond_80
    new-instance v10, Lcom/google/android/gms/internal/ads/Sq;

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v0

    const/4 v3, 0x1

    invoke-direct {v10, v0, v9, v3}, Lcom/google/android/gms/internal/ads/Sq;-><init>(Lcom/google/android/gms/internal/ads/zv;[II)V

    goto :goto_56

    :cond_81
    const/4 v10, 0x0

    :goto_56
    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    new-instance v3, Lcom/google/android/gms/internal/ads/Bq;

    move-object/from16 v4, v19

    invoke-direct {v3, v4, v7}, Lcom/google/android/gms/internal/ads/Bq;-><init>(Lcom/google/android/gms/internal/ads/zv;[I)V

    invoke-direct {v0, v1, v3, v2, v10}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Sq;Lcom/google/android/gms/internal/ads/Sq;)V

    goto :goto_5a

    :cond_82
    :goto_57
    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Sq;Lcom/google/android/gms/internal/ads/Sq;)V

    goto :goto_5a

    :goto_58
    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Sq;Lcom/google/android/gms/internal/ads/Sq;)V

    goto :goto_5a

    :goto_59
    new-instance v0, Lcom/google/android/gms/internal/ads/rd;

    invoke-direct {v0, v1, v4, v1, v1}, Lcom/google/android/gms/internal/ads/rd;-><init>(Lcom/google/android/gms/internal/ads/zv;Lcom/google/android/gms/internal/ads/Bq;Lcom/google/android/gms/internal/ads/Sq;Lcom/google/android/gms/internal/ads/Sq;)V

    :goto_5a
    return-object v0
.end method

.method public static Q(I)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const-string p0, "SHA-512"

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown content digest algorthm: "

    invoke-static {p0, v1}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string p0, "SHA-256"

    return-object p0
.end method

.method public static R(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lw2/j;->B:Lw2/j;

    iget-object v1, v0, Lw2/j;->x:Lcom/google/android/gms/internal/ads/ud;

    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/ud;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lw2/j;->x:Lcom/google/android/gms/internal/ads/ud;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/ud;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "gmp_app_id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p1, v0, v1}, Lcom/google/android/gms/internal/ads/ts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_0
    const-string v0, "fbs_aiid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p1, v0, p0}, Lcom/google/android/gms/internal/ads/ts;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public static S(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static T(ILcom/google/android/gms/internal/ads/Am;Z)Z
    .locals 4

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ge v0, v1, :cond_1

    if-eqz p2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "too short header: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result v0

    if-eq v0, p0, :cond_3

    if-eqz p2, :cond_2

    return v3

    :cond_2
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "expected header type "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result p0

    const/16 v0, 0x76

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result p0

    const/16 v0, 0x6f

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result p0

    const/16 v0, 0x72

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result p0

    const/16 v0, 0x62

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result p0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result p0

    const/16 p1, 0x73

    if-eq p0, p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    return v3

    :cond_6
    const-string p0, "expected characters \'vorbis\'"

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/H7;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/ads/H7;

    move-result-object p0

    throw p0
.end method

.method public static U(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr p0, v1

    if-lt p0, v1, :cond_0

    if-gt p0, v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    throw p0

    :cond_0
    new-instance p0, Ljava/nio/BufferUnderflowException;

    invoke-direct {p0}, Ljava/nio/BufferUnderflowException;-><init>()V

    throw p0
.end method

.method public static V(Landroid/content/Context;)V
    .locals 2

    const-string v0, "admob"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "init_without_write"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "crash_without_write"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void
.end method

.method public static W(Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static X(Landroid/content/Context;Ljava/lang/String;)I
    .locals 2

    const-string v0, "admob"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-interface {p0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1
.end method

.method public static Y([BII)Lcom/google/android/gms/internal/ads/es;
    .locals 23

    new-instance v0, Lcom/google/android/gms/internal/ads/e0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/internal/ads/e0;-><init>([BII)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v5

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v6

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v7

    const/16 v3, 0x10

    const/4 v4, 0x1

    const/16 v8, 0x56

    const/16 v9, 0x2c

    const/16 v10, 0x7a

    const/16 v11, 0x6e

    const/16 v12, 0x64

    const/16 v13, 0xf4

    const/4 v14, 0x3

    if-eq v2, v12, :cond_1

    if-eq v2, v11, :cond_1

    if-eq v2, v10, :cond_1

    if-eq v2, v13, :cond_1

    if-eq v2, v9, :cond_1

    const/16 v15, 0x53

    if-eq v2, v15, :cond_1

    if-eq v2, v8, :cond_1

    const/16 v15, 0x76

    if-eq v2, v15, :cond_1

    const/16 v15, 0x80

    if-eq v2, v15, :cond_1

    const/16 v15, 0x8a

    if-ne v2, v15, :cond_0

    move v2, v15

    goto :goto_0

    :cond_0
    move v15, v4

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_6

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v15

    if-ne v15, v14, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move v1, v14

    goto :goto_1

    :cond_2
    move v1, v15

    :goto_1
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v16

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v18

    if-eqz v18, :cond_8

    if-eq v1, v14, :cond_3

    const/16 v1, 0x8

    goto :goto_2

    :cond_3
    const/16 v1, 0xc

    :goto_2
    const/4 v13, 0x0

    :goto_3
    if-ge v13, v1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v18

    if-eqz v18, :cond_7

    const/4 v10, 0x6

    if-ge v13, v10, :cond_4

    move v10, v3

    goto :goto_4

    :cond_4
    const/16 v10, 0x40

    :goto_4
    const/4 v11, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x8

    :goto_5
    if-ge v11, v10, :cond_7

    if-eqz v19, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->c()I

    move-result v19

    add-int v12, v19, v20

    add-int/lit16 v12, v12, 0x100

    rem-int/lit16 v12, v12, 0x100

    move/from16 v19, v12

    :cond_5
    if-eqz v19, :cond_6

    move/from16 v20, v19

    :cond_6
    add-int/lit8 v11, v11, 0x1

    const/16 v12, 0x64

    goto :goto_5

    :cond_7
    add-int/lit8 v13, v13, 0x1

    const/16 v10, 0x7a

    const/16 v11, 0x6e

    const/16 v12, 0x64

    goto :goto_3

    :cond_8
    move/from16 v11, v16

    move/from16 v12, v17

    :goto_6
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    :cond_9
    move/from16 v16, v11

    goto :goto_8

    :cond_a
    if-ne v1, v4, :cond_9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->c()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->c()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v1

    int-to-long v8, v1

    move/from16 v16, v11

    const/4 v1, 0x0

    :goto_7
    int-to-long v10, v1

    cmp-long v10, v10, v8

    if-gez v10, :cond_b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    :goto_8
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v1

    add-int/2addr v1, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v8

    add-int/2addr v8, v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v9

    rsub-int/lit8 v10, v9, 0x2

    if-nez v9, :cond_c

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    :cond_c
    mul-int/2addr v8, v10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    mul-int/2addr v1, v3

    mul-int/2addr v8, v3

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v9

    const/4 v11, 0x2

    if-eqz v9, :cond_10

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v9

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v19

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v20

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v21

    if-nez v15, :cond_d

    move/from16 v22, v4

    goto :goto_b

    :cond_d
    if-ne v15, v14, :cond_e

    move/from16 v22, v4

    goto :goto_9

    :cond_e
    move/from16 v22, v11

    :goto_9
    if-ne v15, v4, :cond_f

    move v15, v11

    goto :goto_a

    :cond_f
    move v15, v4

    :goto_a
    mul-int/2addr v10, v15

    :goto_b
    add-int v9, v9, v19

    mul-int v9, v9, v22

    sub-int/2addr v1, v9

    add-int v20, v20, v21

    mul-int v20, v20, v10

    sub-int v8, v8, v20

    :cond_10
    move v9, v8

    move v8, v1

    const/16 v1, 0x2c

    if-eq v2, v1, :cond_13

    const/16 v1, 0x56

    if-eq v2, v1, :cond_13

    const/16 v1, 0x64

    if-eq v2, v1, :cond_13

    const/16 v1, 0x6e

    if-eq v2, v1, :cond_13

    const/16 v1, 0x7a

    if-eq v2, v1, :cond_13

    const/16 v1, 0xf4

    if-ne v2, v1, :cond_11

    move v13, v1

    goto :goto_c

    :cond_11
    move v13, v2

    :cond_12
    move v15, v3

    goto :goto_d

    :cond_13
    move v13, v2

    :goto_c
    and-int/lit8 v1, v5, 0x10

    if-eqz v1, :cond_12

    const/4 v15, 0x0

    :goto_d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    const/4 v10, -0x1

    if-eqz v1, :cond_22

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    if-eqz v1, :cond_14

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v2

    const/16 v1, 0xff

    if-ne v2, v1, :cond_15

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v1

    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v2

    if-eqz v1, :cond_14

    if-eqz v2, :cond_14

    int-to-float v1, v1

    int-to-float v2, v2

    div-float v2, v1, v2

    goto :goto_f

    :cond_14
    :goto_e
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_f

    :cond_15
    const/16 v1, 0x11

    if-ge v2, v1, :cond_16

    sget-object v1, Lcom/google/android/gms/internal/ads/ts;->b:[F

    aget v2, v1, v2

    goto :goto_f

    :cond_16
    const-string v1, "Unexpected aspect_ratio_idc value: "

    const-string v3, "NalUnitUtil"

    invoke-static {v2, v1, v3}, Lc/b;->o(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    :cond_17
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v0, v14}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    if-eq v4, v1, :cond_18

    move v4, v11

    :cond_18
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v10

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/qE;->a(I)I

    move-result v1

    invoke-static {v10}, Lcom/google/android/gms/internal/ads/qE;->b(I)I

    move-result v10

    move v3, v10

    :goto_10
    move v10, v4

    goto :goto_11

    :cond_19
    move v1, v10

    move v3, v1

    goto :goto_10

    :cond_1a
    move v1, v10

    move v3, v1

    :goto_11
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    :cond_1b
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v4

    if-eqz v4, :cond_1c

    const/16 v4, 0x41

    invoke-virtual {v0, v4}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    :cond_1c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->p0(Lcom/google/android/gms/internal/ads/e0;)V

    :cond_1d
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->p0(Lcom/google/android/gms/internal/ads/e0;)V

    :cond_1e
    if-nez v4, :cond_1f

    if-eqz v11, :cond_20

    :cond_1f
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    :cond_20
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v4

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move v15, v3

    move v0, v4

    move v14, v10

    move v10, v2

    goto :goto_12

    :cond_21
    move v14, v10

    move v0, v15

    move v10, v2

    move v15, v3

    goto :goto_12

    :cond_22
    move v1, v10

    move v14, v1

    move v0, v15

    move v15, v14

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_12
    new-instance v2, Lcom/google/android/gms/internal/ads/es;

    move-object v3, v2

    move v4, v13

    move/from16 v11, v16

    move v13, v1

    move/from16 v16, v0

    invoke-direct/range {v3 .. v16}, Lcom/google/android/gms/internal/ads/es;-><init>(IIIIIIFIIIIII)V

    return-object v2
.end method

.method public static Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/4 v1, 0x4

    if-lt v0, v1, :cond_2

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-static {v0, p0}, Lcom/google/android/gms/internal/ads/ts;->U(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string v2, "Length-prefixed field longer than remaining buffer. Field length: "

    const-string v3, ", remaining: "

    invoke-static {v0, p0, v2, v3}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Negative length"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string v1, "Remaining buffer too short to contain length of length-prefixed field. Remaining: "

    invoke-static {p0, v1}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static a(Ljava/lang/String;)F
    .locals 2

    const-string v0, "%"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p0, v0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/NumberFormatException;

    const-string v0, "Percentages must end with %"

    invoke-direct {p0, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a0(Z)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public static b(I)I
    .locals 1

    const/4 v0, 0x0

    :goto_0
    if-lez p0, :cond_0

    ushr-int/lit8 p0, p0, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public static b0(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;
    .locals 9

    const-string v0, "value"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v5, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const-string p1, "completed_requests"

    aput-object p1, v5, v1

    goto :goto_0

    :cond_0
    const-string p1, "last_successful_request_time"

    aput-object p1, v5, v1

    goto :goto_0

    :cond_1
    const-string p1, "total_requests"

    aput-object p1, v5, v1

    goto :goto_0

    :cond_2
    const-string p1, "failed_requests"

    aput-object p1, v5, v1

    :goto_0
    const-string v4, "statistic_name = ?"

    const/4 v6, 0x0

    const-string v2, "offline_signal_statistics"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/database/sqlite/SQLiteDatabase;I)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p1}, Lcom/google/android/gms/internal/ads/ts;->b0(Landroid/database/sqlite/SQLiteDatabase;I)Landroid/database/Cursor;

    move-result-object p0

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    const-string p1, "value"

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result p1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return v1
.end method

.method public static c0(Ljava/util/List;)Ljava/lang/String;
    .locals 12

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    array-length v4, v2

    const/4 v5, 0x3

    if-le v4, v5, :cond_4

    new-array v6, v5, [Z

    new-instance v7, Lcom/google/android/gms/internal/ads/gv;

    invoke-direct {v7}, Lcom/google/android/gms/internal/ads/gv;-><init>()V

    move v8, v0

    :goto_1
    array-length v9, v2

    if-ge v8, v9, :cond_1

    invoke-static {v2, v8, v9, v6}, Lcom/google/android/gms/internal/ads/ts;->e([BII[Z)I

    move-result v8

    if-eq v8, v9, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, Lcom/google/android/gms/internal/ads/gv;->f(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v8, v8, 0x3

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Lcom/google/android/gms/internal/ads/gv;->g()Lcom/google/android/gms/internal/ads/zv;

    move-result-object v6

    move v7, v0

    :goto_2
    invoke-virtual {v6}, Lcom/google/android/gms/internal/ads/zv;->size()I

    move-result v8

    if-ge v7, v8, :cond_4

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v5

    if-ge v8, v4, :cond_3

    new-instance v8, Lcom/google/android/gms/internal/ads/e0;

    invoke-virtual {v6, v7}, Lcom/google/android/gms/internal/ads/zv;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    add-int/2addr v9, v5

    invoke-direct {v8, v2, v9, v4}, Lcom/google/android/gms/internal/ads/e0;-><init>([BII)V

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ts;->m0(Lcom/google/android/gms/internal/ads/e0;)LF/J0;

    move-result-object v9

    iget v10, v9, LF/J0;->a:I

    const/16 v11, 0x21

    if-ne v10, v11, :cond_3

    iget v9, v9, LF/J0;->b:I

    if-eqz v9, :cond_2

    goto :goto_3

    :cond_2
    const/4 p0, 0x4

    invoke-virtual {v8, p0}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    invoke-virtual {v8, v5}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result p0

    invoke-virtual {v8}, Lcom/google/android/gms/internal/ads/e0;->k()V

    const/4 v0, 0x1

    invoke-static {v8, v0, p0, v3}, Lcom/google/android/gms/internal/ads/ts;->o0(Lcom/google/android/gms/internal/ads/e0;ZILcom/google/android/gms/internal/ads/qq;)Lcom/google/android/gms/internal/ads/qq;

    move-result-object p0

    iget v2, p0, Lcom/google/android/gms/internal/ads/qq;->c:I

    iget v3, p0, Lcom/google/android/gms/internal/ads/qq;->d:I

    iget v0, p0, Lcom/google/android/gms/internal/ads/qq;->a:I

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/qq;->b:Z

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/qq;->e:[I

    iget v5, p0, Lcom/google/android/gms/internal/ads/qq;->f:I

    invoke-static/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/ri;->c(IZII[II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_5
    return-object v3
.end method

.method public static d(Ljava/lang/String;)I
    .locals 10

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    :goto_0
    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_1
    and-int/lit8 v4, v0, -0x4

    const v5, 0x1b873593

    const v6, -0x3361d2af    # -8.293031E7f

    if-ge v2, v4, :cond_0

    aget-byte v4, p0, v2

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v7, v2, 0x1

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    add-int/lit8 v8, v2, 0x2

    aget-byte v8, p0, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    add-int/lit8 v9, v2, 0x3

    aget-byte v9, p0, v9

    shl-int/lit8 v9, v9, 0x18

    or-int/2addr v4, v7

    or-int/2addr v4, v8

    or-int/2addr v4, v9

    mul-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0xf

    ushr-int/lit8 v4, v4, 0x11

    or-int/2addr v4, v6

    mul-int/2addr v4, v5

    xor-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0xd

    ushr-int/lit8 v3, v3, 0x13

    or-int/2addr v3, v4

    mul-int/lit8 v3, v3, 0x5

    const v4, -0x19ab949c

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x4

    goto :goto_1

    :cond_0
    and-int/lit8 v2, v0, 0x3

    const/4 v7, 0x1

    if-eq v2, v7, :cond_3

    const/4 v7, 0x2

    if-eq v2, v7, :cond_2

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v4, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    :cond_2
    add-int/lit8 v2, v4, 0x1

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    :cond_3
    aget-byte p0, p0, v4

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v1

    mul-int/2addr p0, v6

    shl-int/lit8 v1, p0, 0xf

    ushr-int/lit8 p0, p0, 0x11

    or-int/2addr p0, v1

    mul-int/2addr p0, v5

    xor-int/2addr v3, p0

    :goto_2
    xor-int p0, v3, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    const v0, -0x7a143595

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0xd

    xor-int/2addr p0, v0

    const v0, -0x3d4d51cb

    mul-int/2addr p0, v0

    ushr-int/lit8 v0, p0, 0x10

    xor-int/2addr p0, v0

    return p0
.end method

.method public static d0(I[B)V
    .locals 2

    and-int/lit16 v0, p0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x2

    aput-byte v0, p1, v1

    ushr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v1, 0x3

    aput-byte v0, p1, v1

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    const/4 v0, 0x4

    aput-byte p0, p1, v0

    return-void
.end method

.method public static e([BII[Z)I
    .locals 8

    sub-int v0, p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->a0(Z)V

    if-nez v0, :cond_1

    return p2

    :cond_1
    aget-boolean v3, p3, v1

    if-eqz v3, :cond_2

    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ts;->f0([Z)V

    add-int/lit8 p1, p1, -0x3

    return p1

    :cond_2
    if-le v0, v2, :cond_4

    aget-boolean v3, p3, v2

    if-eqz v3, :cond_4

    aget-byte v3, p0, p1

    if-eq v3, v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ts;->f0([Z)V

    add-int/lit8 p1, p1, -0x2

    return p1

    :cond_4
    :goto_1
    const/4 v3, 0x2

    if-le v0, v3, :cond_6

    aget-boolean v4, p3, v3

    if-eqz v4, :cond_6

    aget-byte v4, p0, p1

    if-nez v4, :cond_6

    add-int/lit8 v4, p1, 0x1

    aget-byte v4, p0, v4

    if-eq v4, v2, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ts;->f0([Z)V

    add-int/lit8 p1, p1, -0x1

    return p1

    :cond_6
    :goto_2
    add-int/lit8 v4, p2, -0x1

    add-int/2addr p1, v3

    :goto_3
    if-ge p1, v4, :cond_a

    aget-byte v5, p0, p1

    and-int/lit16 v6, v5, 0xfe

    if-nez v6, :cond_9

    add-int/lit8 v6, p1, -0x2

    aget-byte v7, p0, v6

    if-nez v7, :cond_8

    add-int/lit8 p1, p1, -0x1

    aget-byte p1, p0, p1

    if-nez p1, :cond_8

    if-eq v5, v2, :cond_7

    goto :goto_4

    :cond_7
    invoke-static {p3}, Lcom/google/android/gms/internal/ads/ts;->f0([Z)V

    return v6

    :cond_8
    :goto_4
    move p1, v6

    :cond_9
    add-int/lit8 p1, p1, 0x3

    goto :goto_3

    :cond_a
    if-le v0, v3, :cond_c

    add-int/lit8 p1, p2, -0x3

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    :goto_5
    move p1, v2

    goto :goto_6

    :cond_b
    move p1, v1

    goto :goto_6

    :cond_c
    if-ne v0, v3, :cond_d

    aget-boolean p1, p3, v3

    if-eqz p1, :cond_b

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :cond_d
    aget-boolean p1, p3, v2

    if-eqz p1, :cond_b

    aget-byte p1, p0, v4

    if-ne p1, v2, :cond_b

    goto :goto_5

    :goto_6
    aput-boolean p1, p3, v1

    if-le v0, v2, :cond_f

    add-int/lit8 p1, p2, -0x2

    aget-byte p1, p0, p1

    if-nez p1, :cond_e

    aget-byte p1, p0, v4

    if-nez p1, :cond_e

    :goto_7
    move p1, v2

    goto :goto_8

    :cond_e
    move p1, v1

    goto :goto_8

    :cond_f
    aget-boolean p1, p3, v3

    if-eqz p1, :cond_e

    aget-byte p1, p0, v4

    if-nez p1, :cond_e

    goto :goto_7

    :goto_8
    aput-boolean p1, p3, v2

    aget-byte p0, p0, v4

    if-nez p0, :cond_10

    move v1, v2

    :cond_10
    aput-boolean v1, p3, v3

    return p2
.end method

.method public static e0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const-string v1, "statistic_name"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "value"

    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string p1, "offline_signal_statistics"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    return-void
.end method

.method public static f(Ljava/lang/String;)J
    .locals 3

    :try_start_0
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    new-instance v1, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v1, v0, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "GMT"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    invoke-virtual {v1, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide v0

    :catch_0
    move-exception v0

    const-string v1, "0"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "Unable to parse dateStr: %s, falling back to 0"

    if-nez v1, :cond_1

    const-string v1, "-1"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/L3;->d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Volley"

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :cond_1
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/L3;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static f0([Z)V
    .locals 2

    const/4 v0, 0x0

    aput-boolean v0, p0, v0

    const/4 v1, 0x1

    aput-boolean v0, p0, v1

    const/4 v1, 0x2

    aput-boolean v0, p0, v1

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;
    .locals 3

    const-string v0, "&adurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const-string v0, "?adurl"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    :cond_0
    if-eq v0, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static g0(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/ContentValues;

    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "value"

    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const-string v1, "statistic_name = ?"

    const-string v2, "offline_signal_statistics"

    invoke-virtual {p0, v2, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    return-void
.end method

.method public static varargs h([Landroid/util/Pair;)Landroid/os/Bundle;
    .locals 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/google/android/gms/internal/ads/L7;->b2:Lcom/google/android/gms/internal/ads/G7;

    sget-object v2, Lx2/r;->d:Lx2/r;

    iget-object v2, v2, Lx2/r;->c:Lcom/google/android/gms/internal/ads/J7;

    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/J7;->a(Lcom/google/android/gms/internal/ads/G7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1

    aget-object v2, p0, v1

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-lez v3, :cond_0

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static h0(B)Z
    .locals 3

    and-int/lit8 v0, p0, 0x60

    shr-int/lit8 v0, v0, 0x5

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    and-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    if-ne p0, v1, :cond_1

    return v0

    :cond_1
    const/16 v2, 0x9

    if-ne p0, v2, :cond_2

    return v0

    :cond_2
    const/16 v2, 0xe

    if-ne p0, v2, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public static i(Landroid/content/Context;I)Lcom/google/android/gms/internal/ads/Ir;
    .locals 2

    invoke-static {}, Lcom/google/android/gms/internal/ads/Mr;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, p1, -0x2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_0

    const/16 v1, 0x15

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v0, Lcom/google/android/gms/internal/ads/h8;->b:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/google/android/gms/internal/ads/h8;->d:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :pswitch_2
    sget-object v0, Lcom/google/android/gms/internal/ads/h8;->c:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/internal/ads/h8;->e:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/internal/ads/Jr;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Jr;-><init>(Landroid/content/Context;I)V

    return-object v0

    :cond_1
    :goto_1
    new-instance p0, Lcom/google/android/gms/internal/ads/Wr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static i0(Ljava/nio/ByteBuffer;)[B
    .locals 4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-gt v0, v1, :cond_0

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    return-object v0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    const-string v2, "Underflow while reading length-prefixed value. Length: "

    const-string v3, ", available: "

    invoke-static {v0, p0, v2, v3}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance p0, Ljava/io/IOException;

    const-string v0, "Negative length"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static j(Lcom/google/android/gms/internal/ads/Au;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/Au;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static j0(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;
    .locals 19

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ts;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ts;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/ts;->i0(Ljava/nio/ByteBuffer;)[B

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v5, -0x1

    move-object v9, v4

    move v7, v5

    const/4 v8, 0x0

    :cond_0
    :goto_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v10

    const/4 v11, 0x1

    const/16 v12, 0x8

    const/16 v13, 0x301

    const/16 v14, 0x202

    const/16 v15, 0x201

    if-eqz v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    :try_start_0
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-lt v6, v12, :cond_3

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v6, v15, :cond_1

    if-eq v6, v14, :cond_1

    if-eq v6, v13, :cond_1

    packed-switch v6, :pswitch_data_0

    goto :goto_0

    :cond_1
    :pswitch_0
    if-eq v7, v5, :cond_2

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->J(I)I

    move-result v12

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ts;->J(I)I

    move-result v13

    if-eq v12, v11, :cond_0

    if-eq v13, v11, :cond_2

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_2
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/ts;->i0(Ljava/nio/ByteBuffer;)[B

    move-result-object v9

    move v7, v6

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Signature record too short"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to parse signature record #"

    invoke-static {v8, v2}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    if-ne v7, v5, :cond_6

    if-nez v8, :cond_5

    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No signatures found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No supported signatures found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v1, "Unknown signature algorithm: 0x"

    if-eq v7, v15, :cond_8

    if-eq v7, v14, :cond_8

    if-eq v7, v13, :cond_7

    packed-switch v7, :pswitch_data_1

    int-to-long v2, v7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-string v5, "RSA"

    goto :goto_2

    :cond_7
    const-string v5, "DSA"

    goto :goto_2

    :cond_8
    const-string v5, "EC"

    :goto_2
    if-eq v7, v15, :cond_b

    if-eq v7, v14, :cond_a

    if-eq v7, v13, :cond_9

    packed-switch v7, :pswitch_data_2

    int-to-long v2, v7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const-string v1, "SHA512withRSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :pswitch_3
    const-string v1, "SHA256withRSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :pswitch_4
    new-instance v1, Ljava/security/spec/PSSParameterSpec;

    sget-object v16, Ljava/security/spec/MGF1ParameterSpec;->SHA512:Ljava/security/spec/MGF1ParameterSpec;

    const-string v14, "SHA-512"

    const-string v15, "MGF1"

    const/16 v17, 0x40

    const/16 v18, 0x1

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    const-string v6, "SHA512withRSA/PSS"

    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :pswitch_5
    new-instance v1, Ljava/security/spec/PSSParameterSpec;

    sget-object v16, Ljava/security/spec/MGF1ParameterSpec;->SHA256:Ljava/security/spec/MGF1ParameterSpec;

    const-string v14, "SHA-256"

    const-string v15, "MGF1"

    const/16 v17, 0x20

    const/16 v18, 0x1

    move-object v13, v1

    invoke-direct/range {v13 .. v18}, Ljava/security/spec/PSSParameterSpec;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/security/spec/AlgorithmParameterSpec;II)V

    const-string v6, "SHA256withRSA/PSS"

    invoke-static {v6, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :cond_9
    const-string v1, "SHA256withDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :cond_a
    const-string v1, "SHA512withECDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_3

    :cond_b
    const-string v1, "SHA256withECDSA"

    invoke-static {v1, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_3
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/security/spec/AlgorithmParameterSpec;

    :try_start_1
    invoke-static {v5}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v5

    new-instance v8, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v8, v2}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v5, v8}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v5

    invoke-static {v6}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    if-eqz v1, :cond_c

    invoke-virtual {v8, v1}, Ljava/security/Signature;->setParameter(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_9

    :cond_c
    :goto_4
    invoke-virtual {v8, v0}, Ljava/security/Signature;->update(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v8, v9}, Ljava/security/Signature;->verify([B)Z

    move-result v1
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidKeyException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/InvalidAlgorithmParameterException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/SignatureException; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :cond_d
    :goto_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v8

    if-eqz v8, :cond_f

    add-int/2addr v6, v11

    :try_start_2
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    if-lt v9, v12, :cond_e

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v9, v7, :cond_d

    invoke-static {v8}, Lcom/google/android/gms/internal/ads/ts;->i0(Ljava/nio/ByteBuffer;)[B

    move-result-object v4

    goto :goto_5

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Record too short"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_6
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Failed to parse digest record #"

    invoke-static {v6, v2}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_f
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ts;->J(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    if-eqz v3, :cond_11

    invoke-static {v3, v4}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_7

    :cond_10
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {v1}, Lcom/google/android/gms/internal/ads/ts;->Q(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " contents digest does not match the digest specified by a preceding signer"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    :goto_7
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v4

    if-eqz v4, :cond_12

    add-int/2addr v3, v11

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ts;->i0(Ljava/nio/ByteBuffer;)[B

    move-result-object v4

    :try_start_3
    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v6, p2

    invoke-virtual {v6, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v5

    check-cast v5, Ljava/security/cert/X509Certificate;
    :try_end_3
    .catch Ljava/security/cert/CertificateException; {:try_start_3 .. :try_end_3} :catch_3

    new-instance v7, Lcom/google/android/gms/internal/ads/t3;

    invoke-direct {v7, v5, v4}, Lcom/google/android/gms/internal/ads/t3;-><init>(Ljava/security/cert/X509Certificate;[B)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to decode certificate #"

    invoke-static {v3, v2}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/cert/X509Certificate;

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/security/cert/X509Certificate;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/security/cert/X509Certificate;

    return-object v0

    :cond_13
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Public key mismatch between certificate and signature record"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No certificates listed"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Signature algorithms don\'t match between digests and signatures records"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, " signature did not verify"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_9
    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to verify "

    const-string v3, " signature"

    invoke-static {v2, v6, v3}, Lw1/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x101
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public static k(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    const-string p0, "viewGone"

    return-object p0

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    const-string p0, "viewInvisible"

    return-object p0

    :cond_1
    if-eqz v0, :cond_2

    const-string p0, "viewNotVisible"

    return-object p0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-nez p0, :cond_3

    const-string p0, "viewAlphaZero"

    return-object p0

    :cond_3
    const/4 p0, 0x0

    return-object p0

    :cond_4
    const-string p0, "notAttached"

    return-object p0
.end method

.method public static final k0(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "javascript: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static l(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-eqz p0, :cond_3

    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge p2, v1, :cond_3

    invoke-virtual {p0, p2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "including"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    const-string v3, "excluding"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-static {v2, p1}, Lcom/google/android/gms/internal/ads/ts;->H(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3, p1}, Lcom/google/android/gms/internal/ads/ts;->H(Lorg/json/JSONArray;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string p0, "effective_ad_unit_id"

    invoke-virtual {v1, p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static l0([I[Lcom/google/android/gms/internal/ads/q3;)[[B
    .locals 26

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    move-wide v5, v2

    :goto_0
    const-wide/32 v7, 0x100000

    const/4 v9, 0x3

    if-ge v4, v9, :cond_0

    aget-object v9, p1, v4

    invoke-interface {v9}, Lcom/google/android/gms/internal/ads/q3;->a()J

    move-result-wide v9

    const-wide/32 v11, 0xfffff

    add-long/2addr v9, v11

    div-long/2addr v9, v7

    add-long/2addr v5, v9

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const-wide/32 v10, 0x1fffff

    cmp-long v4, v5, v10

    if-gez v4, :cond_9

    array-length v4, v0

    new-array v4, v4, [[B

    move v10, v1

    :goto_1
    array-length v11, v0

    const/4 v12, 0x5

    if-ge v10, v11, :cond_1

    long-to-int v11, v5

    aget v13, v0, v10

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/ts;->u(I)I

    move-result v13

    mul-int/2addr v13, v11

    add-int/2addr v13, v12

    new-array v12, v13, [B

    const/16 v13, 0x5a

    aput-byte v13, v12, v1

    invoke-static {v11, v12}, Lcom/google/android/gms/internal/ads/ts;->d0(I[B)V

    aput-object v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    new-array v5, v12, [B

    const/16 v6, -0x5b

    aput-byte v6, v5, v1

    new-array v6, v11, [Ljava/security/MessageDigest;

    move v10, v1

    :goto_2
    array-length v13, v0

    const-string v14, " digest not supported"

    if-ge v10, v13, :cond_2

    aget v13, v0, v10

    invoke-static {v13}, Lcom/google/android/gms/internal/ads/ts;->Q(I)Ljava/lang/String;

    move-result-object v13

    :try_start_0
    invoke-static {v13}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v15

    aput-object v15, v6, v10
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_2
    move v10, v1

    move v13, v10

    move v15, v13

    :goto_3
    if-ge v10, v9, :cond_7

    aget-object v1, p1, v10

    invoke-interface {v1}, Lcom/google/android/gms/internal/ads/q3;->a()J

    move-result-wide v16

    move/from16 v19, v13

    move-wide v12, v2

    move-wide/from16 v24, v16

    move/from16 v17, v10

    move-wide/from16 v9, v24

    :goto_4
    cmp-long v20, v9, v2

    if-lez v20, :cond_6

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2, v5}, Lcom/google/android/gms/internal/ads/ts;->d0(I[B)V

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v11, :cond_3

    aget-object v7, v6, v3

    invoke-virtual {v7, v5}, Ljava/security/MessageDigest;->update([B)V

    add-int/lit8 v3, v3, 0x1

    const-wide/32 v7, 0x100000

    goto :goto_5

    :cond_3
    :try_start_1
    invoke-interface {v1, v6, v12, v13, v2}, Lcom/google/android/gms/internal/ads/q3;->h([Ljava/security/MessageDigest;JI)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v3, 0x0

    :goto_6
    array-length v7, v0

    if-ge v3, v7, :cond_5

    aget v7, v0, v3

    aget-object v8, v4, v3

    invoke-static {v7}, Lcom/google/android/gms/internal/ads/ts;->u(I)I

    move-result v7

    move-object/from16 v21, v1

    aget-object v1, v6, v3

    mul-int v22, v19, v7

    move-object/from16 v23, v5

    const/16 v18, 0x5

    add-int/lit8 v5, v22, 0x5

    invoke-virtual {v1, v8, v5, v7}, Ljava/security/MessageDigest;->digest([BII)I

    move-result v5

    if-ne v5, v7, :cond_4

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v21

    move-object/from16 v5, v23

    goto :goto_6

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->getAlgorithm()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected output size of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " digest: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v21, v1

    move-object/from16 v23, v5

    const/16 v18, 0x5

    int-to-long v1, v2

    add-long/2addr v12, v1

    sub-long/2addr v9, v1

    add-int/lit8 v19, v19, 0x1

    move-object/from16 v1, v21

    const-wide/16 v2, 0x0

    const-wide/32 v7, 0x100000

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/security/DigestException;

    const-string v2, "Failed to digest chunk #"

    const-string v3, " of section #"

    move/from16 v13, v19

    invoke-static {v13, v15, v2, v3}, Lk/p;->e(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_6
    move-object/from16 v23, v5

    move/from16 v13, v19

    const/16 v18, 0x5

    add-int/lit8 v15, v15, 0x1

    add-int/lit8 v10, v17, 0x1

    move/from16 v12, v18

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/32 v7, 0x100000

    const/4 v9, 0x3

    goto/16 :goto_3

    :cond_7
    array-length v1, v0

    new-array v1, v1, [[B

    const/4 v2, 0x0

    :goto_7
    array-length v3, v0

    if-ge v2, v3, :cond_8

    aget v3, v0, v2

    aget-object v5, v4, v2

    invoke-static {v3}, Lcom/google/android/gms/internal/ads/ts;->Q(I)Ljava/lang/String;

    move-result-object v3

    :try_start_2
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3
    :try_end_2
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v3, v5}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v1, v0

    invoke-virtual {v3, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_8
    return-object v1

    :cond_9
    new-instance v0, Ljava/security/DigestException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Too many chunks: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/security/DigestException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static m(Landroid/content/Context;Ljava/util/List;)Lx2/X0;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/internal/ads/Nq;

    iget-boolean v2, v1, Lcom/google/android/gms/internal/ads/Nq;->c:Z

    if-eqz v2, :cond_0

    sget-object v1, Lq2/f;->i:Lq2/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v2, Lq2/f;

    iget v3, v1, Lcom/google/android/gms/internal/ads/Nq;->a:I

    iget v1, v1, Lcom/google/android/gms/internal/ads/Nq;->b:I

    invoke-direct {v2, v3, v1}, Lq2/f;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lq2/f;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lq2/f;

    new-instance v0, Lx2/X0;

    invoke-direct {v0, p0, p1}, Lx2/X0;-><init>(Landroid/content/Context;[Lq2/f;)V

    return-object v0
.end method

.method public static m0(Lcom/google/android/gms/internal/ads/e0;)LF/J0;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v1

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v0

    const/4 v2, 0x3

    invoke-virtual {p0, v2}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    new-instance p0, LF/J0;

    invoke-direct {p0, v1, v0}, LF/J0;-><init>(II)V

    return-object p0
.end method

.method public static n(II)V
    .locals 0

    if-ltz p0, :cond_0

    if-ge p0, p1, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public static n0(Ljava/nio/channels/FileChannel;Lcom/google/android/gms/internal/ads/r3;)[[Ljava/security/cert/X509Certificate;
    .locals 20

    move-object/from16 v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string v5, "X.509"

    invoke-static {v5}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v5
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v6, v0, Lcom/google/android/gms/internal/ads/r3;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    move v7, v1

    :goto_0
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v8

    if-eqz v8, :cond_0

    add-int/2addr v7, v2

    :try_start_2
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->Z(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-static {v8, v3, v5}, Lcom/google/android/gms/internal/ads/ts;->j0(Ljava/nio/ByteBuffer;Ljava/util/HashMap;Ljava/security/cert/CertificateFactory;)[Ljava/security/cert/X509Certificate;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/nio/BufferUnderflowException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to parse/verify signer #"

    const-string v3, " block"

    invoke-static {v7, v2, v3}, Lw1/a;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    if-lez v7, :cond_7

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, LA2/D;

    const-wide/16 v8, 0x0

    iget-wide v12, v0, Lcom/google/android/gms/internal/ads/r3;->a:J

    move-object v6, v5

    move-object/from16 v7, p0

    move-wide v10, v12

    invoke-direct/range {v6 .. v11}, LA2/D;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    iget-wide v6, v0, Lcom/google/android/gms/internal/ads/r3;->c:J

    iget-wide v8, v0, Lcom/google/android/gms/internal/ads/r3;->b:J

    sub-long v18, v6, v8

    new-instance v6, LA2/D;

    move-object v14, v6

    move-object/from16 v15, p0

    move-wide/from16 v16, v8

    invoke-direct/range {v14 .. v19}, LA2/D;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/r3;->e:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ws;->d0(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v7

    add-int/lit8 v7, v7, 0x10

    const-wide/16 v8, 0x0

    cmp-long v8, v12, v8

    if-ltz v8, :cond_4

    const-wide v8, 0xffffffffL

    cmp-long v8, v12, v8

    if-gtz v8, :cond_4

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/2addr v8, v7

    long-to-int v7, v12

    invoke-virtual {v0, v8, v7}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    new-instance v7, Lcom/google/android/gms/internal/ads/Rt;

    invoke-direct {v7, v0}, Lcom/google/android/gms/internal/ads/Rt;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    move-result v0

    new-array v8, v0, [I

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move v10, v1

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    aput v11, v8, v10

    add-int/2addr v10, v2

    goto :goto_1

    :cond_1
    const/4 v9, 0x3

    :try_start_3
    new-array v9, v9, [Lcom/google/android/gms/internal/ads/q3;

    aput-object v5, v9, v1

    aput-object v6, v9, v2

    const/4 v5, 0x2

    aput-object v7, v9, v5

    invoke-static {v8, v9}, Lcom/google/android/gms/internal/ads/ts;->l0([I[Lcom/google/android/gms/internal/ads/q3;)[[B

    move-result-object v5
    :try_end_3
    .catch Ljava/security/DigestException; {:try_start_3 .. :try_end_3} :catch_1

    :goto_2
    if-ge v1, v0, :cond_3

    aget v6, v8, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    aget-object v9, v5, v1

    invoke-static {v7, v9}, Ljava/security/MessageDigest;->isEqual([B[B)Z

    move-result v7

    if-eqz v7, :cond_2

    add-int/2addr v1, v2

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/SecurityException;

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->Q(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, " digest of contents did not verify"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [[Ljava/security/cert/X509Certificate;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/security/cert/X509Certificate;

    return-object v0

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to compute digest(s) of contents"

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uint32 value of out range: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No digests provided"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No content digests found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "No signers found"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    move-exception v0

    new-instance v1, Ljava/lang/SecurityException;

    const-string v2, "Failed to read list of signers"

    invoke-direct {v1, v2, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Failed to obtain X.509 CertificateFactory"

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static o(LZ2/a;Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LZ2/b;->Y1(LZ2/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lcom/google/android/gms/internal/ads/kc;->a(Landroid/content/Context;)Lcom/google/android/gms/internal/ads/lc;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/internal/ads/v8;->g:Lcom/google/android/gms/internal/ads/M3;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/M3;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    move-result v0

    invoke-interface {p0, p1, p2, v0}, Lcom/google/android/gms/internal/ads/lc;->c(Ljava/lang/Throwable;Ljava/lang/String;F)V

    return-void
.end method

.method public static o0(Lcom/google/android/gms/internal/ads/e0;ZILcom/google/android/gms/internal/ads/qq;)Lcom/google/android/gms/internal/ads/qq;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x6

    new-array v4, v3, [I

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v7

    const/4 v8, 0x5

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v8

    move v9, v6

    move v10, v9

    :goto_0
    const/16 v11, 0x20

    if-ge v9, v11, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v11

    if-eqz v11, :cond_0

    const/4 v11, 0x1

    shl-int/2addr v11, v9

    or-int/2addr v10, v11

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move v9, v6

    :goto_1
    if-ge v9, v3, :cond_2

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v11

    aput v11, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_2
    move v12, v2

    :goto_2
    move-object/from16 v16, v4

    move v13, v7

    move v14, v8

    move v15, v10

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    iget v3, v2, Lcom/google/android/gms/internal/ads/qq;->a:I

    iget-boolean v7, v2, Lcom/google/android/gms/internal/ads/qq;->b:Z

    iget v8, v2, Lcom/google/android/gms/internal/ads/qq;->c:I

    iget v10, v2, Lcom/google/android/gms/internal/ads/qq;->d:I

    iget-object v4, v2, Lcom/google/android/gms/internal/ads/qq;->e:[I

    move v12, v3

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    move v12, v6

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_3
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/e0;->b(I)I

    move-result v17

    move v2, v6

    :goto_4
    if-ge v6, v1, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v3

    if-eqz v3, :cond_5

    add-int/lit8 v2, v2, 0x58

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/internal/ads/e0;->p()Z

    move-result v3

    if-eqz v3, :cond_6

    add-int/lit8 v2, v2, 0x8

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    if-lez v1, :cond_8

    sub-int/2addr v5, v1

    add-int/2addr v5, v5

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    :cond_8
    new-instance v0, Lcom/google/android/gms/internal/ads/qq;

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/internal/ads/qq;-><init>(IZII[II)V

    return-object v0
.end method

.method public static p(Landroid/content/Context;Z)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p0, "This request is sent from a test device."

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object p1, Lx2/q;->f:Lx2/q;

    iget-object p1, p1, Lx2/q;->a:LB2/f;

    invoke-static {p0}, LB2/f;->m(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\""

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\")) to get test ads on this device."

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LB2/m;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static p0(Lcom/google/android/gms/internal/ads/e0;)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->q()I

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/e0;->k()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/e0;->m(I)V

    return-void
.end method

.method public static q(Lcom/google/android/gms/internal/ads/R1;Lcom/google/android/gms/internal/ads/V1;)V
    .locals 8

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/R1;->a()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/R1;->B(I)J

    move-result-wide v4

    invoke-interface {p0, v4, v5}, Lcom/google/android/gms/internal/ads/R1;->C(J)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/R1;->a()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_2

    add-int/lit8 v1, v0, 0x1

    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/R1;->B(I)J

    move-result-wide v1

    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/R1;->B(I)J

    move-result-wide v6

    sub-long v6, v1, v6

    const-wide/16 v1, 0x0

    cmp-long v1, v6, v1

    if-lez v1, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/ads/Q1;

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/internal/ads/Q1;-><init>(Ljava/util/List;JJ)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/internal/ads/V1;->k(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method public static r(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "OMIDLIB"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static s(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;
    .locals 22

    const-string v0, "Not an APK file: ZIP End of Central Directory record not found in file with "

    const-string v1, "APK Signing Block size out of range: "

    const-string v2, "end > capacity: "

    const-string v3, " < 8"

    const-string v4, "end < start: "

    const-string v5, "APK Signing Block sizes in header and footer do not match: "

    const-string v6, "APK Signing Block offset out of range: "

    const-string v7, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    const-string v8, "ZIP Central Directory offset out of range: "

    new-instance v9, Ljava/io/RandomAccessFile;

    const-string v10, "r"

    move-object/from16 v11, p0

    invoke-direct {v9, v11, v10}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v10

    const-wide/16 v12, 0x16

    cmp-long v10, v10, v12

    const/4 v11, 0x0

    if-gez v10, :cond_0

    const/4 v10, 0x0

    goto :goto_0

    :cond_0
    invoke-static {v9, v11}, Lcom/google/android/gms/internal/ads/ws;->Y(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v10

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    const v10, 0xffff

    invoke-static {v9, v10}, Lcom/google/android/gms/internal/ads/ws;->Y(Ljava/io/RandomAccessFile;I)Landroid/util/Pair;

    move-result-object v10

    :goto_0
    if-eqz v10, :cond_13

    iget-object v0, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v12, -0x14

    add-long/2addr v12, v14

    const-wide/16 v16, 0x0

    cmp-long v10, v12, v16

    if-gez v10, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v9, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->readInt()I

    move-result v10

    const v12, 0x504b0607

    if-eq v10, v12, :cond_12

    :goto_1
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ws;->d0(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v10

    const/16 v12, 0x10

    add-int/2addr v10, v12

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    int-to-long v11, v10

    const-wide v18, 0xffffffffL

    and-long v10, v11, v18

    cmp-long v12, v10, v14

    if-gez v12, :cond_11

    invoke-static {v0}, Lcom/google/android/gms/internal/ads/ws;->d0(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v8

    add-int/lit8 v8, v8, 0xc

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    move-wide/from16 v20, v14

    int-to-long v13, v8

    and-long v13, v13, v18

    add-long/2addr v13, v10

    cmp-long v8, v13, v20

    if-nez v8, :cond_10

    const-wide/16 v13, 0x20

    cmp-long v8, v10, v13

    if-ltz v8, :cond_f

    const/16 v7, 0x18

    invoke-static {v7}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v13

    int-to-long v13, v13

    sub-long v13, v10, v13

    invoke-virtual {v9, v13, v14}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v14

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v15

    invoke-virtual {v9, v13, v14, v15}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/16 v13, 0x8

    invoke-virtual {v7, v13}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    const-wide v18, 0x20676953204b5041L

    cmp-long v14, v14, v18

    if-nez v14, :cond_e

    const/16 v12, 0x10

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    const-wide v18, 0x3234206b636f6c42L    # 7.465385175170059E-67

    cmp-long v12, v14, v18

    if-nez v12, :cond_e

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    move-object v12, v6

    int-to-long v6, v7

    cmp-long v6, v14, v6

    if-ltz v6, :cond_d

    const-wide/32 v6, 0x7ffffff7

    cmp-long v6, v14, v6

    if-gtz v6, :cond_d

    const-wide/16 v6, 0x8

    add-long/2addr v6, v14

    long-to-int v1, v6

    int-to-long v6, v1

    sub-long v6, v10, v6

    cmp-long v16, v6, v16

    if-ltz v16, :cond_c

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9, v6, v7}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v12

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v13

    move-object/from16 v17, v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v5

    invoke-virtual {v9, v12, v13, v5}, Ljava/io/RandomAccessFile;->readFully([BII)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v12

    cmp-long v5, v12, v14

    if-nez v5, :cond_b

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v1

    if-ne v1, v8, :cond_a

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    add-int/lit8 v1, v1, -0x18

    const/16 v6, 0x8

    if-lt v1, v6, :cond_9

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-gt v1, v4, :cond_8

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x0

    :try_start_1
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const/16 v1, 0x8

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v4, 0x0

    :try_start_2
    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-eqz v3, :cond_7

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v4, 0x8

    if-lt v3, v4, :cond_6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-wide/16 v7, 0x4

    cmp-long v3, v5, v7

    const-string v7, " size out of range: "

    const-string v8, "APK Signing Block entry #"

    if-ltz v3, :cond_5

    const-wide/32 v12, 0x7fffffff

    cmp-long v3, v5, v12

    if-gtz v3, :cond_5

    :try_start_3
    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v3

    long-to-int v5, v5

    add-int/2addr v3, v5

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-gt v5, v6, :cond_4

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    const v7, 0x7109871a

    if-ne v6, v7, :cond_3

    add-int/lit8 v5, v5, -0x4

    invoke-static {v5, v1}, Lcom/google/android/gms/internal/ads/ts;->U(ILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v13

    new-instance v1, Lcom/google/android/gms/internal/ads/r3;

    move-object v12, v1

    move-wide/from16 v5, v20

    move-wide/from16 v16, v10

    move-wide/from16 v18, v5

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v20}, Lcom/google/android/gms/internal/ads/r3;-><init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ts;->n0(Ljava/nio/channels/FileChannel;Lcom/google/android/gms/internal/ads/r3;)[[Ljava/security/cert/X509Certificate;

    move-result-object v0

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_3
    move-wide/from16 v5, v20

    :try_start_5
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-wide/from16 v20, v5

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", available: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Insufficient data to read size of APK Signing Block entry #"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    const-string v1, "No APK Signature Scheme v2 block in APK Signing Block"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " > "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "ByteBuffer byte order must be little endian"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    new-instance v1, Ljava/lang/StringBuilder;

    move-object/from16 v2, v17

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " vs "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    const-string v1, "No APK Signing Block before ZIP Central Directory"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    move-wide v5, v14

    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ". ZIP End of Central Directory offset: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Lcom/google/android/gms/internal/ads/s3;

    const-string v1, "ZIP64 APK not supported"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    new-instance v1, Lcom/google/android/gms/internal/ads/s3;

    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " bytes"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    throw v0
.end method

.method public static t(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0xe

    return p0

    :pswitch_1
    const/16 p0, 0xd

    return p0

    :pswitch_2
    const/16 p0, 0xc

    return p0

    :pswitch_3
    const/16 p0, 0xb

    return p0

    :pswitch_4
    const/16 p0, 0xa

    return p0

    :pswitch_5
    const/16 p0, 0x9

    return p0

    :pswitch_6
    const/16 p0, 0x8

    return p0

    :pswitch_7
    const/4 p0, 0x7

    return p0

    :pswitch_8
    const/4 p0, 0x6

    return p0

    :pswitch_9
    const/4 p0, 0x5

    return p0

    :pswitch_a
    const/4 p0, 0x4

    return p0

    :pswitch_b
    const/4 p0, 0x3

    return p0

    :pswitch_c
    const/4 p0, 0x2

    return p0

    :pswitch_d
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(I)I
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/16 p0, 0x40

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unknown content digest algorthm: "

    invoke-static {p0, v1}, Lc/b;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const/16 p0, 0x20

    return p0
.end method

.method public static v(I[B)I
    .locals 8

    sget-object v0, Lcom/google/android/gms/internal/ads/ts;->c:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :cond_0
    :goto_0
    if-lt v2, p0, :cond_2

    sub-int/2addr p0, v3

    move v2, v1

    move v4, v2

    move v5, v4

    :goto_1
    if-ge v2, v3, :cond_1

    :try_start_0
    sget-object v6, Lcom/google/android/gms/internal/ads/ts;->d:[I

    aget v6, v6, v2

    sub-int/2addr v6, v4

    invoke-static {p1, v4, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v5, v6

    add-int/lit8 v7, v5, 0x1

    aput-byte v1, p1, v5

    add-int/lit8 v5, v5, 0x2

    aput-byte v1, p1, v7

    add-int/lit8 v6, v6, 0x3

    add-int/2addr v4, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_1
    sub-int v1, p0, v5

    invoke-static {p1, v4, p1, v5, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    monitor-exit v0

    return p0

    :cond_2
    :goto_2
    add-int/lit8 v4, p0, -0x2

    if-ge v2, v4, :cond_4

    aget-byte v4, p1, v2

    add-int/lit8 v5, v2, 0x1

    if-nez v4, :cond_3

    aget-byte v4, p1, v5

    if-nez v4, :cond_3

    add-int/lit8 v4, v2, 0x2

    aget-byte v4, p1, v4

    const/4 v6, 0x3

    if-ne v4, v6, :cond_3

    goto :goto_3

    :cond_3
    move v2, v5

    goto :goto_2

    :cond_4
    move v2, p0

    :goto_3
    if-ge v2, p0, :cond_0

    sget-object v4, Lcom/google/android/gms/internal/ads/ts;->d:[I

    array-length v5, v4

    if-gt v5, v3, :cond_5

    add-int/2addr v5, v5

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    sput-object v4, Lcom/google/android/gms/internal/ads/ts;->d:[I

    :cond_5
    sget-object v4, Lcom/google/android/gms/internal/ads/ts;->d:[I

    add-int/lit8 v5, v3, 0x1

    aput v2, v4, v3

    add-int/lit8 v2, v2, 0x3

    move v3, v5

    goto :goto_0

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static w(Lcom/google/android/gms/internal/ads/Am;II)J
    .locals 11

    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/Am;->j(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result p1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->r()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-nez v0, :cond_1

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0x1fff

    if-ne v0, p2, :cond_1

    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->o()I

    move-result p1

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/Am;->w()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/google/android/gms/internal/ads/Am;->f([BII)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const/4 v1, 0x1

    aget-byte v1, v0, v1

    int-to-long v1, v1

    const/4 v3, 0x2

    aget-byte v3, v0, v3

    int-to-long v3, v3

    const/4 v5, 0x3

    aget-byte v5, v0, v5

    int-to-long v5, v5

    const/4 v7, 0x4

    aget-byte v0, v0, v7

    int-to-long v7, v0

    const-wide/16 v9, 0xff

    and-long/2addr v7, v9

    shr-long/2addr v7, p2

    and-long/2addr p0, v9

    and-long v0, v1, v9

    and-long v2, v3, v9

    and-long v4, v5, v9

    const/16 p2, 0x19

    shl-long/2addr p0, p2

    const/16 p2, 0x11

    shl-long/2addr v0, p2

    or-long/2addr p0, v0

    const/16 p2, 0x9

    shl-long v0, v2, p2

    or-long/2addr p0, v0

    add-long/2addr v4, v4

    or-long/2addr p0, v4

    or-long/2addr p0, v7

    return-wide p0

    :cond_1
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method

.method public static x(Ljava/lang/String;)J
    .locals 10

    const/4 v0, 0x1

    sget v1, Lcom/google/android/gms/internal/ads/po;->a:I

    const-string v1, "\\."

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    aget-object v3, p0, v1

    const-string v4, ":"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    const-wide/16 v5, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    aget-object v7, v3, v1

    const-wide/16 v8, 0x3c

    mul-long/2addr v5, v8

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    add-long/2addr v5, v7

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    array-length v1, p0

    if-ne v1, v2, :cond_1

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v5, v0

    :cond_1
    mul-long/2addr v5, v3

    return-wide v5
.end method

.method public static final y(Landroid/content/Intent;Landroid/content/pm/ResolveInfo;)Landroid/content/Intent;
    .locals 1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iget-object p0, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method

.method public static z(Lcom/google/android/gms/internal/ads/D3;)Lcom/google/android/gms/internal/ads/v3;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, v0, Lcom/google/android/gms/internal/ads/D3;->c:Ljava/util/Map;

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    const-string v4, "Date"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->f(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_0

    :cond_1
    const-wide/16 v7, 0x0

    :goto_0
    const-string v4, "Cache-Control"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v4, :cond_8

    const-string v10, ","

    invoke-virtual {v4, v10, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    move v10, v9

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_1
    array-length v15, v4

    const/16 v16, 0x1

    if-ge v9, v15, :cond_7

    aget-object v15, v4, v9

    invoke-virtual {v15}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    const-string v5, "no-cache"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "no-store"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    const-string v5, "max-age="

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x8

    :try_start_0
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_2
    const-string v5, "stale-while-revalidate="

    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x17

    :try_start_1
    invoke-virtual {v15, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_3
    const-string v5, "must-revalidate"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string v5, "proxy-revalidate"

    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    :cond_4
    move/from16 v10, v16

    :catch_0
    :cond_5
    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    const/4 v0, 0x0

    return-object v0

    :cond_7
    move/from16 v9, v16

    goto :goto_4

    :cond_8
    move v10, v9

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_4
    const-string v4, "Expires"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/ts;->f(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_5

    :cond_9
    const-wide/16 v4, 0x0

    :goto_5
    const-string v6, "Last-Modified"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/ts;->f(Ljava/lang/String;)J

    move-result-wide v15

    move-wide/from16 v17, v15

    goto :goto_6

    :cond_a
    const-wide/16 v17, 0x0

    :goto_6
    const-string v6, "ETag"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v9, :cond_c

    const-wide/16 v4, 0x3e8

    mul-long/2addr v13, v4

    add-long/2addr v1, v13

    if-eqz v10, :cond_b

    move-wide v11, v1

    goto :goto_7

    :cond_b
    mul-long/2addr v11, v4

    add-long/2addr v11, v1

    :goto_7
    move-wide v9, v11

    goto :goto_8

    :cond_c
    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    if-lez v11, :cond_d

    cmp-long v11, v4, v7

    if-ltz v11, :cond_d

    sub-long/2addr v4, v7

    add-long/2addr v1, v4

    move-wide v9, v1

    goto :goto_8

    :cond_d
    move-wide v1, v9

    :goto_8
    new-instance v4, Lcom/google/android/gms/internal/ads/v3;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/v3;-><init>()V

    iget-object v5, v0, Lcom/google/android/gms/internal/ads/D3;->b:[B

    iput-object v5, v4, Lcom/google/android/gms/internal/ads/v3;->a:[B

    iput-object v6, v4, Lcom/google/android/gms/internal/ads/v3;->b:Ljava/lang/String;

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/v3;->f:J

    iput-wide v9, v4, Lcom/google/android/gms/internal/ads/v3;->e:J

    iput-wide v7, v4, Lcom/google/android/gms/internal/ads/v3;->c:J

    move-wide/from16 v1, v17

    iput-wide v1, v4, Lcom/google/android/gms/internal/ads/v3;->d:J

    iput-object v3, v4, Lcom/google/android/gms/internal/ads/v3;->g:Ljava/util/Map;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/D3;->d:Ljava/util/List;

    iput-object v0, v4, Lcom/google/android/gms/internal/ads/v3;->h:Ljava/util/List;

    return-object v4
.end method
