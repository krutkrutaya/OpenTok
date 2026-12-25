package X;

import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Ah3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C250751Ah3 extends 02zD implements Function1<0PvQ, Unit> {
    public final /* synthetic */ Function1 LL;
    public final /* synthetic */ List LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C250751Ah3(Function1 function1, List list) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = list;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ConcurrentHashMap<String, Object> concurrentHashMap;
        Object obj2;
        Function1 function1;
        0PvQ r4 = (0PvQ) obj;
        09ge r0 = r4.LIZ.LJIIIZ;
        r4.LJFF();
        String str = r4.LJIIIZ;
        C250781Ah6 c250781Ah6 = (C250781Ah6) r0.LIZ.get(02zz.LIZ(SearchMixFeed.class));
        if (c250781Ah6 != null && (concurrentHashMap = c250781Ah6.LIZ) != null && (obj2 = concurrentHashMap.get(str)) != null && ((function1 = this.LL) == null || ((Boolean) function1.invoke(r4)).booleanValue())) {
            this.LLJJIJI.add(obj2);
        }
        return Unit.LIZ;
    }
}
