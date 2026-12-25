package com.ss.android.ugc.aweme.socialgame.api.experiment;

import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class EmojiGameItemConfig {

    @03EW("channel")
    public final String channel;

    @03EW("config")
    public final Map<String, String> config;

    @03EW("custom_query_params")
    public final Map<String, String> customQueryParams;

    @03EW("name")
    public final String gameNameKey;

    @03EW("id")
    public final Integer id;

    @03EW("is_fully_launch")
    public final int isFullyLaunch;

    @03EW("match_list")
    public final List<EmojiGameMatchStruct> matchList;

    @03EW("path")
    public final String path;

    public EmojiGameItemConfig() {
        this(null, null, null, null, null, 0, null, null, 255, null);
    }

    public EmojiGameItemConfig(String str, List<EmojiGameMatchStruct> list, Map<String, String> map, Integer num, Map<String, String> map2, int i, String str2, String str3) {
        this.path = str;
        this.matchList = list;
        this.config = map;
        this.id = num;
        this.customQueryParams = map2;
        this.isFullyLaunch = i;
        this.gameNameKey = str2;
        this.channel = str3;
    }

    public EmojiGameItemConfig(String str, List list, Map map, Integer num, Map map2, int i, String str2, String str3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? null : str, (i2 & 2) != 0 ? 03FD.INSTANCE : list, (i2 & 4) != 0 ? null : map, (i2 & 8) != 0 ? null : num, (i2 & 16) != 0 ? null : map2, (i2 & 32) != 0 ? 1 : i, (i2 & 64) != 0 ? "" : str2, (i2 & 128) == 0 ? str3 : null);
    }
}
