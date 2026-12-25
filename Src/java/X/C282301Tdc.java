package X;

import com.ss.android.ugc.tiktok.tuc.model.TUCEventData;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1Tdc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282301Tdc {
    public static final TUCEventData LIZ(TUCEventData tUCEventData, Map<String, String> map) {
        return tUCEventData.copy(tUCEventData.type, tUCEventData.eventName, tUCEventData.extra, new LinkedHashMap(map));
    }
}
