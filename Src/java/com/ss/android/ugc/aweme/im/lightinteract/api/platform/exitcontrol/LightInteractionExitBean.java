package com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol;

import X.03EW;
import X.C07650GHk;
import java.io.Serializable;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LightInteractionExitBean implements Serializable {
    public static final C07650GHk Companion = new Object() { // from class: X.0GHk
    };

    @03EW("enter_chat_time_second")
    public final Long enterChatTimeSecond;

    @03EW("exit_label_map")
    public final Map<String, Map<String, Long>> exitLabelMap;

    @03EW("key")
    public final String key;

    @03EW("latest_message_create_time")
    public final Long latestMessageCreateTime;

    @03EW("update_timing_ms")
    public final Long updateTimingMs;

    public LightInteractionExitBean() {
        this("", null, null, null, new LinkedHashMap());
    }

    public LightInteractionExitBean(String str, Long l, Long l2, Long l3, Map<String, Map<String, Long>> map) {
        this.key = str;
        this.updateTimingMs = l;
        this.enterChatTimeSecond = l2;
        this.latestMessageCreateTime = l3;
        this.exitLabelMap = map;
    }

    public final LightInteractionExitBean copy(String str, Long l, Long l2, Long l3, Map<String, Map<String, Long>> map) {
        return new LightInteractionExitBean(str, l, l2, l3, map);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LightInteractionExitBean)) {
            return false;
        }
        LightInteractionExitBean lightInteractionExitBean = (LightInteractionExitBean) obj;
        return Intrinsics.LJI(this.key, lightInteractionExitBean.key) && Intrinsics.LJI(this.updateTimingMs, lightInteractionExitBean.updateTimingMs) && Intrinsics.LJI(this.enterChatTimeSecond, lightInteractionExitBean.enterChatTimeSecond) && Intrinsics.LJI(this.latestMessageCreateTime, lightInteractionExitBean.latestMessageCreateTime) && Intrinsics.LJI(this.exitLabelMap, lightInteractionExitBean.exitLabelMap);
    }

    public int hashCode() {
        int iHashCode = this.key.hashCode() * 31;
        Long l = this.updateTimingMs;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.enterChatTimeSecond;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.latestMessageCreateTime;
        return ((iHashCode3 + (l3 != null ? l3.hashCode() : 0)) * 31) + this.exitLabelMap.hashCode();
    }
}
