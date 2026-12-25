package X;

import com.ss.android.ugc.aweme.feed.ab.FeedResponseFilterRouteGroup;
import com.ss.android.ugc.aweme.feed.ab.FeedResponseFilterRoutingConfig;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.07n9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C355107n9 extends C02zD implements Function0<LinkedHashMap<String, Integer>> {
    public C355107n9() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final LinkedHashMap<String, Integer> invoke() {
        LinkedHashMap<String, Integer> linkedHashMap = new LinkedHashMap<>();
        for (FeedResponseFilterRouteGroup feedResponseFilterRouteGroup : ((FeedResponseFilterRoutingConfig) C354907n7.LIZIZ.getValue()).groups) {
            int i = feedResponseFilterRouteGroup.route != 1 ? 0 : 1;
            Iterator it = feedResponseFilterRouteGroup.diffTypes.iterator();
            while (it.hasNext()) {
                linkedHashMap.put(c0.LJLJJI((String) it.next()).toString().toLowerCase(Locale.ROOT), Integer.valueOf(i));
            }
        }
        return linkedHashMap;
    }
}
