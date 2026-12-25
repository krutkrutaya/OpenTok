package com.ss.ugc.effectplatform.model.net;

import X.02y4;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.io.Serializable;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class TopEffectsData implements Serializable {
    public List<? extends Effect> effects;
    public Map<String, TopEffectPostInfo> post_info_map;
    public List<String> url_prefix;
    public String version;
    public Map<String, ? extends Object> video_map;

    public TopEffectsData() {
        this(null, null, null, null, null);
    }

    public TopEffectsData(String str, List<? extends Effect> list, Map<String, TopEffectPostInfo> map, Map<String, ? extends Object> map2, List<String> list2) {
        this.version = str;
        this.effects = list;
        this.post_info_map = map;
        this.video_map = map2;
        this.url_prefix = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TopEffectsData)) {
            return false;
        }
        TopEffectsData topEffectsData = (TopEffectsData) obj;
        return Intrinsics.LJI(this.version, topEffectsData.version) && Intrinsics.LJI(this.effects, topEffectsData.effects) && Intrinsics.LJI(this.post_info_map, topEffectsData.post_info_map) && Intrinsics.LJI(this.video_map, topEffectsData.video_map) && Intrinsics.LJI(this.url_prefix, topEffectsData.url_prefix);
    }

    public int hashCode() {
        String str = this.version;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        List<? extends Effect> list = this.effects;
        int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
        Map<String, TopEffectPostInfo> map = this.post_info_map;
        int iHashCode3 = (iHashCode2 + (map == null ? 0 : map.hashCode())) * 31;
        Map<String, ? extends Object> map2 = this.video_map;
        int iHashCode4 = (iHashCode3 + (map2 == null ? 0 : map2.hashCode())) * 31;
        List<String> list2 = this.url_prefix;
        return iHashCode4 + (list2 != null ? list2.hashCode() : 0);
    }

    public final void setEffects(List<? extends Effect> list) {
        this.effects = list;
    }

    public final void setPost_info_map(Map<String, TopEffectPostInfo> map) {
        this.post_info_map = map;
    }

    public final void setUrl_prefix(List<String> list) {
        this.url_prefix = list;
    }

    public final void setVersion(String str) {
        this.version = str;
    }

    public final void setVideo_map(Map<String, ? extends Object> map) {
        this.video_map = map;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TopEffectsData(version=");
        sbLIZ.append(this.version);
        sbLIZ.append(", effects=");
        sbLIZ.append(this.effects);
        sbLIZ.append(", post_info_map=");
        sbLIZ.append(this.post_info_map);
        sbLIZ.append(", video_map=");
        sbLIZ.append(this.video_map);
        sbLIZ.append(", url_prefix=");
        sbLIZ.append(this.url_prefix);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
