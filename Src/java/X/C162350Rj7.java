package X;

import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.BizData;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.ComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryCorrectComponentInfo;
import com.ss.android.ugc.aweme.search.arch.v2.docker.components.querycorrect.QueryDesc;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162350Rj7 {
    public static final QueryCorrectComponentInfo LIZ(SearchApiResult searchApiResult) {
        List<ComponentInfo> list;
        Object next;
        List list2;
        Object next2;
        BizData bizData;
        if (searchApiResult == null || (list = searchApiResult.components) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((ComponentInfo) next).type, "header")) {
                break;
            }
        }
        ComponentInfo componentInfo = (ComponentInfo) next;
        if (componentInfo == null || (list2 = componentInfo.components) == null) {
            return null;
        }
        Iterator it2 = list2.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next2 = null;
                break;
            }
            next2 = it2.next();
            if (Intrinsics.LJI(((ComponentInfo) next2).type, "query_correct_info")) {
                break;
            }
        }
        ComponentInfo componentInfo2 = (ComponentInfo) next2;
        if (componentInfo2 == null || (bizData = componentInfo2.bizData) == null) {
            return null;
        }
        return bizData.queryCorrectInfo;
    }

    public static final QueryDesc LIZIZ(QueryCorrectComponentInfo queryCorrectComponentInfo, String str) {
        List list;
        Object obj = null;
        if (queryCorrectComponentInfo == null || (list = queryCorrectComponentInfo.queryDescList) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(str, ((QueryDesc) next).type)) {
                obj = next;
                break;
            }
        }
        return (QueryDesc) obj;
    }
}
