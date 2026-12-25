package com.ss.android.ugc.aweme.im.common.setting;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class StreakPetResourceConfig {

    @03EW("cold_start_resource_description")
    public final List<StreakPetResourceDescription> coldStartResourceDescriptionList;

    @03EW("enter_chat_page_resource_description")
    public final List<StreakPetResourceDescription> enterChatPageResourceDescriptionList;

    @03EW("streak_group_pet_resource_description")
    public final Map<String, StreakPetResourceDescription> streakGroupPetResourceDescriptionMap;

    @03EW("streak_pet_resource_description")
    public final Map<String, StreakPetResourceDescription> streakPetResourceDescriptionMap;

    public StreakPetResourceConfig() {
        this(null, null, null, null, 15, null);
    }

    public StreakPetResourceConfig(List<StreakPetResourceDescription> list, List<StreakPetResourceDescription> list2, Map<String, StreakPetResourceDescription> map, Map<String, StreakPetResourceDescription> map2) {
        this.coldStartResourceDescriptionList = list;
        this.enterChatPageResourceDescriptionList = list2;
        this.streakPetResourceDescriptionMap = map;
        this.streakGroupPetResourceDescriptionMap = map2;
    }

    public StreakPetResourceConfig(List list, List list2, Map map, Map map2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? 03FD.INSTANCE : list, (i & 2) != 0 ? 03FD.INSTANCE : list2, (i & 4) != 0 ? 02y9.LJII() : map, (i & 8) != 0 ? 02y9.LJII() : map2);
    }
}
