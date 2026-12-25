package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0bs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CallableC182060bs6<V> implements Callable {
    public static final CallableC182060bs6<V> LL = new CallableC182060bs6<>();

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("PublishParallelDraftList@4fa0.loadAndReset$1");
        List listLIZIZ = C037104Lo.LIZ().getPublishService().LJIIJJI().LIZIZ();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = listLIZIZ.iterator();
        while (it2.hasNext()) {
            AwemeDraft awemeDraftLIZLLL = C037104Lo.LIZ().LJFF().LJI().LIZLLL(new C164410bKD(new CreativeInfo((String) it2.next(), 0, (String) null, 6, (DefaultConstructorMarker) null), true, false, false, 12));
            if (awemeDraftLIZLLL != null && System.currentTimeMillis() - awemeDraftLIZLLL.saveTime <= 86400000) {
                arrayList.add(awemeDraftLIZLLL);
            }
        }
        List listLLIIL = 03SI.LLIIL(arrayList);
        02xm.LIZIZ("PublishParallelDraftList@4fa0.loadAndReset$1");
        return listLLIIL;
    }
}
