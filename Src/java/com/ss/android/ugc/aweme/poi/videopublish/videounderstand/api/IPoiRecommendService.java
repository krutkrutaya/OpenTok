package com.ss.android.ugc.aweme.poi.videopublish.videounderstand.api;

import com.ss.android.ugc.aweme.poi.videopublish.videounderstand.data.PoiVideoUnderstandResponse;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IPoiRecommendService {
    Pair<String, PoiVideoUnderstandResponse> LIZ();

    Pair<String, PoiVideoUnderstandResponse> LIZIZ(String str);

    void removeDraftFrameUri(String str);

    void requestDraftPreprocess(String str, String str2);

    void requestVideoUnderstand(String str, Long l, String str2, String str3);

    void transferDraftFrameUri(String str, String str2);
}
