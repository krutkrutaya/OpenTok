.class public final LX/0B2W;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0B1g;


# static fields
.field public static final LIZIZ:LX/0B2W;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B2W;

    invoke-direct {v0}, LX/0B2W;-><init>()V

    sput-object v0, LX/0B2W;->LIZIZ:LX/0B2W;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LJFF(LX/0vNG;I)LX/0uSS;
    .locals 1

    if-lez p1, :cond_0

    new-instance v0, LX/0uSS;

    invoke-direct {v0, p0, p1}, LX/0uSS;-><init>(LX/0vNG;I)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static LJI(Ljava/util/Map;)Ljava/util/Map;
    .locals 3

    const-string v2, "a:mentioned_uids"

    if-eqz p0, :cond_0

    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static LJII(Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Landroid/util/SparseArray;
    .locals 4

    invoke-static {p0}, LX/0QJI;->LJ(Ljava/util/Map;)Landroid/util/SparseArray;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    :cond_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->Mc()Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/BaseRequestComponent;->queryData:Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/component/QueryDataComponent;->extras:Ljava/util/Map;

    const-string v0, "prev_msg_sender"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "prev_id"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v1, 0x7d6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_1
    return-object p0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJIIIIZZ(LX/0nQW;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;Lokio/ByteString;)Ljava/util/List;
    .locals 16

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v13, p6

    move-object/from16 v8, p4

    move-object/from16 v7, p3

    move-object/from16 v4, p0

    move-object/from16 v10, p5

    if-eqz p2, :cond_0

    invoke-interface/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->getMessageType()I

    move-result v5

    new-instance v6, LX/0uT0;

    invoke-interface/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;->encode()Lokio/ByteString;

    move-result-object v0

    invoke-direct {v6, v0}, LX/0uT0;-><init>(Lokio/ByteString;)V

    new-instance v3, LX/0ubI;

    const/4 v12, 0x0

    const/16 p0, 0x3900

    move-object/from16 v11, p10

    move-object/from16 v14, p9

    move-object/from16 v9, p7

    move-object v15, v12

    invoke-direct/range {v3 .. v16}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move-object/from16 v3, p1

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0uT5;->LIZ(LX/0FhO;)I

    move-result v5

    new-instance v1, LX/0uT4;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0uT4;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/0ubI;

    const/4 v12, 0x0

    const/16 p0, 0x3d00

    move-object/from16 v9, p8

    move-object/from16 v11, p11

    move-object v4, v4

    move-object v6, v1

    move-object v7, v7

    move-object v8, v8

    move-object v10, v10

    move-object v13, v13

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v3 .. v16}, LX/0ubI;-><init>(LX/0nQW;ILX/0uSw;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokio/ByteString;Lokio/ByteString;Landroid/util/SparseArray;Ljava/util/List;Lcom/bytedance/im/core/proto/ReferenceInfo;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v2
.end method

.method public static LJIIJ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 9

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;

    iget-object v0, v0, Lcom/bytedance/ies/im/core/api/model/RichTextInfo;->mentionedUid:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    if-eqz p1, :cond_3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 p1, 0x3e

    move-object v6, v5

    move-object v8, v5

    move-object p0, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a:mentioned_uids"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method public static LJIIJJI(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;
    .locals 6

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    const/4 v0, 0x0

    if-nez v1, :cond_2

    if-eqz p0, :cond_2

    :cond_1
    sget-object v0, LX/0GBl;->LIZ:LX/0GBl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LX/0GBl;->LJIIJ(Ljava/lang/CharSequence;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v1, Lcom/ss/android/ugc/aweme/im/message/content/TextContent;->Companion:Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move-object v5, v3

    move-object p0, v3

    move-object p1, v3

    invoke-virtual/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/im/message/content/TextContent$Companion;->obtain(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/content/BaseContent$ReferenceSceneType;Lcom/ss/android/ugc/aweme/im/message/content/FeatureAttachmentContent;Lcom/ss/android/ugc/aweme/im/message/content/BaseHeader;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;LX/0B2W;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->dynamicTemplateConstructor:Lkotlin/jvm/functions/Function2;

    new-instance v14, LX/0eDK;

    move-object v7, p0

    invoke-direct {v14, v7}, LX/0eDK;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;)V

    new-instance v1, LX/0vNA;

    const/4 v12, 0x0

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v6, p6

    move-object/from16 v3, p5

    move-object/from16 v2, p3

    move-object/from16 v5, p2

    invoke-direct/range {v1 .. v12}, LX/0vNA;-><init>(LX/0B2W;Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)V

    new-instance v0, LX/0eDL;

    invoke-direct {v0, v2, v5, v3}, LX/0eDL;-><init>(LX/0B2W;LX/0vNH;Ljava/util/List;)V

    move-object/from16 p2, p11

    move-object/from16 v12, p4

    move-object v11, v2

    move-object p0, v1

    move-object/from16 p1, v0

    invoke-virtual/range {v11 .. v17}, LX/0B2W;->LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0eDK;LX/0vNA;LX/0eDL;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJIILJJIL(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)Ljava/util/Map;
    .locals 3

    new-instance v2, LX/04ex;

    invoke-direct {v2}, LX/04ex;-><init>()V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->panelSource:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "panel_source"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->enterMethod:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "enter_method"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->resourceId:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "resource_id"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->authorFollowStatus:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "author_follow_status"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->mobExtraStr:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "dynamic_card_mob_map"

    invoke-virtual {v2, v0, v1}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v2}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static LJIILL(Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)V
    .locals 2

    if-eqz p0, :cond_4

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->enterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->panelSource:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "panel_source"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->enterMethod:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "enter_method"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->resourceId:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "resource_id"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->authorFollowStatus:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "author_follow_status"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;->mobExtraStr:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "dynamic_card_mob_map"

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static LJIILLIIL(LX/0vNH;I)V
    .locals 2

    if-eqz p0, :cond_0

    new-instance v1, LX/0vNM;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p1}, LX/0vNM;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;I)V

    invoke-interface {p0, v1}, LX/0vNH;->LIZ(LX/0vNO;)V

    :cond_0
    return-void
.end method

.method public static LJIIZILJ(LX/0CNg;LX/0nQW;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;Lokio/ByteString;LX/0vNG;)V
    .locals 12

    move-object/from16 v11, p12

    move-object/from16 v10, p11

    move-object/from16 v9, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object/from16 v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v11}, LX/0B2W;->LJIIIIZZ(LX/0nQW;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;Lokio/ByteString;)Ljava/util/List;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    move-object/from16 v2, p13

    if-eqz v0, :cond_0

    invoke-virtual {v2, v3, v3, v3}, LX/0vNG;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/0B2W;->LJFF(LX/0vNG;I)LX/0uSS;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {v2, v3, v3, v1, v0}, LX/0uTB;->LIZIZ(LX/0FU2;LX/03SV;LX/0uTA;ZI)LX/0ucP;

    move-result-object v3

    new-instance v2, LX/0uSy;

    sget-object v1, LX/0uT2;->IN_ORDER:LX/0uT2;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/0uSy;-><init>(LX/0uT2;I)V

    invoke-interface {p0, v4, v2, v3}, LX/0CNg;->LJI(Ljava/util/List;LX/0uSy;LX/0ucA;)LX/0HU4;

    return-void
.end method

.method public static LJIJI(Ljava/util/List;)Ljava/util/Map;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMUser;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/common/model/BaseContact;->getUid()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v0}, LX/0Otc;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, LX/02y9;->LJIJJ(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0vNH;Ljava/util/List;)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0vNH;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/0B2W;->LJIILL(Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)V

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p7

    if-eqz v0, :cond_1

    if-eqz v2, :cond_0

    new-instance v0, LX/0vNM;

    invoke-direct {v0, v5, v1}, LX/0vNM;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;I)V

    invoke-interface {v2, v0}, LX/0vNH;->LIZ(LX/0vNO;)V

    :cond_0
    return-void

    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;

    invoke-static {v0}, LX/0Otc;->LIZIZ(Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v15

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-lez v1, :cond_8

    if-ne v1, v0, :cond_4

    move-object v5, v2

    :cond_3
    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->batchDynamicTemplateConstructor:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p8

    move-object/from16 v2, p6

    move-object/from16 v9, p4

    move-object/from16 v3, p3

    move-object/from16 v6, p0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/0B2W;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v3

    invoke-static {v2}, LX/0B2W;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-static {v1, v2}, LX/0B2W;->LJIIJ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    invoke-static {v10, v0}, LX/0B2W;->LJIILL(Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)V

    new-instance v0, LX/0eDI;

    invoke-direct {v0, v6, v7}, LX/0eDI;-><init>(LX/0B2W;Ljava/util/List;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v13

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0vNB;

    const/4 v14, 0x0

    const/4 v0, 0x3

    invoke-direct/range {v2 .. v14}, LX/0vNB;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;LX/0B2W;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)V

    invoke-static {v1, v14, v14, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_4
    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v14, LX/05Kr;

    invoke-direct {v14}, LX/05Kr;-><init>()V

    new-instance v16, LX/03KK;

    invoke-direct/range {v16 .. v16}, LX/03KK;-><init>()V

    new-instance v19, LX/03KJ;

    invoke-direct/range {v19 .. v19}, LX/03KJ;-><init>()V

    new-instance v18, LX/03KJ;

    invoke-direct/range {v18 .. v18}, LX/03KJ;-><init>()V

    new-instance v5, LX/0vNJ;

    move-object v11, v5

    move-object v13, v2

    move/from16 v17, v1

    invoke-direct/range {v11 .. v19}, LX/0vNJ;-><init>(Ljava/lang/Object;LX/0vNH;LX/05Kr;ILX/03KK;ILX/03KJ;LX/03KJ;)V

    goto :goto_1

    :cond_5
    invoke-static {v3, v1}, LX/0B2W;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v12

    invoke-static {v2}, LX/0B2W;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    invoke-static {v1, v2}, LX/0B2W;->LJIIJ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    new-instance v0, LX/0eDH;

    invoke-direct {v0, v6, v7}, LX/0eDH;-><init>(LX/0B2W;Ljava/util/List;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v22

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "dm_send_dynamic_template_task_opt"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v11, LX/0eDE;

    const/4 v2, 0x0

    move-object v1, v11

    const/4 v0, 0x3

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v23, v2

    invoke-direct/range {v11 .. v23}, LX/0eDE;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;LX/0B2W;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)V

    invoke-static {v3, v2, v2, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v11, LX/0eDF;

    const/16 v23, 0x0

    move-object v13, v4

    move-object v14, v5

    move-object v15, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v23}, LX/0eDF;-><init>(Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateDynamicTask;LX/0vNH;LX/0B2W;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/02zH;LX/03z4;)V

    invoke-static {v11}, LX/040A;->LJFF(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZIZ(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/0vNH;Ljava/util/List;)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0vNH;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v6, p2

    invoke-static {v6}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;

    const/4 v2, 0x0

    move-object/from16 v4, p6

    move-object/from16 v3, p1

    if-nez v12, :cond_1

    if-eqz v4, :cond_0

    new-instance v1, LX/0vNM;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v2, v0}, LX/0vNM;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;I)V

    invoke-interface {v4, v1}, LX/0vNH;->LIZ(LX/0vNO;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;->task:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    new-instance v11, LX/0vNG;

    move-object/from16 v15, p0

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    invoke-direct/range {v16 .. v21}, LX/0vNG;-><init>(LX/0vNH;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/util/List;LX/0B2W;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/core/IMContactManager;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/core/IMContactManager;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/im/service/impl/core/IMContactManager;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;->localCacheForET:Ljava/util/HashMap;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;->task:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    invoke-static {v1, v0}, LX/0B2W;->LJIILL(Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)V

    new-instance v6, LX/0uTR;

    iget-object v4, v7, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;->task:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;->localCacheForET:Ljava/util/HashMap;

    invoke-static {v0, v4}, LX/0B2W;->LJII(Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Landroid/util/SparseArray;

    move-result-object v1

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;->extMap:Ljava/util/HashMap;

    invoke-static {v0}, LX/0B2W;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v4, v1, v0}, LX/0uTR;-><init>(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;Landroid/util/SparseArray;Ljava/util/Map;)V

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object/from16 v0, p7

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/0B2W;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v9

    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/0B2W;->LJIIJ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    const-string v1, "source"

    move-object/from16 v4, p4

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;->localCacheForET:Ljava/util/HashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v14

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "enqueueSendTasks: conversations="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cards="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasText="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v9, :cond_8

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", refactor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    const-string v0, "SendMessageTemplateService"

    invoke-interface {v13, v1, v0, v6}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v14, :cond_a

    sget-object v1, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v0, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/im/service/template/ForwardTemplateSendItem;->task:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    invoke-virtual {v1, v4}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v0}, LX/0B2W;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v23

    invoke-static {v3}, LX/0B2W;->LJIJI(Ljava/util/List;)Ljava/util/Map;

    move-result-object v5

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0uYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0nQW;

    move-result-object v18

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0uTR;

    iget-object v0, v1, LX/0uTR;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->scene:Ljava/lang/String;

    iget-object v3, v1, LX/0uTR;->LIZIZ:Landroid/util/SparseArray;

    iget-object v2, v1, LX/0uTR;->LIZJ:Ljava/util/Map;

    const/16 v19, 0x0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->attachments:Ljava/util/List;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->persistentExt:[B

    if-eqz v12, :cond_6

    sget-object v0, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-static {v0, v12}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v28

    :goto_4
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v2

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move-object/from16 v29, v19

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v24, v3

    invoke-static/range {v18 .. v29}, LX/0B2W;->LJIIIIZZ(LX/0nQW;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;Lokio/ByteString;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_3

    :cond_6
    const/16 v28, 0x0

    goto :goto_4

    :cond_7
    const/4 v1, 0x1

    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0uTR;

    const/4 v12, 0x0

    iget-object v0, v3, LX/0uTR;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->scene:Ljava/lang/String;

    iget-object v0, v3, LX/0uTR;->LIZIZ:Landroid/util/SparseArray;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v18

    move-object/from16 v19, v9

    move-object/from16 v20, v12

    move-object/from16 v21, v2

    move-object/from16 v22, v7

    move-object/from16 v23, v23

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    invoke-static/range {v18 .. v29}, LX/0B2W;->LJIIIIZZ(LX/0nQW;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;Lokio/ByteString;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v3, LX/0uSy;

    sget-object v0, LX/0uT2;->IN_ORDER:LX/0uT2;

    invoke-direct {v3, v0, v1}, LX/0uSy;-><init>(LX/0uT2;I)V

    move-object v0, v4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v11, v0}, LX/0B2W;->LJFF(LX/0vNG;I)LX/0uSS;

    move-result-object v2

    const/16 v1, 0xf

    const/4 v0, 0x0

    invoke-static {v2, v12, v12, v0, v1}, LX/0uTB;->LIZIZ(LX/0FU2;LX/03SV;LX/0uTA;ZI)LX/0ucP;

    move-result-object v0

    invoke-interface {v6, v4, v3, v0}, LX/0CNg;->LJI(Ljava/util/List;LX/0uSy;LX/0ucA;)LX/0HU4;

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v11}, LX/0uTB;->LIZ(LX/0FU2;)V

    return-void

    :cond_a
    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_b
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v10, v5}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0uTR;

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v2

    invoke-interface {v2, v6}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    iget-object v0, v12, LX/0uTR;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-interface {v2, v0}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    iget-object v0, v12, LX/0uTR;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->scene:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v2, v7}, LX/0vMy;->LJII(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v2, v4}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    iget-object v0, v12, LX/0uTR;->LIZIZ:Landroid/util/SparseArray;

    invoke-interface {v2, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    iget-object v0, v12, LX/0uTR;->LIZJ:Ljava/util/Map;

    invoke-interface {v2, v0}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    iget-object v0, v12, LX/0uTR;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->persistentExt:[B

    if-eqz v1, :cond_c

    sget-object v0, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-static {v0, v1}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v0

    :goto_7
    invoke-interface {v2, v0}, LX/0vMy;->LJIIJJI(Lokio/ByteString;)LX/0vMy;

    iget-object v0, v12, LX/0uTR;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->attachments:Ljava/util/List;

    invoke-interface {v2, v0}, LX/0vMy;->LJ(Ljava/util/List;)LX/0vMy;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    invoke-static {v10}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0uTR;

    if-eqz v9, :cond_e

    sget-object v0, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v0}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v1

    invoke-interface {v1, v6}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v9}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    iget-object v0, v2, LX/0uTR;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->scene:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v7}, LX/0vMy;->LJII(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v4}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    iget-object v0, v2, LX/0uTR;->LIZIZ:Landroid/util/SparseArray;

    invoke-interface {v1, v0}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    invoke-interface {v1, v8}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    :goto_8
    invoke-static {v1}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v0, v0}, LX/0vNG;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    goto/16 :goto_5

    :cond_e
    const/4 v1, 0x0

    goto :goto_8

    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v11, v0}, LX/0B2W;->LJFF(LX/0vNG;I)LX/0uSS;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2, v6}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vMy;

    if-eqz v1, :cond_b

    new-instance v0, LX/0vNI;

    invoke-direct {v0, v3, v15, v6, v2}, LX/0vNI;-><init>(LX/0FU2;LX/0B2W;Ljava/util/List;I)V

    invoke-interface {v1, v0}, LX/0vMy;->LJIILL(LX/0FU2;)V

    goto/16 :goto_5

    :cond_10
    return-void
.end method

.method public final LIZJ(ILjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;
    .locals 8

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    :try_start_0
    sget-object v1, Lokio/ByteString;->Companion:LX/05qZ;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v1, v0}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    invoke-static {v1, v0}, LX/0I2f;->LIZLLL(Lokio/ByteString;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/im/message/template/card/DynamicCardTemplate;

    if-eqz v2, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x38

    move-object v3, p4

    move-object v1, p3

    move-object v6, v4

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;Ljava/util/List;Z[BI)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(Ljava/util/List;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0vNH;ZLX/1J0j;Ljava/util/List;)V
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/im/contacts/api/model/IMContact;",
            ">;",
            "Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0vNH;",
            "Z",
            "LX/1J0j;",
            "Ljava/util/List<",
            "Lcom/bytedance/ies/im/core/api/model/RichTextInfo;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v9, p2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    new-instance v7, LX/0vNG;

    move-object/from16 v23, p7

    move-object/from16 v2, p1

    move-object/from16 v22, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 p1, v1

    invoke-direct/range {v22 .. v27}, LX/0vNG;-><init>(LX/0vNH;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/util/List;LX/0B2W;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/im/service/impl/core/IMContactManager;->LIZIZ:Lcom/ss/android/ugc/aweme/im/service/impl/core/IMContactManager;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/im/service/impl/core/IMContactManager;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    move-object/from16 v10, p5

    invoke-static {v10, v0}, LX/0B2W;->LJIILL(Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)V

    invoke-static {v10, v9}, LX/0B2W;->LJII(Ljava/util/Map;Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Landroid/util/SparseArray;

    move-result-object v6

    invoke-static {}, LX/0G9F;->LIZ()Z

    move-result v12

    const-string v5, ""

    const-string v0, "source"

    move-object/from16 v4, p10

    move-object/from16 v8, p9

    move-object/from16 v11, p6

    move-object/from16 v3, p4

    move-object/from16 v13, p3

    if-eqz v12, :cond_b

    sget-object v14, LX/0BpA;->TIKTOK_SOCIAL_IM:LX/0BpA;

    sget-object v12, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZ:LX/0BqI;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BqI;->LIZ()Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v12, v14}, Lcom/bytedance/ies/im/core/api/proxy/IIMCoreProxyService;->LIZIZ(LX/0BpA;)LX/0Bqu;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v12}, LX/0Bqu;->LJFF()LX/0CNg;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {v13, v4}, LX/0B2W;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v14

    invoke-static {v11}, LX/0B2W;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v20

    invoke-static {v4, v11}, LX/0B2W;->LJIIJ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    if-eqz v3, :cond_9

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v11, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->sendMessageEventParcel:Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;

    invoke-static {v11}, LX/0B2W;->LJIILJJIL(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageEventParcel;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_0
    if-eqz v10, :cond_1

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0B2W;->LJIJI(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-interface {v8, v10}, LX/1J0j;->LIZ(Ljava/lang/String;)LX/0utV;

    move-result-object v0

    :goto_3
    iget-object v2, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->persistentExt:[B

    if-eqz v2, :cond_6

    sget-object v1, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-static {v1, v2}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v2

    :goto_4
    invoke-interface {v3, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v10}, LX/0uYE;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)LX/0nQW;

    move-result-object v13

    if-eqz v0, :cond_2

    iget-object v15, v0, LX/0utV;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-nez v15, :cond_3

    :cond_2
    iget-object v15, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    :cond_3
    iget-object v10, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->scene:Ljava/lang/String;

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->attachments:Ljava/util/List;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0utV;->LIZIZ:Lokio/ByteString;

    :cond_4
    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0utV;->LIZJ:Lokio/ByteString;

    :goto_5
    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v7

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v17, v5

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v25}, LX/0B2W;->LJIIZILJ(LX/0CNg;LX/0nQW;Lcom/ss/android/ugc/aweme/im/message/content/TextContent;Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lokio/ByteString;Lokio/ByteString;LX/0vNG;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    move-object v5, v3

    goto :goto_1

    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    goto/16 :goto_0

    :cond_a
    invoke-static {v7}, LX/0uTB;->LIZ(LX/0FU2;)V

    return-void

    :cond_b
    invoke-static {v13, v4}, LX/0B2W;->LJIIJJI(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/im/message/content/TextContent;

    move-result-object v12

    invoke-static {v11}, LX/0B2W;->LJI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v11}, LX/0B2W;->LJIIJ(Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v3, :cond_14

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_14

    move-object v5, v11

    :cond_c
    :goto_6
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v8, :cond_13

    invoke-interface {v8, v14}, LX/1J0j;->LIZ(Ljava/lang/String;)LX/0utV;

    move-result-object v10

    :goto_8
    iget-object v1, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->persistentExt:[B

    if-eqz v1, :cond_12

    sget-object v0, Lokio/ByteString;->Companion:LX/05qZ;

    invoke-static {v0, v1}, LX/05qZ;->LIZLLL(LX/05qZ;[B)Lokio/ByteString;

    move-result-object v15

    :goto_9
    if-eqz v10, :cond_d

    iget-object v0, v10, LX/0utV;->LIZ:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-nez v0, :cond_11

    :cond_d
    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->template:Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    if-nez v10, :cond_11

    const/4 v1, 0x0

    :goto_a
    move/from16 v13, p8

    if-eqz v12, :cond_e

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    iget-object v10, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->attachments:Ljava/util/List;

    if-eqz v10, :cond_e

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_10

    :cond_e
    sget-object v1, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v1}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v1

    invoke-interface {v1, v14}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v12}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    invoke-interface {v1, v0}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->scene:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v5}, LX/0vMy;->LJII(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v1, v3}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v1, v6}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    if-eqz v12, :cond_f

    move-object v0, v4

    :goto_b
    invoke-interface {v1, v0}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v1, v15}, LX/0vMy;->LJIIJJI(Lokio/ByteString;)LX/0vMy;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->attachments:Ljava/util/List;

    invoke-interface {v1, v0}, LX/0vMy;->LJ(Ljava/util/List;)LX/0vMy;

    invoke-interface {v1, v13}, LX/0vMy;->LJIIJ(Z)LX/0vMy;

    invoke-interface {v1, v7}, LX/0vMy;->LJIILL(LX/0FU2;)V

    goto :goto_7

    :cond_f
    move-object v0, v2

    goto :goto_b

    :cond_10
    sget-object v10, LX/0KUG;->LIZ:LX/0KUH;

    invoke-static {v10}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v11

    invoke-interface {v11, v14}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v11, v0}, LX/0vMy;->LJIILIIL(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)LX/0vMy;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->scene:Ljava/lang/String;

    invoke-interface {v11, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v11, v5}, LX/0vMy;->LJII(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v11, v3}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v11, v6}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    invoke-interface {v11, v2}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v11, v15}, LX/0vMy;->LJIIJJI(Lokio/ByteString;)LX/0vMy;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->attachments:Ljava/util/List;

    invoke-interface {v11, v0}, LX/0vMy;->LJ(Ljava/util/List;)LX/0vMy;

    invoke-interface {v11, v13}, LX/0vMy;->LJIIJ(Z)LX/0vMy;

    invoke-static {v10}, LX/0KUH;->LIZ(LX/0KUH;)LX/0vMy;

    move-result-object v10

    invoke-interface {v10, v14}, LX/0vMy;->LIZIZ(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v10, v12}, LX/0vMy;->LJFF(LX/0FhO;)LX/0vMy;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;->scene:Ljava/lang/String;

    invoke-interface {v10, v0}, LX/0vMy;->LJIIL(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v10, v5}, LX/0vMy;->LJII(Ljava/lang/String;)LX/0vMy;

    invoke-interface {v10, v3}, LX/0vMy;->LJIIZILJ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v10, v6}, LX/0vMy;->LJIILJJIL(Landroid/util/SparseArray;)LX/0vMy;

    invoke-interface {v10, v4}, LX/0vMy;->LJIIIZ(Ljava/util/Map;)LX/0vMy;

    invoke-interface {v10, v1}, LX/0vMy;->LJIIJJI(Lokio/ByteString;)LX/0vMy;

    invoke-interface {v10, v13}, LX/0vMy;->LJIIJ(Z)LX/0vMy;

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/0B2W;->LJFF(LX/0vNG;I)LX/0uSS;

    move-result-object v1

    new-instance v0, LX/0vNF;

    invoke-direct {v0, v1, v10}, LX/0vNF;-><init>(LX/0uSS;LX/0vMy;)V

    invoke-interface {v11, v0}, LX/0vMy;->LJIILL(LX/0FU2;)V

    goto/16 :goto_7

    :cond_11
    iget-object v15, v10, LX/0utV;->LIZIZ:Lokio/ByteString;

    iget-object v1, v10, LX/0utV;->LIZJ:Lokio/ByteString;

    goto/16 :goto_a

    :cond_12
    const/4 v15, 0x0

    goto/16 :goto_9

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_14
    if-eqz v10, :cond_c

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v5, v0

    goto/16 :goto_6

    :cond_15
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;
    .locals 1

    invoke-static {p1}, LX/0wFM;->LIZIZ(Lcom/ss/android/ugc/aweme/im/message/template/service/SendMessageTemplateTask;)Lcom/ss/android/ugc/aweme/sharer/model/SharePackage;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIL(Ljava/lang/String;Lkotlin/jvm/functions/Function2;LX/0eDK;LX/0vNA;LX/0eDL;LX/03z4;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p6, LX/0eDJ;

    if-eqz v0, :cond_5

    move-object v5, p6

    check-cast v5, LX/0eDJ;

    iget v2, v5, LX/0eDJ;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/0eDJ;->LLJJJJ:I

    :goto_0
    iget-object v6, v5, LX/0eDJ;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/0eDJ;->LLJJJJ:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object p1, v5, LX/0eDJ;->LLJJIJIL:Ljava/lang/Object;

    iget-object p5, v5, LX/0eDJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object p4, v5, LX/0eDJ;->LLJJIJI:LX/038Y;

    iget-object p3, v5, LX/0eDJ;->LL:Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v6}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    if-eqz p1, :cond_8

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_3
    move-object p1, v1

    goto :goto_1

    :goto_2
    :try_start_1
    iput-object p3, v5, LX/0eDJ;->LL:Lkotlin/jvm/functions/Function1;

    iput-object p4, v5, LX/0eDJ;->LLJJIJI:LX/038Y;

    iput-object p5, v5, LX/0eDJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p1, v5, LX/0eDJ;->LLJJIJIL:Ljava/lang/Object;

    iput v2, v5, LX/0eDJ;->LLJJJJ:I

    invoke-interface {p2, p1, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_4

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v6, v1

    :cond_4
    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {p3, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v1, v5, LX/0eDJ;->LL:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, LX/0eDJ;->LLJJIJI:LX/038Y;

    iput-object v1, v5, LX/0eDJ;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0eDJ;->LLJJIJIL:Ljava/lang/Object;

    iput v3, v5, LX/0eDJ;->LLJJJJ:I

    invoke-interface {p4, p1, v6, v5}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/0eDJ;

    invoke-direct {v5, p0, p6}, LX/0eDJ;-><init>(LX/0B2W;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_4
    return-object v4

    :cond_7
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {p5}, LX/0eDL;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
