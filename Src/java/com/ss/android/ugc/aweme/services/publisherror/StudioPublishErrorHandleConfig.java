package com.ss.android.ugc.aweme.services.publisherror;

import X.03BU;
import X.04Lo;
import X.1Xpt;
import X.C128000fM;
import X.C1HVV;
import X.C753602y4;
import android.content.Context;
import android.content.res.Resources;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.text.c0;
import kotlin.text.w;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StudioPublishErrorHandleConfig {
    public static final StudioPublishErrorHandleConfig INSTANCE = new StudioPublishErrorHandleConfig();
    public static final ConcurrentHashMap<String, Integer> i18nStringResIdCache = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, Integer> i18nPluralsResIdCache = new ConcurrentHashMap<>();

    public final String buildPublishErrorMatchKey(1Xpt r4) {
        String stage;
        if (r4 == null || (stage = r4.getStage()) == null || c0.LJJJJJ(stage)) {
            return null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(stage);
        sbLIZ.append(':');
        sbLIZ.append(r4.getOriginErrorCode());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final PublishErrorHandleModel findErrorHandle(List<PublishErrorHandleModel> list, String str, String str2, int i) {
        String lowerCase;
        Object obj = null;
        if (list.isEmpty()) {
            return null;
        }
        String lowerCase2 = str.toLowerCase(Locale.ROOT);
        for (Object obj2 : list) {
            PublishErrorHandleModel publishErrorHandleModel = (PublishErrorHandleModel) obj2;
            List<String> list2 = publishErrorHandleModel.regions;
            if (list2 != null && !list2.isEmpty()) {
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it = list2.iterator();
                    while (it.hasNext()) {
                        if (w.LJIJJ((String) it.next(), lowerCase2, true)) {
                        }
                    }
                }
            }
            List<Integer> list3 = publishErrorHandleModel.awemeTypes;
            if (list3 == null || list3.isEmpty()) {
                List<String> list4 = publishErrorHandleModel.errors;
                if (list4 == null || list4.isEmpty() || (str2 != null && (lowerCase = str2.toLowerCase(Locale.ROOT)) != null && list4.contains(lowerCase))) {
                    List<Integer> list5 = publishErrorHandleModel.retryCount;
                    if (list5 != null && list5.size() == 2) {
                        int iIntValue = ((Number) ListProtector.get(list5, 0)).intValue();
                        int iIntValue2 = ((Number) ListProtector.get(list5, 1)).intValue();
                        if (i < iIntValue || i > iIntValue2) {
                        }
                    }
                    obj = obj2;
                    break;
                }
            }
        }
        return (PublishErrorHandleModel) obj;
    }

    public final List<PublishErrorHandleModel> getPublishErrorHandleListFromAB() {
        return 03BU.LJLJLLL((Object[]) C1HVV.LIZIZ.getValue());
    }

    public final boolean isEnabled() {
        return m.LJIIIZ().LIZJ(31744, "studio_publish_error_handle_enabled", true, true);
    }

    public final String resolveI18nText(Context context, String str, Integer num) {
        Integer numPutIfAbsent;
        Integer numPutIfAbsent2;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        Resources resources = 04Lo.LIZ.getResources();
        if (num != null) {
            ConcurrentHashMap<String, Integer> concurrentHashMap = i18nPluralsResIdCache;
            Integer numValueOf = concurrentHashMap.get(str);
            if (numValueOf == null && (numPutIfAbsent2 = concurrentHashMap.putIfAbsent(str, (numValueOf = Integer.valueOf(C128000fM.l3(resources, str, "plurals", context.getPackageName()))))) != null) {
                numValueOf = numPutIfAbsent2;
            }
            Integer num2 = numValueOf;
            if (num2 == null || num2.intValue() != 0) {
                return resources.getQuantityString(num2.intValue(), num.intValue(), num);
            }
        }
        ConcurrentHashMap<String, Integer> concurrentHashMap2 = i18nStringResIdCache;
        Integer numValueOf2 = concurrentHashMap2.get(str);
        if (numValueOf2 == null && (numPutIfAbsent = concurrentHashMap2.putIfAbsent(str, (numValueOf2 = Integer.valueOf(C128000fM.l3(resources, str, "string", context.getPackageName()))))) != null) {
            numValueOf2 = numPutIfAbsent;
        }
        Integer num3 = numValueOf2;
        return (num3 == null || num3.intValue() != 0) ? context.getString(num3.intValue()) : str;
    }
}
