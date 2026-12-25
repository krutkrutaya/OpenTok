package com.ss.android.ugc.aweme.fangroup.settings;

import X.02y9;
import X.03EW;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class GroupChatConfig {

    @03EW("group_admin_limit")
    public final Map<String, Integer> groupAdminConfigMap;

    @03EW("group_member_limit")
    public final Map<String, Integer> groupMemberConfigMap;

    @03EW("group_number_limit")
    public final Map<String, Integer> groupNumberConfigMap;

    public GroupChatConfig() {
        this(null, null, null, 7, null);
    }

    public GroupChatConfig(Map<String, Integer> map, Map<String, Integer> map2, Map<String, Integer> map3) {
        this.groupMemberConfigMap = map;
        this.groupNumberConfigMap = map2;
        this.groupAdminConfigMap = map3;
    }

    public GroupChatConfig(Map map, Map map2, Map map3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("default", 32), new Pair("fan_group", 300), new Pair("campus_group", 300)}) : map, (i & 2) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("default", Integer.MAX_VALUE), new Pair("fan_group", 20), new Pair("campus_group", 5)}) : map2, (i & 4) != 0 ? 02y9.LJIIJJI(new Pair[]{new Pair("default", 5), new Pair("fan_group", 5), new Pair("campus_group", 5)}) : map3);
    }
}
