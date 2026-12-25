package X;

import com.ss.android.ugc.aweme.tako.ccl.model.request.ExtraRequestInfo;
import com.ss.android.ugc.aweme.tako.model.TakoEntranceRequestInfo;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.19vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2359319vv {
    public static ExtraRequestInfo LIZ(TakoEntranceRequestInfo takoEntranceRequestInfo) {
        String str = takoEntranceRequestInfo.searchCardSummary;
        String str2 = takoEntranceRequestInfo.visualSearchCardQuery;
        String str3 = takoEntranceRequestInfo.visualSearchCardAnswer;
        Map<String, Object> map = takoEntranceRequestInfo.paramsMap;
        return new ExtraRequestInfo(str, str2, str3, map != null ? new LinkedHashMap(map) : null, null, null, false, takoEntranceRequestInfo.extraContextInfo, null, null, 880, null);
    }
}
