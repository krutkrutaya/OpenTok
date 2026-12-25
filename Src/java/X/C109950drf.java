package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoPlaceholderSource;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTimelineSourceItem;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoTimelineSourcePayload;
import java.util.ArrayList;
import java.util.List;
import kotlin.text.c0;

/* renamed from: X.0drf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C109950drf {
    public static final List<TakoTimelineSourceItem> LIZ(TakoPlaceholderSource takoPlaceholderSource) {
        List list;
        TakoTimelineSourcePayload takoTimelineSourcePayload;
        if (takoPlaceholderSource == null || (takoTimelineSourcePayload = takoPlaceholderSource.timeline) == null || (list = takoTimelineSourcePayload.items) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            String str = ((TakoTimelineSourceItem) obj).text;
            if (str != null && !c0.LJJJJJ(str)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
