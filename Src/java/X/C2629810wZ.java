package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingNode;
import com.ss.android.ugc.aweme.tako.ccl.model.api.ThinkingProcessInfo;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import kotlin.text.c0;

/* renamed from: X.10wZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2629810wZ {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    public static final 0pkb LIZ(String str, Message message) {
        List list;
        List list2;
        Object objPrevious;
        ThinkingProcessInfo thinkingProcessInfo;
        List list3;
        ThinkingNode thinkingNode;
        String str2;
        Integer num;
        Map map;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        String str3 = null;
        TakoPlaceholderSource takoPlaceholderSource = (takoMixFeedLJIIIZ == null || (map = takoMixFeedLJIIIZ.placeholderSources) == null) ? null : (TakoPlaceholderSource) map.get(str);
        boolean z = false;
        boolean z2 = (takoPlaceholderSource == null || (num = takoPlaceholderSource.titleCarouselStatus) == null || num.intValue() != 1) ? false : true;
        boolean z3 = 1AOr.LIZ() && 0JFa.LIZ();
        boolean z4 = !z3 ? !(z2 || 19ta.LJIIJ(message) || 19ta.LJJI(message)) : !(z2 || 19ta.LJJI(message) || (message.LIZIZ == 7));
        if (z3 && !z4) {
            z = true;
        }
        if (takoPlaceholderSource == null || (list = takoPlaceholderSource.titleCarouselList) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!c0.LJJJJJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        boolean zIsEmpty = arrayList.isEmpty();
        ArrayList arrayListLJIIL = arrayList;
        arrayListLJIIL = arrayList;
        if (zIsEmpty && z4) {
            if (takoPlaceholderSource != null && (list2 = takoPlaceholderSource.processInfo) != null) {
                ListIterator listIterator = list2.listIterator(list2.size());
                while (true) {
                    if (!listIterator.hasPrevious()) {
                        objPrevious = null;
                        break;
                    }
                    objPrevious = listIterator.previous();
                    if (((TakoProcessInfo) objPrevious).LIZ()) {
                        break;
                    }
                }
                TakoProcessInfo takoProcessInfo = (TakoProcessInfo) objPrevious;
                if (takoProcessInfo != null && (thinkingProcessInfo = takoProcessInfo.thinkingProcessInfo) != null && (list3 = thinkingProcessInfo.nodes) != null && (thinkingNode = (ThinkingNode) 03SI.LJJLJ(list3)) != null && (str2 = thinkingNode.title) != null && (true ^ c0.LJJJJJ(str2))) {
                    str3 = str2;
                }
            }
            arrayListLJIIL = 0304.LJIIL(str3);
        }
        return new 0pkb(arrayListLJIIL, z4, z);
    }

    public static final 19qk LIZIZ(String str, Message message) {
        TakoPlaceholderSource takoPlaceholderSource;
        List list;
        Object objPrevious;
        ThinkingProcessInfo thinkingProcessInfo;
        TakoProcessInfo takoProcessInfo;
        TakoMixFeed takoMixFeedLJIIIZ = message.LJIIIZ();
        if (takoMixFeedLJIIIZ == null) {
            return null;
        }
        if (str != null) {
            Map map = takoMixFeedLJIIIZ.placeholderSources;
            if (map != null && (takoPlaceholderSource = (TakoPlaceholderSource) map.get(str)) != null && (list = takoPlaceholderSource.processInfo) != null) {
            }
            return null;
        }
        list = takoMixFeedLJIIIZ.processInfo;
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                objPrevious = null;
                break;
            }
            objPrevious = listIterator.previous();
            if (((TakoProcessInfo) objPrevious).LIZ()) {
                break;
            }
        }
        TakoProcessInfo takoProcessInfo2 = (TakoProcessInfo) objPrevious;
        if (takoProcessInfo2 != null && (thinkingProcessInfo = takoProcessInfo2.thinkingProcessInfo) != null) {
            return new 19qk(message, thinkingProcessInfo, 19ta.LJIIJ(message), (str == null || !1AOr.LIZ()) && (takoProcessInfo = (TakoProcessInfo) 03SI.LJJLJ(list)) != null && (TakoProcessInfo.LIZ.contains(Integer.valueOf(takoProcessInfo.stage)) ^ true), 19xC.LIZLLL(message), str != null ? LIZ(str, message).LIZIZ : false);
        }
        return null;
    }
}
