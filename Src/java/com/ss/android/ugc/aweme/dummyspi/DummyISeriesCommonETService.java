package com.ss.android.ugc.aweme.dummyspi;

import X.02y9;
import X.0Svk;
import X.C0krQ;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.service.ISeriesCommonETService;
import java.util.Map;
import kotlin.Pair;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DummyISeriesCommonETService implements ISeriesCommonETService {
    public final <T> T appendPaidContentFcpComponentParam(Aweme aweme, T t) {
        return t;
    }

    public final <T> T appendPaidContentParam(Aweme aweme, T t) {
        return t;
    }

    public final <T> T appendPaidContentParamForPlayFinish(Aweme aweme, T t) {
        return t;
    }

    public final <T> T appendPaidContentParamForPlayTime(Aweme aweme, T t) {
        return t;
    }

    public final <T> T appendPaidContentParamForVideoPlay(Aweme aweme, T t) {
        return t;
    }

    public final Map<String, Object> appendPaidContentParamForVideoRequest(Aweme aweme, String str) {
        return 02y9.LJII();
    }

    public final <T> T appendSeriesInnerFeedMobParam(Aweme aweme, T t) {
        return t;
    }

    public final C0krQ getCurrentContext() {
        return null;
    }

    public final Pair<String, String> getDramaDNUVideoLoginContext() {
        return null;
    }

    public final String getInnerFeedDramaTrafficSourceType() {
        return null;
    }

    public final Map<String, String> getPaidContentInnerFeedSourceParam(Aweme aweme) {
        return null;
    }

    public final 0Svk getPlayVideoType() {
        return 0Svk.DEFAULT;
    }

    public final String getSeriesEnterEntrance() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String getSeriesEnterEntrance(String str, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, String str2) {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String getSeriesVideoType(Aweme aweme) {
        return null;
    }

    public final void monitorEvent(String str, JSONObject jSONObject, JSONObject jSONObject2, JSONObject jSONObject3) {
    }

    public final void onOuterFeedVideoSelected(Aweme aweme, String str) {
    }

    public final void pushSeriesContext(C0krQ c0krQ) {
    }

    public final void removeSeriesContext(String str) {
    }

    public final void setCommonETParams(C0krQ c0krQ) {
    }

    public final void setDramaTabETParam(Map<String, String> map) {
    }
}
