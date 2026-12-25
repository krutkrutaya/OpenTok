.class public final Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel$QueryRules;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QueryRules"
.end annotation


# instance fields
.field public final blockRepeatKey:Z
    .annotation runtime LX/03EW;
        value = "block_repeat_key"
    .end annotation
.end field

.field public final httpMaxLength:I
    .annotation runtime LX/03EW;
        value = "http_max_length"
    .end annotation
.end field

.field public final ignoreKeyUri:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "ignore_key_uri"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final keyAvoidEncoded:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "key_avoid_encoded"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final keyRegex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "key_regex"
    .end annotation
.end field

.field public final keyUri:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "key_uri"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final valueRegex:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "value_regex"
    .end annotation
.end field

.field public final valueSplitLimit:I
    .annotation runtime LX/03EW;
        value = "value_split_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v9, 0xff

    move-object v0, p0

    move-object v3, v2

    move v4, v1

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move v8, v1

    move-object v10, v2

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel$QueryRules;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel$QueryRules;->blockRepeatKey:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel$QueryRules;->keyRegex:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel$QueryRules;->valueRegex:Ljava/lang/String;

    iput p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel$QueryRules;->valueSplitLimit:I

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel$QueryRules;->keyAvoidEncoded:Ljava/util/List;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel$QueryRules;->keyUri:Ljava/util/List;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel$QueryRules;->ignoreKeyUri:Ljava/util/List;

    iput p8, p0, Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel$QueryRules;->httpMaxLength:I

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v1, p9

    move-object/from16 v8, p7

    move-object v6, p5

    move v5, p4

    move-object v3, p2

    move-object/from16 v7, p6

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v4, ""

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-nez v0, :cond_2

    move-object v4, p3

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_7

    move/from16 v9, p8

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/ecommerce/schema/EcSchemaVerifyRulesModel$QueryRules;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method
