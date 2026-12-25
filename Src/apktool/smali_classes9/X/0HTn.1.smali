.class public final LX/0HTn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0C8m;

.field public final LIZIZ:LX/0CA0;

.field public final LIZJ:LX/0CCW;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HTn;->LIZ:LX/0C8m;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    iput-object v0, p0, LX/0HTn;->LIZIZ:LX/0CA0;

    invoke-virtual {p1}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LIZ()LX/0CCW;

    move-result-object v0

    iput-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    return-void
.end method

.method public static LIZ(LX/0JoJ;LX/0GIT;)V
    .locals 5

    if-eqz p0, :cond_6

    if-eqz p1, :cond_6

    invoke-interface {p0}, LX/0JoJ;->LIZ()V

    sget-object v0, LX/0HWp;->COLUMN_ID:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getConversationId()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HWp;->COLUMN_VERSION:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getVersion()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HWp;->COLUMN_STICK_TOP:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getStickTop()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HWp;->COLUMN_MUTE:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getMute()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HWp;->COLUMN_EXT:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getExtStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HWp;->COLUMN_FAVORITE:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getFavor()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HWp;->COLUMN_SET_TOP_TIME:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getSetTopTime()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HWp;->COLUMN_SET_FAVORITE_TIME:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getSetFavoriteTime()J

    move-result-wide v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HWp;->COLUMN_CATEGORY:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getCategory()I

    move-result v0

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HWp;->COLUMN_CONVERSATION_TAGS:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getConversationTagsStr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    invoke-interface {p0, v1, v3}, LX/0JoJ;->LJIIJ(ILjava/lang/String;)V

    sget-object v0, LX/0HWp;->COLUMN_BIZ_SETTING_PERSISTENT_EXTRA:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getBizSettingPersistentExtraRaw()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_3
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIILLIIL(I[B)V

    sget-object v0, LX/0HWp;->COLUMN_PIN_MESSAGE_AVAILABLE:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->isPinMessageAvailable()Z

    move-result v0

    const-wide/16 v2, 0x1

    if-eqz v0, :cond_7

    const-wide/16 v0, 0x1

    :goto_0
    invoke-interface {p0, v4, v0, v1}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HWp;->COLUMN_THREAD_AVAILABLE:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->isThreadAvailable()Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    invoke-interface {p0, v1, v2, v3}, LX/0JoJ;->LJIIJJI(IJ)V

    sget-object v0, LX/0HWp;->COLUMN_CONVERSATION_CAPABILITIES:LX/0HWp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1}, LX/0GIT;->getConversationCapabilitiesRaw()Lokio/ByteString;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lokio/ByteString;->EMPTY:Lokio/ByteString;

    :cond_5
    invoke-virtual {v0}, Lokio/ByteString;->toByteArray()[B

    move-result-object v0

    invoke-interface {p0, v1, v0}, LX/0JoJ;->LJIILLIIL(I[B)V

    :cond_6
    return-void

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(LX/0HS8;LX/0GLs;ZZ)LX/0GIT;
    .locals 4

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    new-instance v2, LX/0GIT;

    invoke-direct {v2}, LX/0GIT;-><init>()V

    iget v0, p1, LX/0GLs;->LIZ:I

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setConversationId(Ljava/lang/String;)V

    iget v0, p1, LX/0GLs;->LIZIZ:I

    invoke-interface {p0, v0}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIT;->setVersion(J)V

    iget v0, p1, LX/0GLs;->LIZJ:I

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setStickTop(I)V

    iget v0, p1, LX/0GLs;->LIZLLL:I

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setMute(I)V

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    iget v0, p1, LX/0GLs;->LJ:I

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->optSetExtStr(Ljava/lang/String;)V

    :goto_0
    iget v0, p1, LX/0GLs;->LJFF:I

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setFavor(I)V

    iget v0, p1, LX/0GLs;->LJI:I

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0GIT;->setSetTopTime(J)V

    iget v0, p1, LX/0GLs;->LJII:I

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0GIT;->setSetFavoriteTime(J)V

    iget v0, p1, LX/0GLs;->LJIIIIZZ:I

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setCategory(I)V

    iget v0, p1, LX/0GLs;->LJIIIZ:I

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setConversationTagsStr(Ljava/lang/String;)V

    iget v0, p1, LX/0GLs;->LJIIJ:I

    invoke-interface {p0, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setBizSettingPersistentExtraRaw(Lokio/ByteString;)V

    iget v0, p1, LX/0GLs;->LJIIJJI:I

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v2, v0}, LX/0GIT;->setPinMessageAvailable(Z)V

    iget v0, p1, LX/0GLs;->LJIIL:I

    invoke-interface {p0, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v2, v3}, LX/0GIT;->setThreadAvailable(Z)V

    iget v0, p1, LX/0GLs;->LJIILIIL:I

    invoke-interface {p0, v0}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setConversationCapabilitiesRaw(Lokio/ByteString;)V

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget v0, p1, LX/0GLs;->LJ:I

    invoke-interface {p0, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setExtStr(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZJ(LX/0HS8;Ljava/util/Map;ZZZ)V
    .locals 19

    move/from16 v3, p4

    move/from16 v18, p2

    move-object/from16 v9, p0

    if-eqz p3, :cond_3

    if-eqz v3, :cond_3

    sget-object v0, LX/0HWp;->COLUMN_ID:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v17

    sget-object v0, LX/0HWp;->COLUMN_VERSION:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v15

    sget-object v0, LX/0HWp;->COLUMN_STICK_TOP:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    sget-object v0, LX/0HWp;->COLUMN_MUTE:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    sget-object v0, LX/0HWp;->COLUMN_EXT:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    sget-object v0, LX/0HWp;->COLUMN_FAVORITE:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    sget-object v0, LX/0HWp;->COLUMN_SET_TOP_TIME:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    sget-object v0, LX/0HWp;->COLUMN_SET_FAVORITE_TIME:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    sget-object v0, LX/0HWp;->COLUMN_CATEGORY:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    sget-object v0, LX/0HWp;->COLUMN_CONVERSATION_TAGS:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    sget-object v0, LX/0HWp;->COLUMN_BIZ_SETTING_PERSISTENT_EXTRA:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    sget-object v0, LX/0HWp;->COLUMN_PIN_MESSAGE_AVAILABLE:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v16

    sget-object v0, LX/0HWp;->COLUMN_THREAD_AVAILABLE:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    sget-object v0, LX/0HWp;->COLUMN_CONVERSATION_CAPABILITIES:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-interface {v9, v0}, LX/0HS8;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    :goto_0
    invoke-interface {v9}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/0GIT;

    invoke-direct {v2}, LX/0GIT;-><init>()V

    move/from16 v0, v17

    invoke-interface {v9, v0}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setConversationId(Ljava/lang/String;)V

    invoke-interface {v9, v15}, LX/0HS8;->getLong(I)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0GIT;->setVersion(J)V

    invoke-interface {v9, v14}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setStickTop(I)V

    invoke-interface {v9, v13}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setMute(I)V

    if-eqz v18, :cond_2

    invoke-interface {v9, v10}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->optSetExtStr(Ljava/lang/String;)V

    :goto_1
    invoke-interface {v9, v12}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setFavor(I)V

    invoke-interface {v9, v11}, LX/0HS8;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0GIT;->setSetTopTime(J)V

    invoke-interface {v9, v8}, LX/0HS8;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/0GIT;->setSetFavoriteTime(J)V

    invoke-interface {v9, v7}, LX/0HS8;->getInt(I)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0GIT;->setCategory(I)V

    invoke-interface {v9, v6}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setConversationTagsStr(Ljava/lang/String;)V

    invoke-interface {v9, v5}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setBizSettingPersistentExtraRaw(Lokio/ByteString;)V

    move/from16 v0, v16

    invoke-interface {v9, v0}, LX/0HS8;->getInt(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v2, v0}, LX/0GIT;->setPinMessageAvailable(Z)V

    invoke-interface {v9, v4}, LX/0HS8;->getInt(I)I

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v2, v1}, LX/0GIT;->setThreadAvailable(Z)V

    invoke-interface {v9, v3}, LX/0HS8;->getBlob(I)[B

    move-result-object v0

    invoke-static {v0}, LX/0HLj;->LIZIZ([B)Lokio/ByteString;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setConversationCapabilitiesRaw(Lokio/ByteString;)V

    invoke-virtual {v2}, LX/0GIT;->getConversationId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v9, v10}, LX/0HS8;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0GIT;->setExtStr(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_3
    invoke-interface {v9}, LX/0HS8;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0GLs;

    invoke-direct {v1, v9}, LX/0GLs;-><init>(LX/0HS8;)V

    move/from16 v0, v18

    invoke-static {v9, v1, v0, v3}, LX/0HTn;->LIZIZ(LX/0HS8;LX/0GLs;ZZ)LX/0GIT;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, LX/0GIT;->getConversationId()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    return-void
.end method

.method public static LJFF()Ljava/lang/String;
    .locals 7

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "create table if not exists conversation_setting ("

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0HWp;->values()[LX/0HWp;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    iget-object v0, v1, LX/0HWp;->key:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0HWp;->type:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZLLL(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0HWp;->COLUMN_ID:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const/4 v0, 0x0

    aput-object p1, v1, v0

    const-string v0, "conversation_setting"

    invoke-virtual {v3, v0, v2, v1}, LX/0CCx;->LIZ(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Z

    return-void
.end method

.method public final LJ(Ljava/lang/String;)LX/0GIT;
    .locals 6

    invoke-static {p1}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "select * from conversation_setting where "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/0HWp;->COLUMN_ID:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p1, v2, v1

    const-string v0, "getConversationSettingInfo"

    invoke-virtual {v5, v4, v0, v2}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v4

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v4}, LX/0HS8;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/0GLs;

    invoke-direct {v0, v4}, LX/0GLs;-><init>(LX/0HS8;)V

    invoke-static {v4, v0, v1, v1}, LX/0HTn;->LIZIZ(LX/0HS8;LX/0GLs;ZZ)LX/0GIT;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/0HTn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationSettingDao get "

    invoke-virtual {v1, v0, v2}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HTn;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v3

    :catchall_1
    move-exception v1

    move-object v3, v4

    :goto_2
    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1
.end method

.method public final LJI(Ljava/util/List;ZZZ)LX/0HU4;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ)",
            "LX/0HU4<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0GIT;",
            ">;>;"
        }
    .end annotation

    const-string v1, "IMConversationSettingDao getSettingInfoMap "

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4

    add-int/lit16 v5, v2, 0x1f4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {p1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "select * from conversation_setting where "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0HWp;->COLUMN_ID:LX/0HWp;

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " in ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v7, v0, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_2

    if-lez v3, :cond_1

    const-string v0, ","

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v0, "?"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v4, 0x0

    :try_start_0
    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "getConversationSettingInfoMap"

    invoke-virtual {v3, v2, v0, v7}, LX/0CCx;->LJIILLIIL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)LX/0HS8;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    :try_start_1
    invoke-static {v3, v6, p2, p3, p4}, LX/0HTn;->LIZJ(LX/0HS8;Ljava/util/Map;ZZZ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    move v2, v5

    goto :goto_0

    :goto_2
    :try_start_2
    new-instance v5, LX/0uYS;

    const-string v2, "getSettingInfoMap cursor is null"

    const/16 v0, 0xca

    invoke-direct {v5, v0, v2, v4, v4}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HTn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HTn;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_6

    :catch_0
    move-exception v5

    goto :goto_3

    :catchall_1
    move-exception v1

    goto :goto_5

    :catch_1
    move-exception v5

    move-object v3, v4

    :goto_3
    :try_start_3
    iget-object v0, p0, LX/0HTn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-virtual {v0, v1, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HTn;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V

    new-instance v2, LX/0uYS;

    const-string v1, "getSettingInfoMap failed"

    const/16 v0, 0xc9

    invoke-direct {v2, v0, v1, v5}, LX/0uYS;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0HU4;->LIZLLL:LX/0HUN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4}, LX/0HUN;->LIZIZ(LX/0K4P;LX/0udU;)LX/0HU4;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    return-object v1

    :catchall_2
    move-exception v1

    move-object v4, v3

    :goto_5
    move-object v3, v4

    :goto_6
    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0CCr;->LIZ(LX/0HS8;)V

    throw v1

    :cond_4
    invoke-static {v6}, LX/0HU4;->LJ(Ljava/lang/Object;)LX/0HU4;

    move-result-object v0

    return-object v0
.end method

.method public final LJII(LX/0GIT;Ljava/lang/Integer;)Z
    .locals 12

    const/4 v3, 0x0

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/0GIT;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FFa;->LIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0CCx;->LIZJ()Z

    move-result v0

    const/4 v11, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v2, "IMConversationSettingDao.insertOrUpdate"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0CCx;->LJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0}, LX/0CCx;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x1

    :goto_0
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " replace into conversation_setting("

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/0HWp;->values()[LX/0HWp;

    move-result-object v6

    array-length v5, v6

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_1

    aget-object v0, v6, v1

    iget-object v0, v0, LX/0HWp;->key:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "?,"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v6, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") values ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v11

    invoke-virtual {v5, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ");"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0CCx;->LJII(Ljava/lang/String;)LX/0JoJ;

    move-result-object v4

    invoke-static {v4, p1}, LX/0HTn;->LIZ(LX/0JoJ;LX/0GIT;)V

    invoke-interface {v4}, LX/0JoJ;->LJIL()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v11, 0x0

    :cond_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0HTn;->LIZ:LX/0C8m;

    invoke-static {v0, p1, p2}, LX/0KWL;->LIZIZ(LX/0C8m;LX/0GIT;Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZIZ(LX/0JoJ;)V

    if-eqz v10, :cond_4

    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    goto :goto_3

    :catch_0
    move-exception v5

    :try_start_1
    iget-object v0, p0, LX/0HTn;->LIZ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "IMConversationSettingDao insertOrUpdate"

    invoke-virtual {v1, v0, v5}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0HTn;->LIZIZ:LX/0CA0;

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0C8e;->LJ(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZIZ(LX/0JoJ;)V

    if-eqz v10, :cond_4

    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_4
    :goto_3
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->LIZ()LX/0CCr;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0CCr;->LIZIZ(LX/0JoJ;)V

    if-eqz v10, :cond_5

    iget-object v0, p0, LX/0HTn;->LIZJ:LX/0CCW;

    invoke-interface {v0}, LX/0CCW;->getProxy()LX/0CCx;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0CCx;->LJFF(Ljava/lang/String;Z)LX/0HU4;

    :cond_5
    throw v1

    :cond_6
    return v3
.end method
