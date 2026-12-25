package com.bytedance.android.livesdk.live.model;

import X.03EW;
import X.C0S0V;
import X.C753602y4;
import com.bytedance.android.live_settings.NormalGson;
import com.bytedance.android.livesdk.livesetting.feed.LiveDefaultRecommendReqFromSetting;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveFeedDraw {
    public static final C0S0V Companion = new C0S0V();
    public static final TypeAdapter ADAPTER = new LiveFeedDraw_OptTypeAdapter(NormalGson.singleton());

    @03EW("url")
    public String url = "";

    @03EW("settings")
    public Map<String, LiveFeedSettings> settings = new HashMap();

    public static final String conventRequestFrom(String str, String str2) {
        Companion.getClass();
        return C0S0V.LIZ(str, str2);
    }

    public static final LiveFeedDraw defaultInstance() {
        Companion.getClass();
        return new LiveFeedDraw();
    }

    public static final String getChannelId(String str) {
        Companion.getClass();
        return String.valueOf(C0S0V.LIZLLL(str).channel_id);
    }

    public static final String getChannelId(String str, String str2) {
        Companion.getClass();
        return String.valueOf(C0S0V.LJ(str, str2).channel_id);
    }

    public static final String getChannelIdOrDefault(String str, String str2, boolean z) {
        Companion.getClass();
        return C0S0V.LIZIZ(str, str2, z);
    }

    public static final String getChannelIdOrDefault(String str, boolean z) {
        Companion.getClass();
        String strValueOf = String.valueOf(C0S0V.LIZLLL(str).channel_id);
        return (Intrinsics.LJI(strValueOf, PlayableEtAttribution.NO_SOURCE_ID) && LiveDefaultRecommendReqFromSetting.INSTANCE.enableForScene(z)) ? "76" : strValueOf;
    }

    public static final String getReqFrom(String str) {
        Companion.getClass();
        return C0S0V.LIZJ(str);
    }

    public static final String getReqFrom(String str, String str2) {
        Companion.getClass();
        return C0S0V.LJ(str, str2).param;
    }

    public static final String getReqFromOrDefault(String str, String str2, boolean z) {
        Companion.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        String strLIZJ = C0S0V.LIZJ(C753602y4.LIZIZ(sbLIZ));
        return (strLIZJ.length() > 0 || !LiveDefaultRecommendReqFromSetting.INSTANCE.enableForScene(z)) ? strLIZJ : "tiktok_common_backup";
    }

    public static final String getReqFromOrDefault(String str, boolean z) {
        Companion.getClass();
        String strLIZJ = C0S0V.LIZJ(str);
        return (strLIZJ.length() > 0 || !LiveDefaultRecommendReqFromSetting.INSTANCE.enableForScene(z)) ? strLIZJ : "tiktok_common_backup";
    }

    public static final LiveFeedSettings getSettings(String str) {
        Companion.getClass();
        return C0S0V.LIZLLL(str);
    }

    public static final LiveFeedSettings getSettings(String str, String str2) {
        Companion.getClass();
        return C0S0V.LJ(str, str2);
    }

    public static final boolean hasSettings(String str) {
        Companion.getClass();
        return C0S0V.LJFF(str);
    }

    public static final boolean hasSettings(String str, String str2) {
        Companion.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return C0S0V.LJFF(C753602y4.LIZIZ(sbLIZ));
    }

    public static final boolean isEnable(String str) {
        Companion.getClass();
        return Intrinsics.LJI(C0S0V.LIZLLL(str).enable, "1");
    }

    public static final boolean isEnable(String str, String str2) {
        Companion.getClass();
        return Intrinsics.LJI(C0S0V.LJ(str, str2).enable, "1");
    }

    public static final boolean isFollow(String str, String str2) {
        Companion.getClass();
        return C0S0V.LJ(str, str2).isFollow;
    }

    public static final boolean isInnerDrawEnabled(String str, String str2, String str3, boolean z) {
        Companion.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(str2);
        return (C0S0V.LJFF(C753602y4.LIZIZ(sbLIZ)) || (str3 != null && str3.length() != 0 && C0S0V.LJFF(str3))) ? Intrinsics.LJI(C0S0V.LJ(str, str2).enable, "1") || Intrinsics.LJI(C0S0V.LIZLLL(str3).enable, "1") : LiveDefaultRecommendReqFromSetting.INSTANCE.enableForScene(z);
    }

    public final Map<String, LiveFeedSettings> getSettings() {
        return this.settings;
    }

    public final String getUrl() {
        return this.url;
    }

    public final void setSettings(Map<String, LiveFeedSettings> map) {
        this.settings = map;
    }

    public final void setUrl(String str) {
        this.url = str;
    }
}
