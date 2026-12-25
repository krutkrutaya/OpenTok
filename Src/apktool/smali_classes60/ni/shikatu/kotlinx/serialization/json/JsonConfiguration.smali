.class public final Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;
.super Ljava/lang/Object;
.source "JsonConfiguration.kt"


# annotations
.annotation runtime Lni/shikatu/kotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\"\u0018\u00002\u00020\u0001B\u00bf\u0001\u0008@\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0016\u0012\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\n\u00107\u001a\u00020\nH\u0096\u0080\u0004R\u0015\u0010\u0002\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0015\u0010\u0004\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0015\u0010\u0005\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u001bR\u0015\u0010\u0006\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0015\u0010\u0007\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001bR\u0015\u0010\u0008\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001bR\u0015\u0010\t\u001a\u00020\nX\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0015\u0010\u000b\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001bR\u0015\u0010\u000c\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001bR\u0015\u0010\r\u001a\u00020\nX\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010!R\u0015\u0010\u000e\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001bR\u0015\u0010\u000f\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001bR\u001f\u0010\u0010\u001a\u0004\u0018\u00010\u00118\u0006X\u0087\u0084\u0008\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u0015\u0010\u0012\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001bR\u0015\u0010\u0013\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u001bR\u0015\u0010\u0014\u001a\u00020\u0003X\u0086\u0084\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u001bR#\u0010\u0015\u001a\u00020\u00168\u0006X\u0087\u008e\u0008\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008.\u0010(\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R%\u0010\u0017\u001a\u00020\u00038\u0006@\u0006X\u0087\u008e\u0008\u00a2\u0006\u0014\n\u0000\u0012\u0004\u00083\u0010(\u001a\u0004\u00084\u0010\u001b\"\u0004\u00085\u00106\u00a8\u00068"
    }
    d2 = {
        "Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;",
        "",
        "encodeDefaults",
        "",
        "ignoreUnknownKeys",
        "isLenient",
        "allowStructuredMapKeys",
        "prettyPrint",
        "explicitNulls",
        "prettyPrintIndent",
        "",
        "coerceInputValues",
        "useArrayPolymorphism",
        "classDiscriminator",
        "allowSpecialFloatingPointValues",
        "useAlternativeNames",
        "namingStrategy",
        "Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;",
        "decodeEnumsCaseInsensitive",
        "allowTrailingComma",
        "allowComments",
        "classDiscriminatorMode",
        "Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;",
        "exceptionsWithDebugInfo",
        "<init>",
        "(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLkotlinx/serialization/json/JsonNamingStrategy;ZZZLkotlinx/serialization/json/ClassDiscriminatorMode;Z)V",
        "getEncodeDefaults",
        "()Z",
        "getIgnoreUnknownKeys",
        "getAllowStructuredMapKeys",
        "getPrettyPrint",
        "getExplicitNulls",
        "getPrettyPrintIndent",
        "()Ljava/lang/String;",
        "getCoerceInputValues",
        "getUseArrayPolymorphism",
        "getClassDiscriminator",
        "getAllowSpecialFloatingPointValues",
        "getUseAlternativeNames",
        "getNamingStrategy$annotations",
        "()V",
        "getNamingStrategy",
        "()Lkotlinx/serialization/json/JsonNamingStrategy;",
        "getDecodeEnumsCaseInsensitive",
        "getAllowTrailingComma",
        "getAllowComments",
        "getClassDiscriminatorMode$annotations",
        "getClassDiscriminatorMode",
        "()Lkotlinx/serialization/json/ClassDiscriminatorMode;",
        "setClassDiscriminatorMode",
        "(Lkotlinx/serialization/json/ClassDiscriminatorMode;)V",
        "getExceptionsWithDebugInfo$annotations",
        "getExceptionsWithDebugInfo",
        "setExceptionsWithDebugInfo",
        "(Z)V",
        "toString",
        "ni.shikatu.kotlinx-serialization-json"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final allowComments:Z

.field private final allowSpecialFloatingPointValues:Z

.field private final allowStructuredMapKeys:Z

.field private final allowTrailingComma:Z

.field private final classDiscriminator:Ljava/lang/String;

.field private classDiscriminatorMode:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

.field private final coerceInputValues:Z

.field private final decodeEnumsCaseInsensitive:Z

.field private final encodeDefaults:Z

.field private exceptionsWithDebugInfo:Z

.field private final explicitNulls:Z

.field private final ignoreUnknownKeys:Z

.field private final isLenient:Z

.field private final namingStrategy:Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;

.field private final prettyPrint:Z

.field private final prettyPrintIndent:Ljava/lang/String;

.field private final useAlternativeNames:Z

.field private final useArrayPolymorphism:Z


# direct methods
.method public constructor <init>()V
    .locals 21

    const v19, 0x3ffff

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;ZZZLni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;ZILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;ZZZLni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;Z)V
    .locals 16
    .param p1, "encodeDefaults"    # Z
    .param p2, "ignoreUnknownKeys"    # Z
    .param p3, "isLenient"    # Z
    .param p4, "allowStructuredMapKeys"    # Z
    .param p5, "prettyPrint"    # Z
    .param p6, "explicitNulls"    # Z
    .param p7, "prettyPrintIndent"    # Ljava/lang/String;
    .param p8, "coerceInputValues"    # Z
    .param p9, "useArrayPolymorphism"    # Z
    .param p10, "classDiscriminator"    # Ljava/lang/String;
    .param p11, "allowSpecialFloatingPointValues"    # Z
    .param p12, "useAlternativeNames"    # Z
    .param p13, "namingStrategy"    # Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;
    .param p14, "decodeEnumsCaseInsensitive"    # Z
    .param p15, "allowTrailingComma"    # Z
    .param p16, "allowComments"    # Z
    .param p17, "classDiscriminatorMode"    # Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;
    .param p18, "exceptionsWithDebugInfo"    # Z

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    move-object/from16 v2, p10

    move-object/from16 v3, p17

    const-string v4, "prettyPrintIndent"

    invoke-static {v1, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "classDiscriminator"

    invoke-static {v2, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "classDiscriminatorMode"

    invoke-static {v3, v4}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    move/from16 v4, p1

    iput-boolean v4, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->encodeDefaults:Z

    .line 21
    move/from16 v5, p2

    iput-boolean v5, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->ignoreUnknownKeys:Z

    .line 22
    move/from16 v6, p3

    iput-boolean v6, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->isLenient:Z

    .line 23
    move/from16 v7, p4

    iput-boolean v7, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowStructuredMapKeys:Z

    .line 24
    move/from16 v8, p5

    iput-boolean v8, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->prettyPrint:Z

    .line 25
    move/from16 v9, p6

    iput-boolean v9, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->explicitNulls:Z

    .line 26
    iput-object v1, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->prettyPrintIndent:Ljava/lang/String;

    .line 27
    move/from16 v10, p8

    iput-boolean v10, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->coerceInputValues:Z

    .line 28
    move/from16 v11, p9

    iput-boolean v11, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->useArrayPolymorphism:Z

    .line 29
    iput-object v2, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->classDiscriminator:Ljava/lang/String;

    .line 30
    move/from16 v12, p11

    iput-boolean v12, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowSpecialFloatingPointValues:Z

    .line 31
    move/from16 v13, p12

    iput-boolean v13, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->useAlternativeNames:Z

    .line 32
    move-object/from16 v14, p13

    iput-object v14, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->namingStrategy:Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;

    .line 34
    move/from16 v15, p14

    iput-boolean v15, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->decodeEnumsCaseInsensitive:Z

    .line 35
    move/from16 v1, p15

    iput-boolean v1, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowTrailingComma:Z

    .line 36
    move/from16 v1, p16

    iput-boolean v1, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowComments:Z

    .line 37
    iput-object v3, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->classDiscriminatorMode:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    .line 45
    move/from16 v1, p18

    iput-boolean v1, v0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->exceptionsWithDebugInfo:Z

    .line 19
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;ZZZLni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;ZILni/shikatu/kotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    .line 19
    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 20
    const/4 v1, 0x0

    goto :goto_0

    .line 19
    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 21
    const/4 v3, 0x0

    goto :goto_1

    .line 19
    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    .line 22
    const/4 v4, 0x0

    goto :goto_2

    .line 19
    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    .line 23
    const/4 v5, 0x0

    goto :goto_3

    .line 19
    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    .line 24
    const/4 v6, 0x0

    goto :goto_4

    .line 19
    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    .line 25
    const/4 v7, 0x1

    goto :goto_5

    .line 19
    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    .line 26
    const-string v9, "    "

    goto :goto_6

    .line 19
    :cond_6
    move-object/from16 v9, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    .line 27
    const/4 v10, 0x0

    goto :goto_7

    .line 19
    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_8

    .line 28
    const/4 v11, 0x0

    goto :goto_8

    .line 19
    :cond_8
    move/from16 v11, p9

    :goto_8
    and-int/lit16 v12, v0, 0x200

    if-eqz v12, :cond_9

    .line 29
    const-string v12, "type"

    goto :goto_9

    .line 19
    :cond_9
    move-object/from16 v12, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    .line 30
    const/4 v13, 0x0

    goto :goto_a

    .line 19
    :cond_a
    move/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    .line 31
    const/4 v14, 0x1

    goto :goto_b

    .line 19
    :cond_b
    move/from16 v14, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    .line 33
    const/4 v15, 0x0

    goto :goto_c

    .line 19
    :cond_c
    move-object/from16 v15, p13

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    .line 34
    const/4 v2, 0x0

    goto :goto_d

    .line 19
    :cond_d
    move/from16 v2, p14

    :goto_d
    and-int/lit16 v8, v0, 0x4000

    if-eqz v8, :cond_e

    .line 35
    const/4 v8, 0x0

    goto :goto_e

    .line 19
    :cond_e
    move/from16 v8, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 36
    const/16 v16, 0x0

    goto :goto_f

    .line 19
    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 43
    sget-object v17, Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;->POLYMORPHIC:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    goto :goto_10

    .line 19
    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    .line 46
    const/4 v0, 0x1

    goto :goto_11

    .line 19
    :cond_11
    move/from16 v0, p18

    :goto_11
    move-object/from16 p1, p0

    move/from16 p19, v0

    move/from16 p2, v1

    move/from16 p15, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p16, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v13

    move/from16 p13, v14

    move-object/from16 p14, v15

    move/from16 p17, v16

    move-object/from16 p18, v17

    invoke-direct/range {p1 .. p19}, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;-><init>(ZZZZZZLjava/lang/String;ZZLjava/lang/String;ZZLni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;ZZZLni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;Z)V

    .line 47
    return-void
.end method

.method public static synthetic getClassDiscriminatorMode$annotations()V
    .locals 0
    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    return-void
.end method

.method public static synthetic getExceptionsWithDebugInfo$annotations()V
    .locals 0
    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    return-void
.end method

.method public static synthetic getNamingStrategy$annotations()V
    .locals 0
    .annotation runtime Lni/shikatu/kotlinx/serialization/ExperimentalSerializationApi;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getAllowComments()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowComments:Z

    return v0
.end method

.method public final getAllowSpecialFloatingPointValues()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowSpecialFloatingPointValues:Z

    return v0
.end method

.method public final getAllowStructuredMapKeys()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowStructuredMapKeys:Z

    return v0
.end method

.method public final getAllowTrailingComma()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowTrailingComma:Z

    return v0
.end method

.method public final getClassDiscriminator()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->classDiscriminator:Ljava/lang/String;

    return-object v0
.end method

.method public final getClassDiscriminatorMode()Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;
    .locals 1

    .line 43
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->classDiscriminatorMode:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    return-object v0
.end method

.method public final getCoerceInputValues()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->coerceInputValues:Z

    return v0
.end method

.method public final getDecodeEnumsCaseInsensitive()Z
    .locals 1

    .line 34
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->decodeEnumsCaseInsensitive:Z

    return v0
.end method

.method public final getEncodeDefaults()Z
    .locals 1

    .line 20
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->encodeDefaults:Z

    return v0
.end method

.method public final getExceptionsWithDebugInfo()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->exceptionsWithDebugInfo:Z

    return v0
.end method

.method public final getExplicitNulls()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->explicitNulls:Z

    return v0
.end method

.method public final getIgnoreUnknownKeys()Z
    .locals 1

    .line 21
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->ignoreUnknownKeys:Z

    return v0
.end method

.method public final getNamingStrategy()Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;
    .locals 1

    .line 33
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->namingStrategy:Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;

    return-object v0
.end method

.method public final getPrettyPrint()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->prettyPrint:Z

    return v0
.end method

.method public final getPrettyPrintIndent()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->prettyPrintIndent:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseAlternativeNames()Z
    .locals 1

    .line 31
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->useAlternativeNames:Z

    return v0
.end method

.method public final getUseArrayPolymorphism()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->useArrayPolymorphism:Z

    return v0
.end method

.method public final isLenient()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->isLenient:Z

    return v0
.end method

.method public final setClassDiscriminatorMode(Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;)V
    .locals 1
    .param p1, "<set-?>"    # Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;
    .annotation runtime Lni/shikatu/kotlin/Deprecated;
        level = .enum Lni/shikatu/kotlin/DeprecationLevel;->ERROR:Lni/shikatu/kotlin/DeprecationLevel;
        message = "JsonConfiguration is not meant to be mutable, and will be made read-only in a future release. The `Json(from = ...) {}` copy builder should be used instead."
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iput-object p1, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->classDiscriminatorMode:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    return-void
.end method

.method public final setExceptionsWithDebugInfo(Z)V
    .locals 0
    .param p1, "<set-?>"    # Z

    .line 46
    iput-boolean p1, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->exceptionsWithDebugInfo:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "JsonConfiguration(encodeDefaults="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->encodeDefaults:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", ignoreUnknownKeys="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->ignoreUnknownKeys:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isLenient="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->isLenient:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", allowStructuredMapKeys="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 53
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowStructuredMapKeys:Z

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 53
    nop

    .line 52
    const-string v2, ", prettyPrint="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 53
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->prettyPrint:Z

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 53
    nop

    .line 52
    const-string v2, ", explicitNulls="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 53
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->explicitNulls:Z

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 53
    nop

    .line 52
    const-string v2, ", prettyPrintIndent=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 54
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->prettyPrintIndent:Ljava/lang/String;

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 54
    nop

    .line 52
    const-string v2, "\', coerceInputValues="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 54
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->coerceInputValues:Z

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 54
    nop

    .line 52
    const-string v2, ", useArrayPolymorphism="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 54
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->useArrayPolymorphism:Z

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 54
    nop

    .line 52
    const-string v2, ", classDiscriminator=\'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 55
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->classDiscriminator:Ljava/lang/String;

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 55
    nop

    .line 52
    const-string v2, "\', allowSpecialFloatingPointValues="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 55
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowSpecialFloatingPointValues:Z

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 55
    nop

    .line 52
    const-string v2, ", useAlternativeNames="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    iget-boolean v1, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->useAlternativeNames:Z

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 56
    nop

    .line 52
    const-string v2, ", namingStrategy="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 56
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->namingStrategy:Lni/shikatu/kotlinx/serialization/json/JsonNamingStrategy;

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 56
    nop

    .line 52
    const-string v2, ", decodeEnumsCaseInsensitive="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 56
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->decodeEnumsCaseInsensitive:Z

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 56
    nop

    .line 52
    const-string v2, ", allowTrailingComma="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 57
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowTrailingComma:Z

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 57
    nop

    .line 52
    const-string v2, ", allowComments="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 57
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->allowComments:Z

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 57
    nop

    .line 52
    const-string v2, ", classDiscriminatorMode="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 57
    iget-object v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->classDiscriminatorMode:Lni/shikatu/kotlinx/serialization/json/ClassDiscriminatorMode;

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 57
    nop

    .line 52
    const-string v2, ", exceptionsWithDebugInfo="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 57
    iget-boolean v2, p0, Lni/shikatu/kotlinx/serialization/json/JsonConfiguration;->exceptionsWithDebugInfo:Z

    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
