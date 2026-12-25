package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.k;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MapPoiCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentBrowserSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentOauthConnectIntro;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAgentOauthSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoAnyCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCommentOpinionSummary;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoGenImageSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoInformationForm;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoKeyframePayload;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoLoadingCard;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMultiModalInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTaskCardData;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTimelineSourcePayload;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoUgcCommentPayload;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TravelPlanCard;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10n2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2570710n2 {
    public static final boolean LIZ(Map<String, TakoPlaceholderSource> map, Map<String, TakoPlaceholderSource> map2) {
        if (map == map2) {
            return true;
        }
        if (map == null || map2 == null || map.size() != map2.size()) {
            return false;
        }
        for (Map.Entry<String, TakoPlaceholderSource> entry : map.entrySet()) {
            String key = entry.getKey();
            TakoPlaceholderSource value = entry.getValue();
            TakoPlaceholderSource takoPlaceholderSource = map2.get(key);
            if (takoPlaceholderSource == null || !Intrinsics.LJI(value.sourceType, takoPlaceholderSource.sourceType) || !Intrinsics.LJI(value.sourceStyle, takoPlaceholderSource.sourceStyle) || !Intrinsics.LJI(value.LIZIZ, takoPlaceholderSource.LIZIZ)) {
                return false;
            }
            List list = value.itemList;
            List list2 = takoPlaceholderSource.itemList;
            if ((list != null ? list.size() : 0) != (list2 != null ? list2.size() : 0)) {
                return false;
            }
            if (list != null && list2 != null) {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    if (!Intrinsics.LJI(((TakoVideoItem) ListProtector.get(list, i)).awemeId, ((TakoVideoItem) ListProtector.get(list2, i)).awemeId)) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public static final boolean LIZIZ(Map<String, TakoPlaceholderSource> map, Map<String, TakoPlaceholderSource> map2) {
        if (map == map2) {
            return true;
        }
        boolean z = map == null || map.isEmpty();
        boolean z2 = map2 == null || map2.isEmpty();
        if (z) {
            if (z2) {
                return true;
            }
        } else if (!z2 && map != null && map2 != null && map.size() == map2.size()) {
            for (Map.Entry<String, TakoPlaceholderSource> entry : map.entrySet()) {
                if (map2.get(entry.getKey()) != entry.getValue()) {
                    return false;
                }
            }
            return true;
        }
        return false;
    }

    public static final List<C2570810n3> LIZJ(List<C2570810n3> list, Map<String, TakoPlaceholderSource> map) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C2570810n3 c2570810n3 : list) {
            InterfaceC2575010nj interfaceC2575010nj = c2570810n3.LIZ;
            TakoPlaceholderSource takoPlaceholderSource = c2570810n3.LIZIZ;
            arrayList.add(new C2570810n3(interfaceC2575010nj, map.get(takoPlaceholderSource != null ? takoPlaceholderSource.id : null), c2570810n3.LIZJ, c2570810n3.LIZLLL));
        }
        return arrayList;
    }

    public static final Map<String, TakoPlaceholderSource> LIZLLL(Map<String, TakoPlaceholderSource> map) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(02y8.LIZLLL(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            String str = (String) entry.getKey();
            TakoPlaceholderSource takoPlaceholderSource = (TakoPlaceholderSource) entry.getValue();
            Integer num = takoPlaceholderSource.sourceType;
            Integer num2 = takoPlaceholderSource.sourceStyle;
            List list = takoPlaceholderSource.itemList;
            linkedHashMap.put(key, new TakoPlaceholderSource(str, (List) null, (Integer) null, (List) null, (Integer) null, num, list != null ? 03SI.LLIIL(list) : null, (List) null, (List) null, (List) null, (List) null, (TakoMultiModalInfo) null, (Boolean) null, (String) null, (List) null, (TakoAnyCard) null, (TakoTaskCardData) null, (TakoInformationForm) null, (MapPoiCard) null, (List) null, (TravelPlanCard) null, (TakoTaskCardData) null, (TakoUgcCommentPayload) null, (TakoCommentOpinionSummary) null, (TakoKeyframePayload) null, (TakoTimelineSourcePayload) null, num2, (k) null, (k) null, (k) null, (String) null, (Boolean) null, (Boolean) null, (String) null, (TakoAgentBrowserSource) null, (TakoGenImageSource) null, (List) null, (TakoAgentOauthSource) null, (TakoLoadingCard) null, (Integer) null, (Integer) null, (Integer) null, (String) null, (String) null, (String) null, (Integer) null, (TakoAgentOauthConnectIntro) null, (0MYJ) null, takoPlaceholderSource.LIZIZ, -67108962, 65535, (DefaultConstructorMarker) null));
        }
        return linkedHashMap;
    }
}
